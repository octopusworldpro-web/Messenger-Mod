package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.0zE, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0zE {
    public static final ExecutorC19360yt A07 = ExecutorC19360yt.A00();
    public final InterfaceC12260mR A02;
    public final int A04;
    public final C0C9 A05;
    public final boolean A06;
    public final LinkedHashSet A03 = new LinkedHashSet();
    public AtomicLong A00 = new AtomicLong(86400000);
    public AtomicLong A01 = new AtomicLong(300000);

    public synchronized AbstractC15030ra A03(String str) {
        AbstractC15030ra A00;
        A00 = A00(str);
        this.A03.remove(str);
        InterfaceC13040nt Aqb = this.A02.Aqb();
        Aqb.G4r(str);
        A02(Aqb, this);
        return A00;
    }

    public synchronized void A04() {
        LinkedHashSet linkedHashSet = this.A03;
        if (linkedHashSet.size() > this.A04) {
            Iterator it = linkedHashSet.iterator();
            if (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                it.remove();
                A00(A0p);
                InterfaceC13040nt Aqb = this.A02.Aqb();
                Aqb.G4r(A0p);
                A02(Aqb, this);
            }
        }
    }

    public synchronized void A05(Intent intent, AbstractC15030ra abstractC15030ra, AbstractC15030ra abstractC15030ra2, AbstractC15030ra abstractC15030ra3, AbstractC15030ra abstractC15030ra4, String str, String str2, String str3, String str4) {
        String str5 = str2;
        if (str2.isEmpty()) {
            str5 = str;
        }
        intent.getPackage();
        InterfaceC12260mR interfaceC12260mR = this.A02;
        if (!interfaceC12260mR.contains(str5)) {
            long currentTimeMillis = System.currentTimeMillis();
            C0zF c0zF = new C0zF();
            c0zF.A02 = intent;
            c0zF.A0A = str;
            c0zF.A0B = str2;
            c0zF.A05 = abstractC15030ra;
            c0zF.A04 = abstractC15030ra2;
            c0zF.A09 = str3;
            c0zF.A0C = str4;
            c0zF.A06 = abstractC15030ra3;
            c0zF.A07 = abstractC15030ra4;
            AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
            c0zF.A08 = anonymousClass090;
            c0zF.A03 = anonymousClass090;
            c0zF.A01 = currentTimeMillis;
            c0zF.A00 = currentTimeMillis;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String A01 = c0zF.A01();
            if (!TextUtils.isEmpty(A01)) {
                InterfaceC13040nt Aqb = interfaceC12260mR.Aqb();
                Aqb.FzF(str5, A01);
                A02(Aqb, this);
            }
            this.A03.add(str5);
        }
    }

    public synchronized void A06(List list, List list2) {
        list.clear();
        list2.clear();
        InterfaceC12260mR interfaceC12260mR = this.A02;
        java.util.Map all = interfaceC12260mR.getAll();
        InterfaceC13040nt Aqb = interfaceC12260mR.Aqb();
        if (System.currentTimeMillis() >= interfaceC12260mR.getLong("key_next_min_retry_ts", 0L)) {
            Iterator A19 = AnonymousClass001.A19(all);
            Long l = null;
            boolean z = false;
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (!AnonymousClass001.A0r(A1B).equals("key_next_min_retry_ts") && !AnonymousClass001.A0r(A1B).equals("key_storage_size_limited_flag")) {
                    C0zF A00 = C0zF.A00(A1B.getValue());
                    if (A00 != null) {
                        if (A00.A01 + this.A00.get() < System.currentTimeMillis() || A00.A01 > System.currentTimeMillis()) {
                            String A0r = AnonymousClass001.A0r(A1B);
                            String str = A00.A0B;
                            if (str.isEmpty()) {
                                str = A00.A0A;
                            }
                            A00.A02.getPackage();
                            if (A0r.equals(str)) {
                                list2.add(A00);
                            }
                        } else {
                            long j = A00.A00;
                            AtomicLong atomicLong = this.A01;
                            long j2 = j + atomicLong.get();
                            if (j2 <= System.currentTimeMillis()) {
                                long currentTimeMillis = System.currentTimeMillis();
                                A00.A00 = currentTimeMillis;
                                j2 = currentTimeMillis + atomicLong.get();
                                list.add(A00);
                                String str2 = A00.A0B;
                                if (str2.isEmpty()) {
                                    str2 = A00.A0A;
                                }
                                A00.A02.getPackage();
                                String A01 = A00.A01();
                                if (!TextUtils.isEmpty(A01)) {
                                    Aqb.FzF(str2, A01);
                                    z = true;
                                }
                            }
                            l = l == null ? Long.valueOf(j2) : Long.valueOf(Math.min(l.longValue(), j2));
                        }
                    }
                    this.A03.remove(A1B.getKey());
                    Aqb.G4r(AnonymousClass001.A0r(A1B));
                    z = true;
                }
            }
            if (l != null) {
                Aqb.FzA("key_next_min_retry_ts", l.longValue());
            } else if (z) {
            }
            A02(Aqb, this);
        }
    }

    private AbstractC15030ra A00(String str) {
        AbstractC15030ra abstractC15030ra;
        String str2;
        String str3;
        String str4;
        String str5;
        long j;
        AbstractC15030ra abstractC15030ra2 = AnonymousClass090.A00;
        AbstractC15030ra abstractC15030ra3 = abstractC15030ra2;
        String str6 = "";
        try {
            String string = this.A02.getString(str, "");
            if (TextUtils.isEmpty(string)) {
                return abstractC15030ra2;
            }
            C0zF A00 = C0zF.A00(string);
            if (A00 != null) {
                j = System.currentTimeMillis() - A00.A01;
                abstractC15030ra2 = A00.A05;
                abstractC15030ra3 = A00.A04;
                str2 = A00.A09;
                str3 = A00.A0C;
                abstractC15030ra = A00.A06;
                str4 = A00.A0A;
                str5 = A00.A0B;
                Intent intent = A00.A02;
                if (intent.getPackage() != null) {
                    str6 = intent.getPackage();
                }
            } else {
                abstractC15030ra = abstractC15030ra2;
                str2 = "";
                str3 = "";
                str4 = "";
                str5 = "";
                j = -1;
            }
            C15260rx c15260rx = new C15260rx();
            c15260rx.A00 = j;
            c15260rx.A01 = abstractC15030ra2;
            c15260rx.A03 = abstractC15030ra3;
            c15260rx.A04 = str2;
            c15260rx.A08 = str3;
            c15260rx.A02 = abstractC15030ra;
            c15260rx.A07 = str4;
            c15260rx.A06 = str5;
            c15260rx.A05 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C14640qu(c15260rx);
        } catch (ClassCastException e) {
            C15700sj.A0Q("NotificationDeliveryStorePreferences", e, "fail to read notif storeKey %s", str);
            return abstractC15030ra2;
        }
    }

    public static C0zF A01(C0zE c0zE, String str, String str2) {
        if (c0zE.A03.contains(str)) {
            try {
                String string = c0zE.A02.getString(str, "");
                if (!TextUtils.isEmpty(string)) {
                    return C0zF.A00(string);
                }
            } catch (ClassCastException e) {
                C15700sj.A0Q("NotificationDeliveryStorePreferences", e, str2, str);
                return null;
            }
        }
        return null;
    }

    public static void A02(final InterfaceC13040nt interfaceC13040nt, final C0zE c0zE) {
        if (c0zE.A06) {
            A07.execute(new Runnable() { // from class: X.0zG
                public static final String __redex_internal_original_name = "NotificationDeliveryStorePreferences$1";

                @Override // java.lang.Runnable
                public void run() {
                    InterfaceC13040nt.this.commit();
                }
            });
        } else {
            interfaceC13040nt.commit();
        }
    }

    public C0zE(Context context, C0C5 c0c5, C0C9 c0c9, C0zC c0zC, String str, boolean z) {
        String A11 = C0PJ.A11("rti.mqtt.", "fbns_notification_store", "_", str);
        String str2 = c0zC.A01;
        InterfaceC12260mR A01 = c0c5.A01(context, "default".equals(str2) ? A11 : C0PJ.A0q(A11, "_", str2));
        this.A02 = A01;
        this.A05 = c0c9;
        this.A06 = z;
        this.A04 = c0zC.A00;
        boolean z2 = false;
        if (!A01.getBoolean("key_storage_size_limited_flag", false)) {
            InterfaceC13040nt Aqb = A01.Aqb();
            Aqb.Ac0();
            A02(Aqb, this);
            InterfaceC13040nt Aqb2 = A01.Aqb();
            Aqb2.Fyx("key_storage_size_limited_flag", true);
            A02(Aqb2, this);
            return;
        }
        java.util.Map all = A01.getAll();
        ArrayList A112 = AnonymousClass001.A11();
        InterfaceC13040nt Aqb3 = A01.Aqb();
        Iterator A19 = AnonymousClass001.A19(all);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (!AnonymousClass001.A0r(A1B).equals("key_next_min_retry_ts") && !AnonymousClass001.A0r(A1B).equals("key_storage_size_limited_flag")) {
                C0zF A00 = C0zF.A00(A1B.getValue());
                if (A00 == null) {
                    Aqb3.G4r(AnonymousClass001.A0r(A1B));
                    z2 = true;
                } else {
                    A112.add(new AbstractMap.SimpleEntry(A1B.getKey(), Long.valueOf(A00.A01)));
                }
            }
        }
        if (z2) {
            A02(Aqb3, this);
        }
        Collections.sort(A112, new AnonymousClass195(5));
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            this.A03.add(AnonymousClass001.A1B(it).getKey());
        }
    }
}
