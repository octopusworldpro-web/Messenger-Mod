package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OoP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49683OoP implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public InterfaceC92356fag A03;
    public C181108vZ A04;
    public Function0 A05;
    public Function0 A06;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C115155na c115155na;
        Photo A00;
        String str;
        Activity activity;
        Object invoke;
        AbstractC06590Wk Dar;
        KDD.A1N(c25611Wa, interfaceC114895n9, interfaceC64471VcI, c26364DOi, heterogeneousMap);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115155na) || (c115155na = (C115155na) BfK) == null || (A00 = BEk.A00(heterogeneousMap, c115155na)) == null || (str = A00.A0D) == null) {
            return;
        }
        AbstractC166128Os.A13(C9LS.A07, this.A03, BfK);
        Context context = c25611Wa.A0B;
        if (!(context instanceof Activity) || (activity = (Activity) context) == null || (invoke = this.A06.invoke()) == null) {
            return;
        }
        Object A01 = C57822wX.A01(17899);
        Function0 function0 = this.A05;
        Object invoke2 = function0 != null ? function0.invoke() : null;
        C181108vZ c181108vZ = this.A04;
        PN5 pn5 = new PN5(activity, context, invoke, this, A01, new C100797iYf(AbstractC213519w.A0y(c181108vZ != null ? c181108vZ.A01 : null), 8), invoke2, str, 3);
        if (!(activity instanceof FragmentActivity) || (Dar = ((FragmentActivity) activity).Dar()) == null) {
            return;
        }
        new C93P().Enb(activity, Dar, EnumC106905Uv.A0c, this.A00, this.A01, EnumC47736Nrs.A04, null, AbstractC45133MnC.A1C(pn5, 200), KD9.A0w(pn5, 34));
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
