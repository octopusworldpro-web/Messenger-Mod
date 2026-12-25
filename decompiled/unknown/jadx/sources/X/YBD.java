package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YBD implements PTP {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC71073YcJ A01;
    public final /* synthetic */ Function0 A02;

    public YBD(FbUserSession fbUserSession, InterfaceC71073YcJ interfaceC71073YcJ, Function0 function0) {
        this.A02 = function0;
        this.A01 = interfaceC71073YcJ;
        this.A00 = fbUserSession;
    }

    @Override // X.PTP
    public final void GBb(int i) {
        this.A01.F0r(this.A00);
    }
}
