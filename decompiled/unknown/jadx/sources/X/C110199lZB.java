package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.metaai.imagine.model.PromptParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.lZB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110199lZB implements InterfaceC22906BTp {
    public Fragment A00;

    @Override // X.InterfaceC22906BTp
    public void EdP(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, C48667OKb c48667OKb, PromptParams promptParams, String str, Function1 function1, boolean z) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(enumC47544Nol);
        PVB A00 = KDR.A00(fbUserSession).A00();
        if (A00 != null) {
            AbstractC06590Wk childFragmentManager = this.A00.getChildFragmentManager();
            C65054Vlt.A0r(childFragmentManager);
            A00.Edf(context, childFragmentManager, fbUserSession, threadKey, enumC47544Nol, c48667OKb, promptParams, str, function1, false, z);
        }
    }

    @Override // X.InterfaceC22906BTp
    public void Ede(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, String str, Function1 function1) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(enumC47544Nol);
        PVB A00 = KDR.A00(fbUserSession).A00();
        if (A00 != null) {
            AbstractC06590Wk childFragmentManager = this.A00.getChildFragmentManager();
            C65054Vlt.A0r(childFragmentManager);
            A00.Edd(context, childFragmentManager, fbUserSession, threadKey, enumC47544Nol, str, function1);
        }
    }

    @Override // X.InterfaceC22906BTp
    public void Edg(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, C48667OKb c48667OKb, String str, Function1 function1) {
        C65054Vlt.A14(fbUserSession);
        PVB A00 = KDR.A00(fbUserSession).A00();
        if (A00 != null) {
            AbstractC06590Wk childFragmentManager = this.A00.getChildFragmentManager();
            C65054Vlt.A0r(childFragmentManager);
            A00.Edh(context, childFragmentManager, null, fbUserSession, threadKey, enumC47544Nol, c48667OKb, new C49970Ou5(threadKey), str, C008904r.A00().toString(), new C21911Asl(new C65316Vqc(function1, 30), 19), false, false, false);
        }
    }
}
