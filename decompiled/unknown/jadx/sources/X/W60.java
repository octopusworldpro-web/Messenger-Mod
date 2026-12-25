package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes13.dex */
public final class W60 {
    public final int A00;
    public final int A01;
    public final AtomicBoolean A02 = C5NA.A16();
    public final C65451Vsp A03;
    public final C181728wo A04;

    public W60(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        C181728wo A00 = C181728wo.A01.A00();
        this.A04 = A00;
        C65451Vsp c65451Vsp = new C65451Vsp(this);
        this.A03 = c65451Vsp;
        java.util.Set set = A00.A00;
        synchronized (set) {
            set.add(c65451Vsp);
        }
    }

    public static final void A00(W60 w60) {
        if (AbstractC213619x.A1Z(w60.A02)) {
            C181728wo c181728wo = w60.A04;
            C65451Vsp c65451Vsp = w60.A03;
            C65054Vlt.A17(c65451Vsp, 0);
            java.util.Set set = c181728wo.A00;
            synchronized (set) {
                set.remove(c65451Vsp);
            }
        }
    }
}
