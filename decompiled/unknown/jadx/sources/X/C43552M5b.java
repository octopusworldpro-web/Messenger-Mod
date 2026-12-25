package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.M5b, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43552M5b implements InterfaceC71080YcQ {
    public final /* synthetic */ C43055LrG A00;
    public final /* synthetic */ LF1 A01;
    public final /* synthetic */ FbUserSession A02;

    public C43552M5b(C43055LrG c43055LrG, LF1 lf1, FbUserSession fbUserSession) {
        this.A00 = c43055LrG;
        this.A01 = lf1;
        this.A02 = fbUserSession;
    }

    @Override // X.InterfaceC71080YcQ
    public void F6j() {
        C43055LrG c43055LrG = this.A00;
        LF1 lf1 = c43055LrG.A00;
        if (lf1 == null || !this.A01.equals(lf1)) {
            return;
        }
        c43055LrG.A01 = null;
        c43055LrG.A00 = null;
        c43055LrG.A02 = false;
        C43055LrG.A00(c43055LrG, this.A02);
    }
}
