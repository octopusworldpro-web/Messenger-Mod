package X;

import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes8.dex */
public final class JAA {
    public static final android.net.Uri A08;
    public volatile Handler A05;
    public volatile boolean A06;
    public volatile boolean A07;
    public final C13Y A00 = C57762wR.A00(17915);
    public final C13Y A01 = C57742wP.A02(18133);
    public final Object A03 = new Object();
    public final AtomicInteger A04 = new AtomicInteger();
    public final InterfaceC14450qY A02 = new C99221hz3(this, 2);

    static {
        android.net.Uri build = new Uri.Builder().scheme("content").authority("androidx.car.app.connection").build();
        C65054Vlt.A0r(build);
        A08 = build;
    }

    public static final void A00(JAA jaa) {
        synchronized (jaa.A03) {
            if (!jaa.A07) {
                try {
                    Handler handler = jaa.A05;
                    if (handler == null) {
                        handler = ((C59012yd) AbstractC213519w.A0l(jaa.A01)).A00(EnumC58362xS.A06, "CarConnectionReceiver");
                        jaa.A05 = handler;
                    }
                    C0BB.A00();
                    C0BB.A02(AbstractC06760Xh.A00(), handler, new C0CM(jaa.A02));
                    AtomicInteger atomicInteger = jaa.A04;
                    int i = atomicInteger.get();
                    boolean A01 = A01();
                    if (atomicInteger.get() == i) {
                        jaa.A06 = A01;
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0O("CarConnectionObserver", e, "Failed to register for car connection changes");
                }
                jaa.A07 = true;
            }
        }
    }

    public static final boolean A01() {
        boolean z;
        try {
            Cursor A01 = C0Ac.A01(AbstractC06760Xh.A00().getContentResolver(), A08, null, null, new String[]{"CarConnectionState"}, null, 1492423178);
            if (A01 == null) {
                return false;
            }
            try {
                int columnIndex = A01.getColumnIndex("CarConnectionState");
                if (columnIndex >= 0 && A01.moveToFirst()) {
                    int i = A01.getInt(columnIndex);
                    z = true;
                    if (i != 2) {
                        if (i == 1) {
                        }
                    }
                    A01.close();
                    return z;
                }
                z = false;
                A01.close();
                return z;
            } finally {
            }
        } catch (RuntimeException e) {
            C15700sj.A0O("CarConnectionObserver", e, "Failed to read car connection state");
            return false;
        }
    }
}
