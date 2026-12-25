package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final /* synthetic */ class P7C implements C5KA, InterfaceC38706Jns {
    public final /* synthetic */ Function0 A00;

    public P7C(Function0 function0) {
        this.A00 = function0;
    }

    @Override // X.InterfaceC38706Jns
    public final /* synthetic */ void Acv() {
        this.A00.invoke();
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
            return AbstractC27621Dw1.A1W(obj, this.A00);
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return this.A00;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
