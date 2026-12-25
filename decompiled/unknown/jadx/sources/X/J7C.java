package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J7C {
    public final C63773Jq A00;
    public final InterfaceC14330qM A01;

    public J7C(C146247Ut c146247Ut, InterfaceC14330qM interfaceC14330qM) {
        this.A01 = interfaceC14330qM;
        C63773Jq c63773Jq = new C63773Jq(c146247Ut.A00.A00("Pages"), 128, Integer.MAX_VALUE);
        c146247Ut.A01.G2g(c63773Jq);
        this.A00 = c63773Jq;
    }

    public static final synchronized void A00(J7C j7c, Object obj, Object obj2, long j) {
        synchronized (j7c) {
            C63773Jq c63773Jq = j7c.A00;
            C36656Imu c36656Imu = new C36656Imu();
            c36656Imu.A01 = obj2;
            c36656Imu.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c63773Jq.A06(obj, c36656Imu);
        }
    }

    public final synchronized Object A01(Object obj, long j) {
        C63773Jq c63773Jq = this.A00;
        C36656Imu c36656Imu = (C36656Imu) c63773Jq.A05(obj);
        if (c36656Imu != null) {
            if (c36656Imu.A00 > j) {
                return c36656Imu.A01;
            }
            synchronized (c63773Jq) {
                Object remove = c63773Jq.A07.remove(obj);
                if (remove != null) {
                    int A00 = c63773Jq.A01 - C63773Jq.A00(c63773Jq, obj, remove);
                    c63773Jq.A01 = A00;
                    C63773Jq.A02(c63773Jq, A00);
                }
            }
        }
        return null;
    }
}
