package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes13.dex */
public final class YQ5 implements Runnable {
    public static final String __redex_internal_original_name = "QuickSnapClassPreloader$schedule$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C67619Wu5 A01;
    public final /* synthetic */ C67778Wwo A02;
    public final /* synthetic */ XGH A03;
    public final /* synthetic */ XW8 A04;
    public final /* synthetic */ boolean A05;

    public YQ5(C67619Wu5 c67619Wu5, C67778Wwo c67778Wwo, XGH xgh, XW8 xw8, int i, boolean z) {
        this.A04 = xw8;
        this.A00 = i;
        this.A03 = xgh;
        this.A02 = c67778Wwo;
        this.A01 = c67619Wu5;
        this.A05 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XW8 xw8 = this.A04;
        int i = this.A00;
        XGH xgh = this.A03;
        C67778Wwo c67778Wwo = this.A02;
        C67619Wu5 c67619Wu5 = this.A01;
        boolean z = this.A05;
        synchronized (xw8) {
            if (xgh.A00 == c67778Wwo && !c67778Wwo.A09 && !c67778Wwo.A07 && !((FbUserSessionImpl) xw8.A00).A03) {
                xgh.A02 = null;
                if (xgh.A03.isEmpty()) {
                    c67778Wwo.A08 = false;
                    c67778Wwo.A06 = "dwell_cancelled";
                } else if (z) {
                    XW8.A01(c67619Wu5, c67778Wwo, xw8, i);
                } else {
                    XW8.A00(c67619Wu5, c67778Wwo, xw8);
                }
            }
        }
    }
}
