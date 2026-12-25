package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.metaai.imagine.model.PromptParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OkG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49446OkG implements InterfaceC22906BTp {
    public final /* synthetic */ ZC2 A00;

    public C49446OkG(ZC2 zc2) {
        this.A00 = zc2;
    }

    @Override // X.InterfaceC22906BTp
    public void EdP(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, C48667OKb c48667OKb, PromptParams promptParams, String str, Function1 function1, boolean z) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(enumC47544Nol);
        PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
        if (A0n != null) {
            ZC2 zc2 = this.A00;
            String[] strArr = AnonymousClass933.A0V;
            A0n.Edf(context, AbstractC213619x.A0A(zc2.A01), fbUserSession, threadKey, enumC47544Nol, c48667OKb, promptParams, str, function1, false, z);
        }
    }

    @Override // X.InterfaceC22906BTp
    public void Ede(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, String str, Function1 function1) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(enumC47544Nol);
        PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
        if (A0n != null) {
            ZC2 zc2 = this.A00;
            String[] strArr = AnonymousClass933.A0V;
            A0n.Edd(context, AbstractC213619x.A0A(zc2.A01), fbUserSession, threadKey, enumC47544Nol, str, function1);
        }
    }

    @Override // X.InterfaceC22906BTp
    public void Edg(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, C48667OKb c48667OKb, String str, Function1 function1) {
        C65054Vlt.A14(fbUserSession);
        PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
        if (A0n != null) {
            ZC2 zc2 = this.A00;
            String[] strArr = AnonymousClass933.A0V;
            A0n.Edh(context, AbstractC213619x.A0A(zc2.A01), null, fbUserSession, threadKey, enumC47544Nol, c48667OKb, new C49970Ou5(threadKey), str, AbstractC213619x.A0W(), new C21911Asl(new C65316Vqc(function1, 34), 19), false, false, false);
        }
    }
}
