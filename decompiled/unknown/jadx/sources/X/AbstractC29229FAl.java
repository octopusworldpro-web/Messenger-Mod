package X;

import android.content.Context;
import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.FAl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29229FAl {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        int i3;
        HatchVoicePreviewController hatchVoicePreviewController;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-212041495);
        int i4 = i2 & 1;
        int A0D = i4 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28870Ees.A00);
            if (!(A0R instanceof HatchVoicePreviewController) || (hatchVoicePreviewController = (HatchVoicePreviewController) A0R) == null) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i3 = 43;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31479GdU(interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            EVJ evj = (EVJ) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A09);
            HatchChatClient hatchChatClient = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0T;
            String str = (String) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A00);
            C65054Vlt.A17(hatchChatClient, 1);
            ENT ent = new ENT();
            ent.A01 = hatchVoicePreviewController;
            ent.A00 = hatchChatClient;
            ent.A03 = hatchVoicePreviewController.A0L;
            ent.A02 = hatchChatClient.A13;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            C65054Vlt.A17(A0i, 1);
            C28011EAs c28011EAs = new C28011EAs();
            c28011EAs.A01 = ent;
            c28011EAs.A00 = A0i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1T e1t = (E1T) AbstractC67613c3.A00(c28011EAs, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(E1T.class));
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e1t.A09);
            C29320FNy c29320FNy = ((EWA) A03.getValue()).A00;
            InterfaceC102337j43 interfaceC102337j43 = ((EWA) A03.getValue()).A03;
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            InterfaceC32055Gnf A0W2 = AbstractC27622Dw2.A0W(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132026144);
            Object[] objArr = {e1t, A0W, A0W2, A02};
            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W2, A0W, A02, interfaceC05310Qg.AbQ(e1t));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K == C05300Qf.A00) {
                A0K = new C31091GSv(A0W, e1t, A0W2, A02, (C4I3) null, 20);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K, objArr);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, e1t, A0p);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == C05300Qf.A00) {
                A0K2 = GVO.A02(c05370Qn, e1t, A0p, 58);
            }
            Function0 function0 = (Function0) A0K2;
            AbstractC96267gtR.A00(interfaceC05310Qg, function0, 0, 0, !((EWA) A03.getValue()).A04);
            AbstractC29476FYs.A01(null, interfaceC05310Qg, AbstractC28641Eb2.A00(interfaceC05310Qg, interfaceC101521ipr2, EIM.A5q, null, e1t.A01, (A0D & 14) | 384 | (8 << 3), 4), C30322Ftx.A00, null, function0, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31583GfB(A03, A0n, A0o, e1t, c29320FNy, evj, A0p, FZS.A02(interfaceC05310Qg, 2132025269), str, function0, interfaceC102337j43, AbstractC97463hHK.A01(interfaceC05310Qg)), -1750655140), 817913856, 6, 302, false, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 42;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31479GdU(interfaceC101521ipr2, i, i2, i3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0050, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        Object obj;
        C65054Vlt.A17(interfaceC102348j4H, 0);
        interfaceC05310Qg.Gen(-1020095746);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132026138);
            HatchChatClient hatchChatClient = A0Z.A0T;
            String A0c = C0PJ.A0c("hatch-voice:", hatchChatClient.A0J);
            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, hatchChatClient, A0W.getApplicationContext(), A02);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1H) {
                obj = A0K;
            }
            Context A0B = AbstractC27618Dvy.A0B(A0W);
            C65054Vlt.A17(A02, 2);
            EBD ebd = new EBD();
            ebd.A00 = A0B;
            ebd.A01 = hatchChatClient;
            ebd.A02 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, ebd);
            obj = ebd;
            ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
            C05370Qn.A13(c05370Qn, false);
            HatchVoicePreviewController hatchVoicePreviewController = ((E0e) AbstractC27621Dw1.A0G((M0B) obj, A0Y, AbstractC27623Dw3.A0g(A0Y), E0e.class, A0c)).A01;
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            AbstractC92754fiu abstractC92754fiu = AbstractC28969EgZ.A03;
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            boolean A1H2 = AbstractC27624Dw4.A1H(interfaceC05310Qg, hatchVoicePreviewController, interfaceC32028Gmp, A0p);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1H2 || A0K2 == C05300Qf.A00) {
                A0K2 = new C30411FvS(hatchVoicePreviewController, interfaceC32028Gmp, A0p);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchVoicePreviewController.A0L);
            String A022 = FZS.A02(interfaceC05310Qg, 2132026144);
            String str = ((C29320FNy) A032.getValue()).A02;
            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0L, A0W, A022, interfaceC05310Qg.AbO(A032));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K3 == C05300Qf.A00) {
                A0K3 = new C64192VUr(A0W, A032, A0L, A022, 4);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K3, str, A0W, A022);
            AbstractC27621Dw1.A10(interfaceC05310Qg, new C27648DwV(interfaceC102348j4H, 31), AbstractC27619Dvz.A1Y(abstractC92754fiu, AbstractC28870Ees.A00.A03(hatchVoicePreviewController), A0K2), 169645630);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 52, interfaceC102348j4H, AtB);
        }
    }
}
