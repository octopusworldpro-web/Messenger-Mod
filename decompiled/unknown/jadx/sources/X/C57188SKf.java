package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.SKf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C57188SKf implements C5KA, InterfaceC38706Jns {
    public final /* synthetic */ C54910RBg A00;

    public C57188SKf(C54910RBg c54910RBg) {
        this.A00 = c54910RBg;
    }

    @Override // X.InterfaceC38706Jns
    public final void Acv() {
        C1F3.A05(this.A00.A01);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC38706Jns) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, this.A00, C54910RBg.class, "cancelAll", "cancelAll()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
