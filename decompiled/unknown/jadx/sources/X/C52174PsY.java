package X;

/* renamed from: X.PsY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52174PsY {
    public final AnonymousClass050 A00 = new AnonymousClass050();

    public static final synchronized RBZ A00(C52174PsY c52174PsY, String str) {
        RBZ rbz;
        synchronized (c52174PsY) {
            AnonymousClass050 anonymousClass050 = c52174PsY.A00;
            rbz = (RBZ) anonymousClass050.get(str);
            if (rbz == null) {
                C51903Pnm c51903Pnm = new C51903Pnm();
                C42082Ev c42082Ev = new C42082Ev(null, c51903Pnm.A01);
                c42082Ev.A05(false);
                rbz = new RBZ(c42082Ev, c51903Pnm);
                anonymousClass050.put(str, rbz);
            }
        }
        return rbz;
    }

    public final void A01(String str, boolean z) {
        C65054Vlt.A13(str);
        A00(this, str).A00.A05(z);
    }
}
