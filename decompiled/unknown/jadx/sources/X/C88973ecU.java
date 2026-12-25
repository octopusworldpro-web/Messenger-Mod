package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ecU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88973ecU implements InterfaceC91553fN9 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C82489ceW A01;

    public C88973ecU(FbUserSession fbUserSession, C82489ceW c82489ceW) {
        this.A01 = c82489ceW;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91553fN9
    public void FbT() {
        C86712dum c86712dum = this.A01.A05;
        if (c86712dum != null) {
            c86712dum.A04();
        }
    }

    @Override // X.InterfaceC91553fN9
    public void FbU() {
        C82489ceW c82489ceW = this.A01;
        AbstractC213619x.A1O(c82489ceW.A0w);
        C82489ceW.A07(c82489ceW, AbstractC81187cHr.A1U() ? C86872dxf.A00((C86872dxf) AbstractC213519w.A0l(c82489ceW.A0p)) : C86855dxN.A00((C86855dxN) AbstractC213519w.A0l(c82489ceW.A0o)), true);
    }
}
