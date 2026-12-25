package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f3L, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90496f3L implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverMatchPlayerController$initializeMatchFoundViewV2$3$run$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C85104dSk A01;
    public final /* synthetic */ C87402e9R A02;

    public RunnableC90496f3L(FbUserSession fbUserSession, C85104dSk c85104dSk, C87402e9R c87402e9R) {
        this.A02 = c87402e9R;
        this.A00 = fbUserSession;
        this.A01 = c85104dSk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91875fSl interfaceC91875fSl;
        C87402e9R c87402e9R = this.A02;
        C87402e9R.A08(c87402e9R);
        C87402e9R.A02(this.A00, this.A01, c87402e9R);
        C86382dod c86382dod = c87402e9R.A04;
        if (c86382dod != null) {
            C82489ceW c82489ceW = c86382dod.A00;
            String str = c82489ceW.A0T;
            if (str != null && (interfaceC91875fSl = c82489ceW.A0L) != null) {
                C87405e9Y c87405e9Y = c82489ceW.A0F;
                interfaceC91875fSl.GAM(str, c87405e9Y != null ? c87405e9Y.A0E() : null);
            }
            c82489ceW.A0T = null;
        }
    }
}
