package X;

import android.content.Context;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06750Xg implements InterfaceC06860Ye {
    public InterfaceC12260mR A02;
    public final String A03;
    public final Context A04;
    public final InterfaceC11490jZ A05;
    public final C0C9 A06;
    public final String A07;
    public final boolean A09;
    public final HashMap A08 = AnonymousClass001.A14();
    public int A00 = (int) (System.currentTimeMillis() / 86400000);
    public long A01 = SystemClock.elapsedRealtime();

    private void A00() {
        HashMap hashMap;
        if (this.A09) {
            HashMap hashMap2 = this.A08;
            synchronized (hashMap2) {
                hashMap = new HashMap(hashMap2);
                hashMap2.clear();
            }
            if (hashMap.isEmpty()) {
                return;
            }
            A01();
            InterfaceC13040nt Aqb = this.A02.Aqb();
            Iterator A17 = AnonymousClass001.A17(hashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Aqb.FzA(AnonymousClass001.A0r(A1B), this.A02.getLong(AnonymousClass001.A0r(A1B), 0L) + AnonymousClass001.A04(A1B.getValue()));
            }
            Aqb.commit();
            this.A01 = SystemClock.elapsedRealtime();
        }
    }

    private synchronized void A01() {
        if (this.A02 == null) {
            C0C8 c0c8 = (C0C8) AbstractC02310Bv.A00;
            Context context = this.A04;
            context.getApplicationContext();
            this.A02 = c0c8.A02().A01(context.getApplicationContext(), C0PJ.A11("rti.mqtt.counter.", this.A07, ".", this.A03));
        }
    }

    public AbstractC06750Xg(Context context, InterfaceC11490jZ interfaceC11490jZ, C0C9 c0c9, String str, String str2, boolean z) {
        this.A04 = context;
        this.A07 = str;
        this.A06 = c0c9;
        this.A05 = interfaceC11490jZ;
        this.A03 = str2;
        this.A09 = z;
    }

    public JSONObject A02(boolean z) {
        int indexOf;
        A01();
        JSONObject A1C = AnonymousClass001.A1C();
        int currentTimeMillis = (int) (System.currentTimeMillis() / 86400000);
        java.util.Map all = this.A02.getAll();
        InterfaceC13040nt Aqb = this.A02.Aqb();
        Iterator A19 = AnonymousClass001.A19(all);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            int i = 0;
            if (A0r != null && (indexOf = A0r.indexOf(".")) > 0) {
                try {
                    i = Integer.parseInt(A0r.substring(0, indexOf));
                } catch (NumberFormatException e) {
                    AbstractC15760sp.A03("RTOneDayStats", "Failed to parse date from preference key", e);
                }
            }
            if (i <= currentTimeMillis && i + 3 >= currentTimeMillis) {
                if (z) {
                    A1C.putOpt(AnonymousClass001.A0r(A1B), A1B.getValue());
                } else if (i != currentTimeMillis) {
                    A1C.putOpt(AnonymousClass001.A0r(A1B), A1B.getValue());
                }
            }
            Aqb.G4r(AnonymousClass001.A0r(A1B));
        }
        Aqb.commit();
        if (A1C.length() == 0) {
            return null;
        }
        if (!z) {
            return A1C;
        }
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("period_ms", System.currentTimeMillis() % 86400000);
        A1C2.put("data", A1C);
        return A1C2;
    }

    public void A03(String[] strArr, long j) {
        int currentTimeMillis = (int) (System.currentTimeMillis() / 86400000);
        if (this.A00 != currentTimeMillis) {
            this.A00 = currentTimeMillis;
            A00();
        }
        StringBuilder A0w = AnonymousClass001.A0w(String.valueOf(currentTimeMillis));
        for (String str : strArr) {
            A0w.append(".");
            A0w.append(str);
        }
        String obj = A0w.toString();
        HashMap hashMap = this.A08;
        synchronized (hashMap) {
            Long l = (Long) hashMap.get(obj);
            if (l == null) {
                l = 0L;
            }
            hashMap.put(obj, Long.valueOf(l.longValue() + j));
        }
        if (SystemClock.elapsedRealtime() - this.A01 > 3600000) {
            A00();
        }
    }
}
