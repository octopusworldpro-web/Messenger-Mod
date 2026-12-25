package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FCQ {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"md", "markdown", "mdown", "txt", "text", "tex", "bib", "sty", "cls", "json", "jsonl", "yaml", "yml", "toml", "xml", "plist", "swift", PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, "js", "jsx", "tsx", "py", "rs", "go", "rb", "java", "c", "cpp", "h", "hpp", "sh", "zsh", "bash", "sql", "css", "scss", "kt"});

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, int i, int i2) {
        String A0a;
        AbstractC96742h2I abstractC96742h2I;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchAttachmentFile, 0);
        interfaceC05310Qg.Gen(-594703059);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            HatchFilePreviewCache hatchFilePreviewCache = (HatchFilePreviewCache) AbstractC27619Dvz.A0R(c05370Qn, HatchFilePreviewCacheKt.A00);
            String str = hatchAttachmentFile.A07;
            C65054Vlt.A17(str, 0);
            String A10 = C5N9.A10(AbstractC27628Dw9.A0t(AbstractC27628Dw9.A0u(str, str), ""));
            if (hatchFilePreviewCache != null) {
                interfaceC05310Qg.Gel(-278980556);
                FOh fOh = A0Z.A0T.A0H;
                String A0F = C0PJ.A0F(System.identityHashCode(hatchFilePreviewCache), "hatch-file-text-preview:", ":", str);
                C65054Vlt.A14(fOh);
                EBB ebb = new EBB();
                ebb.A00 = hatchFilePreviewCache;
                ebb.A01 = fOh;
                ebb.A02 = str;
                ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
                if (A0X == null) {
                    throw AbstractC27618Dvy.A0d();
                }
                E0Y e0y = (E0Y) AbstractC27621Dw1.A0G(ebb, A0X, AbstractC27623Dw3.A0g(A0X), E0Y.class, A0F);
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e0y.A07);
                boolean AbQ = interfaceC05310Qg.AbQ(e0y);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0m(c05370Qn, e0y, 18);
                }
                FZ2.A08(interfaceC05310Qg, null, e0y, (Function1) A0K, 8, 2);
                A0a = ((C29171F3a) A03.getValue()).A00;
            } else {
                interfaceC05310Qg.Gel(-278977921);
                boolean A1S = AbstractC27623Dw3.A1S(interfaceC05310Qg, str) | AbstractC27621Dw1.A1K(interfaceC05310Qg, A0Z);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27623Dw3.A0a(c05370Qn, null);
                }
                MutableState mutableState = (MutableState) A0K2;
                boolean AbO = interfaceC05310Qg.AbO(mutableState) | AbstractC27620Dw0.A1R(interfaceC05310Qg.AbQ(A0Z) ? 1 : 0) | AbstractC27621Dw1.A1K(interfaceC05310Qg, str);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K3 == C05300Qf.A00) {
                    A0K3 = new GT6(mutableState, A0Z, str, (C4I3) null);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                AbstractC27617Dvx.A17(interfaceC05310Qg, A0K3, str, A0Z);
                A0a = AbstractC27617Dvx.A0a(mutableState);
            }
            C05370Qn.A13(c05370Qn, false);
            if (A0a == null) {
                AbstractC29443FWz.A03(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27624Dw4.A07(interfaceC05310Qg, -278974982, A05));
            } else if (A0a.equals("")) {
                interfaceC05310Qg.Gel(-278974187);
                FQK.A01(interfaceC05310Qg, interfaceC101521ipr2, hatchAttachmentFile, AbstractC27625Dw5.A02(A05), 0);
            } else {
                interfaceC05310Qg.Gel(-278970642);
                if (AbstractC27619Dvz.A0j("md", "markdown", "mdown").contains(A10)) {
                    interfaceC05310Qg.Gel(-58123223);
                    InterfaceC101521ipr A0P = AbstractC27624Dw4.A0P(FYU.A05(interfaceC101521ipr2));
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A0K4 == C05300Qf.A00) {
                        A0K4 = C29624Fch.A00;
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0P);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0K4, A0A, A012, A052);
                    AbstractC29384FUa.A00(interfaceC05310Qg, null, null, null, null, null, A0a, null, str, null, null, 0, 0, 8158, false, false, false);
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    interfaceC05310Qg.Gel(-278936387);
                    InterfaceC101521ipr A0P2 = AbstractC27624Dw4.A0P(FYU.A05(interfaceC101521ipr2));
                    AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
                    C27720Dxi A04 = C29452FXl.A04(c05370Qn, abstractC92754fiu);
                    long A06 = FYV.A06(11);
                    long A062 = FYV.A06(15);
                    if (AbstractC57732wO.A0S(new String[]{"txt", "text", "tex", "bib", "sty", "cls"}).contains(A10)) {
                        interfaceC05310Qg.Gel(-278924009);
                        abstractC96742h2I = AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A08;
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(-278922378);
                        C05370Qn.A13(c05370Qn, false);
                        abstractC96742h2I = AbstractC96742h2I.A01;
                    }
                    A01 = C27720Dxi.A01(null, A04, abstractC96742h2I, null, null, null, null, null, null, 0, 0, 0, 16646109, 0L, A06, 0L, A062);
                    AbstractC27714Dxc.A00(interfaceC05310Qg, A0P2, A01, A0a, 12, 0, RuntimeInternals.IOPRIO_BACKGROUND, 40, 0L);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, hatchAttachmentFile, i, i2, 19));
        }
    }
}
