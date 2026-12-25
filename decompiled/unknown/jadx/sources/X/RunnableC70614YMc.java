package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.YMc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70614YMc implements Runnable {
    public static final String __redex_internal_original_name = "QuickSnapClassPreloader$submitViaCpc$1";
    public final /* synthetic */ C67619Wu5 A00;
    public final /* synthetic */ C67778Wwo A01;
    public final /* synthetic */ XW8 A02;

    public RunnableC70614YMc(C67619Wu5 c67619Wu5, C67778Wwo c67778Wwo, XW8 xw8) {
        this.A01 = c67778Wwo;
        this.A02 = xw8;
        this.A00 = c67619Wu5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C67778Wwo c67778Wwo = this.A01;
        if (!c67778Wwo.A07) {
            XW8 xw8 = this.A02;
            if (!((FbUserSessionImpl) xw8.A00).A03) {
                XW8.A00(this.A00, c67778Wwo, xw8);
                return;
            }
        }
        c67778Wwo.A06 = "cancelled";
    }
}
