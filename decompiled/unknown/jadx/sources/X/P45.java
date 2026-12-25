package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;

/* loaded from: classes10.dex */
public final class P45 implements Runnable {
    public static final String __redex_internal_original_name = "AiBotImmersiveActiveFragment$observeUiState$1$1$2$1$1";
    public final /* synthetic */ C45622MwH A00;
    public final /* synthetic */ InterfaceC50866PQg A01;

    public P45(C45622MwH c45622MwH, InterfaceC50866PQg interfaceC50866PQg) {
        this.A00 = c45622MwH;
        this.A01 = interfaceC50866PQg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FrameLayout frameLayout;
        View view;
        C02460Cn c02460Cn;
        C45622MwH c45622MwH = this.A00;
        InterfaceC50866PQg interfaceC50866PQg = this.A01;
        if (!(interfaceC50866PQg instanceof EnumC47819NtJ) && c45622MwH.composerView == null && (frameLayout = c45622MwH.composerContainer) != null && (view = c45622MwH.mView) != null) {
            Context requireContext = c45622MwH.requireContext();
            C1417576e c1417576e = (C1417576e) c45622MwH.composerContext$delegate.getValue();
            ThreadKey threadKey = C45529MuW.A00(c45622MwH).A03;
            SurfaceKey surfaceKey = C45622MwH.A02(c45622MwH).A0B;
            FbUserSession A0C = AbstractC23093Bab.A0C(c45622MwH.fbUserSession$delegate);
            int id = view.getId();
            C24L c24l = new C24L(c45622MwH, C45622MwH.__redex_internal_original_name);
            EnumC99444wT enumC99444wT = (EnumC99444wT) c45622MwH.threadViewSource$delegate.getValue();
            HeterogeneousMap A09 = C45622MwH.A02(c45622MwH).A09();
            boolean z = C45529MuW.A00(c45622MwH).A07;
            Bundle bundle = c45622MwH.savedInstanceState;
            boolean A1U = AnonymousClass001.A1U(C45529MuW.A00(c45622MwH).A00, EnumC47818NtI.A03);
            boolean z2 = C45529MuW.A00(c45622MwH).A04.A0Y;
            C178918rc c178918rc = (C178918rc) c45622MwH.composerEventQueue$delegate.getValue();
            InterfaceC180078to interfaceC180078to = c45622MwH.composerVoiceHandler;
            if (interfaceC180078to == null) {
                C65054Vlt.A1C("composerVoiceHandler");
                throw C0PS.createAndThrow();
            }
            C48736OMx c48736OMx = C45529MuW.A00(c45622MwH).A01;
            C02460Cn c02460Cn2 = c48736OMx != null ? c48736OMx.A0W : null;
            C48736OMx c48736OMx2 = C45529MuW.A00(c45622MwH).A01;
            C02460Cn c02460Cn3 = c48736OMx2 != null ? c48736OMx2.A0V : null;
            C48736OMx c48736OMx3 = C45529MuW.A00(c45622MwH).A01;
            Integer num = (c48736OMx3 == null || (c02460Cn = c48736OMx3.A0W) == null) ? null : (Integer) c02460Cn.first;
            C45529MuW A02 = C45622MwH.A02(c45622MwH);
            C48736OMx c48736OMx4 = C45529MuW.A00(c45622MwH).A01;
            String str = c48736OMx4 != null ? c48736OMx4.A0H : null;
            boolean areEqual = C65054Vlt.areEqual(C45529MuW.A00(c45622MwH).A04.A08, Zp8.A00);
            C48736OMx c48736OMx5 = C45529MuW.A00(c45622MwH).A01;
            String str2 = c48736OMx5 != null ? c48736OMx5.A0I : null;
            BON bon = c45622MwH.inThreadEditingAiBotOptionsLauncher;
            C45622MwH.A03(c45622MwH);
            boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c45622MwH.fbUserSession$delegate.getValue(), 0), 72339691796500133L);
            KDB.A17(1, c1417576e, threadKey, surfaceKey);
            C65054Vlt.A0y(A0C);
            C65054Vlt.A12(enumC99444wT);
            C65054Vlt.A0u(A09);
            C65054Vlt.A17(A02, 18);
            C65054Vlt.A17(c178918rc, 22);
            C2UR A00 = HeterogeneousMap.A00();
            A00.A02(ThreadViewAiBotParamsMetadata.A14, AbstractC68549XPs.A00(enumC99444wT, num, str, str2, c02460Cn2, c02460Cn3, A1U, z, z2, false, areEqual, A0C2));
            LithoView A002 = new C183008zC().A00(requireContext, bundle, frameLayout, c45622MwH, A0C, c24l, new C49448OkI(), InterfaceC114895n9.A00, A02, interfaceC180078to, bon, null, c1417576e, c178918rc, new C183048zG(), new BLH(), AbstractC68549XPs.A01(A09, A00.A00()), new MailboxThreadSourceKey(threadKey, surfaceKey, true), enumC99444wT.toString(), id);
            A002.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
            c45622MwH.composerView = A002;
            frameLayout.addView(A002);
        }
        if (c45622MwH.isAdded()) {
            View view2 = c45622MwH.loadingSpinner;
            if (view2 != null) {
                view2.setVisibility(interfaceC50866PQg != EnumC47819NtJ.A03 ? 8 : 0);
            }
            AbstractC06590Wk childFragmentManager = c45622MwH.getChildFragmentManager();
            EnumC47818NtI enumC47818NtI = EnumC47818NtI.A02;
            Fragment A0a = childFragmentManager.A0a(interfaceC50866PQg == enumC47818NtI ? C36461uO.__redex_internal_original_name : interfaceC50866PQg == EnumC47818NtI.A03 ? "EmbodimentFragment" : null);
            if (A0a == null || !A0a.isVisible()) {
                if (interfaceC50866PQg == enumC47818NtI) {
                    C45622MwH.A06(c45622MwH);
                    return;
                }
                if (interfaceC50866PQg == EnumC47818NtI.A03) {
                    Fragment A0a2 = c45622MwH.getChildFragmentManager().A0a(C36461uO.__redex_internal_original_name);
                    if (A0a2 != null) {
                        C0AJ A092 = AbstractC23093Bab.A09(AbstractC213619x.A0A(c45622MwH));
                        A092.A0J(A0a2);
                        A092.A07();
                    }
                    OIV oiv = c45622MwH.keyboardInsetManager;
                    if (oiv == null) {
                        C45622MwH.A05(c45622MwH);
                    } else {
                        oiv.A00(new C58642St4(c45622MwH, 11));
                    }
                }
            }
        }
    }
}
