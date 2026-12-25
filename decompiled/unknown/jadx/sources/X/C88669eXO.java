package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eXO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88669eXO implements InterfaceC91541fMx {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C88245eQF A01;

    public C88669eXO(FbUserSession fbUserSession, C88245eQF c88245eQF) {
        this.A01 = c88245eQF;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91541fMx
    public void F4p() {
        this.A01.A0J();
    }

    @Override // X.InterfaceC91541fMx
    public void FHT(boolean z) {
        EnumC84247dDc enumC84247dDc;
        C86643dtG c86643dtG = this.A01.A0U;
        if (c86643dtG != null) {
            e9n e9nVar = c86643dtG.A01;
            if (z) {
                enumC84247dDc = EnumC84247dDc.A0K;
            } else if (e9nVar.A0q != EnumC84247dDc.A0K) {
                return;
            } else {
                enumC84247dDc = EnumC84247dDc.A0I;
            }
            e9n.A0F(e9nVar, enumC84247dDc);
        }
    }
}
