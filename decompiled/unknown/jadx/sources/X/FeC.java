package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FeC implements InterfaceC38706Jns {
    public final int $t;
    public final Object A00;

    public FeC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC38706Jns
    public final void Acv() {
        Function0 function0;
        boolean isInitialized;
        switch (this.$t) {
            case 0:
                C5XX c5xx = (C5XX) this.A00;
                java.util.Map map = C5XX.A0S;
                function0 = c5xx.A0M;
                break;
            case 1:
                function0 = (Function0) this.A00;
                break;
            default:
                C173698it c173698it = (C173698it) this.A00;
                synchronized (c173698it.A08) {
                    if (c173698it.A0D) {
                        isInitialized = false;
                    } else {
                        c173698it.A0D = true;
                        isInitialized = c173698it.A0C.isInitialized();
                    }
                }
                if (isInitialized) {
                    C173698it.A00(c173698it).A0M(c173698it.A06);
                    ((C8EU) c173698it.A0C.getValue()).GkP();
                    return;
                }
                return;
        }
        function0.invoke();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
