package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.ui.chat.actions.HatchConnectorApiKeySheetKey;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FUZ {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1395);

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        if (r35.AbQ(r24) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0497, code lost:
    
        if (r1.A05 != false) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0203, code lost:
    
        if ((r11 & 3072) == 2048) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0063, code lost:
    
        if (r35.AbM(X.AbstractC166118Or.A03(r23)) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0088, code lost:
    
        if ((r42 & 16) != 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x024c, code lost:
    
        if (r15 == null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02b1, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r16) == false) goto L105;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchSkillOAuthOrigin hatchSkillOAuthOrigin, InternalLinkActionCardPresentation internalLinkActionCardPresentation, HatchChatClient hatchChatClient, Function3 function3, int i, int i2) {
        String str;
        Integer num;
        LifecycleOwner lifecycleOwner;
        String str2;
        Object obj;
        String str3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Object obj2 = function3;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin2 = hatchSkillOAuthOrigin;
        boolean A1N = AbstractC213719y.A1N(0, internalLinkActionCardPresentation, hatchChatClient);
        interfaceC05310Qg.Gen(1030048541);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, internalLinkActionCardPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, hatchChatClient);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            int i4 = (i2 & 8) == 0 ? 2048 : 1024;
            A05 |= i4;
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i5 = (i2 & 16) == 0 ? 16384 : 8192;
            A05 |= i5;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 8) != 0) {
                    obj2 = (Function3) AbstractC27621Dw1.A0R(A00, interfaceC05310Qg);
                    A05 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    hatchSkillOAuthOrigin2 = (HatchSkillOAuthOrigin) AbstractC27621Dw1.A0R(AbstractC28938Eg3.A02, interfaceC05310Qg);
                    A05 &= -57345;
                }
                interfaceC05310Qg.At7();
                C28020EBb c28020EBb = new C28020EBb();
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
                C05370Qn.A13(c05370Qn, false);
                E11 e11 = (E11) AbstractC67613c3.A00(c28020EBb, A0Y, AbstractC27623Dw3.A0g(A0Y), null, AbstractC213519w.A1E(E11.class));
                EKY eky = (EKY) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A00);
                C65054Vlt.A17(e11, 0);
                HatchSkillOAuthOrigin hatchSkillOAuthOrigin3 = hatchSkillOAuthOrigin2;
                C65054Vlt.A17(hatchSkillOAuthOrigin3, 3);
                EBQ ebq = new EBQ();
                ebq.A03 = e11;
                ebq.A04 = hatchChatClient;
                ebq.A02 = internalLinkActionCardPresentation;
                ebq.A00 = hatchSkillOAuthOrigin3;
                ebq.A01 = eky;
                ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
                if (A0X == null) {
                    throw AbstractC27618Dvy.A0d();
                }
                HatchConnectorViewModel hatchConnectorViewModel = ((C27830E0b) AbstractC67613c3.A00(ebq, A0X, AbstractC27623Dw3.A0g(A0X), null, AbstractC213519w.A1E(C27830E0b.class))).A00;
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchConnectorViewModel.A0R);
                Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
                InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchConnectorViewModel, A0p);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K == C05300Qf.A00) {
                    A0K = A0p.Al5(A1N);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC101608irZ interfaceC101608irZ = (InterfaceC101608irZ) A0K;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025346);
                boolean AbQ = interfaceC05310Qg.AbQ(hatchConnectorViewModel);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0m(c05370Qn, hatchConnectorViewModel, 16);
                }
                FZ2.A0A(interfaceC05310Qg, hatchConnectorViewModel, (Function1) A0K2);
                Object[] objArr = {hatchConnectorViewModel, A0W, A0p, A02};
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0p, AbstractC27624Dw4.A1K(interfaceC05310Qg, hatchConnectorViewModel, A0W, A02));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K3 == C05300Qf.A00) {
                    A0K3 = new C31091GSv(A0W, hatchConnectorViewModel, A0p, A02, (C4I3) null, 8);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K3, objArr);
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, hatchConnectorViewModel, A0p);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K4 == C05300Qf.A00) {
                    A0K4 = C27638DwJ.A02(hatchConnectorViewModel, A0p, null, 30);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                AbstractC27617Dvx.A17(interfaceC05310Qg, A0K4, hatchConnectorViewModel, A0p);
                Object[] objArr2 = {hatchConnectorViewModel, A0W, A0p, A02};
                boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0p, A0W, A02, interfaceC05310Qg.AbQ(hatchConnectorViewModel));
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K5 == C05300Qf.A00) {
                    A0K5 = new C31091GSv(A0W, hatchConnectorViewModel, A0p, A02, (C4I3) null, 9);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K5, objArr2);
                boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, hatchConnectorViewModel, A0p, interfaceC101608irZ);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1J || A0K6 == C05300Qf.A00) {
                    A0K6 = new GT2(interfaceC101608irZ, hatchConnectorViewModel, A0p, null, 23);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                AbstractC27617Dvx.A19(interfaceC05310Qg, A0K6, hatchConnectorViewModel, A0p, interfaceC101608irZ);
                Object[] objArr3 = {hatchConnectorViewModel, A0p, interfaceC101608irZ, obj2, A0W, A02};
                boolean A1J2 = AbstractC27624Dw4.A1J(interfaceC05310Qg, hatchConnectorViewModel, A0p, interfaceC101608irZ);
                boolean z = ((A05 & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbO(obj2);
                boolean A1Q2 = AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0W, A02, A1J2 | z);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A1Q2 || A0K7 == C05300Qf.A00) {
                    A0K7 = new C31087GSr(A0W, obj2, A0p, hatchConnectorViewModel, interfaceC101608irZ, A02, null, 5);
                    C05370Qn.A0y(c05370Qn, A0K7);
                }
                AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K7, objArr3);
                EOP eop = ((FP6) A03.getValue()).A00;
                if (eop != null && (str = eop.A05) != null) {
                    if (AbstractC27628Dw9.A1J(str)) {
                        str = internalLinkActionCardPresentation.A08;
                    }
                }
                str = internalLinkActionCardPresentation.A08;
                FP6 fp6 = (FP6) A03.getValue();
                switch (fp6.A03.intValue()) {
                    case 0:
                        num = C0PC.A00;
                        break;
                    case 1:
                        num = C0PC.A01;
                        break;
                    case 2:
                    case 4:
                    case 7:
                    case 8:
                    default:
                        num = C0PC.A0j;
                        break;
                    case 3:
                        break;
                    case 5:
                        num = C0PC.A0C;
                        break;
                    case 6:
                        num = C0PC.A0Y;
                        break;
                    case 9:
                        num = C0PC.A0N;
                        break;
                }
                switch (num.intValue()) {
                    case 0:
                        AbstractC29456FXs.A00(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27618Dvy.A08(interfaceC05310Qg, 2034265801, A05), 0);
                        break;
                    case 1:
                        boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, hatchConnectorViewModel, 2034268405);
                        Object A0K8 = C05370Qn.A0K(c05370Qn);
                        if (A1R || A0K8 == C05300Qf.A00) {
                            A0K8 = AbstractC27620Dw0.A14(c05370Qn, hatchConnectorViewModel, 88);
                        }
                        AbstractC29456FXs.A07(interfaceC05310Qg, interfaceC101521ipr2, (Function0) ((InterfaceC102357j4Q) A0K8), (A05 >> 3) & 112, 0);
                        break;
                    case 2:
                    default:
                        F7O A01 = ((FP6) AbstractC27618Dvy.A0e(interfaceC05310Qg, A03, -1360980565)).A01();
                        if (A01 == null || A01.A08 != A1N) {
                            interfaceC05310Qg.Gel(-1360846336);
                            C05370Qn.A13(c05370Qn, false);
                            obj = null;
                        } else {
                            interfaceC05310Qg.Gel(2034310980);
                            obj = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A01);
                            C05370Qn.A13(c05370Qn, false);
                        }
                        String A022 = FZS.A02(interfaceC05310Qg, 2132025333);
                        Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
                        FP6 fp62 = (FP6) A03.getValue();
                        HatchSkillOAuthOrigin hatchSkillOAuthOrigin4 = hatchConnectorViewModel.A09;
                        if (eop != null) {
                            String str4 = eop.A04;
                            str3 = str4;
                            if (str4 != null) {
                                break;
                            }
                        }
                        str3 = internalLinkActionCardPresentation.A07;
                        boolean AbQ2 = interfaceC05310Qg.AbQ(hatchConnectorViewModel);
                        Object A0K9 = C05370Qn.A0K(c05370Qn);
                        if (AbQ2 || A0K9 == C05300Qf.A00) {
                            A0K9 = AbstractC27620Dw0.A15(c05370Qn, hatchConnectorViewModel, 87);
                        }
                        InterfaceC102357j4Q interfaceC102357j4Q = (InterfaceC102357j4Q) A0K9;
                        boolean AbQ3 = interfaceC05310Qg.AbQ(A0R);
                        Object A0K10 = C05370Qn.A0K(c05370Qn);
                        if (AbQ3 || A0K10 == C05300Qf.A00) {
                            A0K10 = AbstractC27617Dvx.A0q(A0R, 55);
                            C05370Qn.A0y(c05370Qn, A0K10);
                        }
                        InterfaceC102357j4Q interfaceC102357j4Q2 = (InterfaceC102357j4Q) A0K10;
                        boolean AbQ4 = interfaceC05310Qg.AbQ(hatchConnectorViewModel);
                        Object A0K11 = C05370Qn.A0K(c05370Qn);
                        if (AbQ4 || A0K11 == C05300Qf.A00) {
                            A0K11 = AbstractC27620Dw0.A16(c05370Qn, hatchConnectorViewModel, 56);
                        }
                        InterfaceC102357j4Q interfaceC102357j4Q3 = (InterfaceC102357j4Q) A0K11;
                        Function0 function0 = (Function0) interfaceC102357j4Q;
                        boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A022, AbstractC27624Dw4.A1L(interfaceC05310Qg, hatchConnectorViewModel, A0p, A0L, A0W));
                        Object A0K12 = C05370Qn.A0K(c05370Qn);
                        if (A1U || A0K12 == C05300Qf.A00) {
                            A0K12 = new GUr(A0W, A0p, A0L, hatchConnectorViewModel, A022, 5);
                            C05370Qn.A0y(c05370Qn, A0K12);
                        }
                        Function0 function02 = (Function0) A0K12;
                        Function1 function1 = (Function1) interfaceC102357j4Q2;
                        Function1 function12 = (Function1) interfaceC102357j4Q3;
                        boolean A1J3 = AbstractC27624Dw4.A1J(interfaceC05310Qg, eop, hatchConnectorViewModel, obj);
                        Object A0K13 = C05370Qn.A0K(c05370Qn);
                        if (A1J3 || A0K13 == C05300Qf.A00) {
                            A0K13 = new PLZ(5, hatchConnectorViewModel, eop, obj);
                            C05370Qn.A0y(c05370Qn, A0K13);
                        }
                        AbstractC29456FXs.A01(interfaceC05310Qg, interfaceC101521ipr2, hatchSkillOAuthOrigin4, fp62, str, str3, function0, function02, (Function0) A0K13, function1, function12, ((A05 << 21) & 1879048192) | 8, 0);
                        break;
                    case 3:
                        interfaceC05310Qg.Gel(2034272248);
                        if (AbstractC27624Dw4.A1R(c05370Qn, AbstractC28956EgM.A03)) {
                            boolean A1R2 = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0p, -1362025699);
                            Object A0K14 = C05370Qn.A0K(c05370Qn);
                            if (A1R2 || A0K14 == C05300Qf.A00) {
                                A0K14 = GWM.A00(c05370Qn, A0p, 3);
                            }
                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K14, A0p);
                        } else {
                            interfaceC05310Qg.Gel(-1361879472);
                            if (eop == null || (str2 = eop.A08) == null) {
                                str2 = internalLinkActionCardPresentation.A03;
                            }
                            A01(interfaceC05310Qg, interfaceC101521ipr2, hatchConnectorViewModel.A09, hatchChatClient, eop, str, str2, (A05 << 9) & 516096, 0);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        break;
                    case 4:
                        interfaceC05310Qg.Gel(-1361528614);
                        Gl5 gl5 = (Gl5) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A01);
                        Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC96587gyy.A00);
                        Lifecycle lifecycle = (!(A0R2 instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) A0R2) == null) ? null : lifecycleOwner.getLifecycle();
                        Object[] objArr4 = {A0p, gl5, eop != null ? eop.A08 : null, lifecycle};
                        boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, lifecycle, AbstractC27624Dw4.A1L(interfaceC05310Qg, A0p, eop, hatchConnectorViewModel, gl5));
                        Object A0K15 = C05370Qn.A0K(c05370Qn);
                        if (A1Y2 || A0K15 == C05300Qf.A00) {
                            A0K15 = new C31147GVo(7, A0p, eop, lifecycle, gl5, hatchConnectorViewModel);
                            C05370Qn.A0y(c05370Qn, A0K15);
                        }
                        AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K15, objArr4);
                        break;
                }
                C05370Qn.A13(c05370Qn, false);
            } else {
                A05 = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A05);
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(internalLinkActionCardPresentation, hatchSkillOAuthOrigin2, obj2, interfaceC101521ipr2, hatchChatClient, i, i2, 10));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchSkillOAuthOrigin hatchSkillOAuthOrigin, HatchChatClient hatchChatClient, EOP eop, String str, String str2, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-964393459);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, eop);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A07(interfaceC05310Qg, hatchSkillOAuthOrigin.ordinal());
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, hatchChatClient);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                String A0c = C0PJ.A0c("connectorSettingsDestination:", str2);
                HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) hatchChatClient.A0T.getValue();
                C65054Vlt.A17(hatchConnectorCatalogRepository, 0);
                EAU eau = new EAU();
                eau.A00 = hatchConnectorCatalogRepository;
                ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
                if (A0X == null) {
                    throw AbstractC27618Dvy.A0d();
                }
                E0S e0s = (E0S) AbstractC67613c3.A00(eau, A0X, AbstractC27623Dw3.A0g(A0X), A0c, AbstractC213519w.A1E(E0S.class));
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e0s.A04);
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, e0s, A0R);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K == C05300Qf.A00) {
                    A0K = C27638DwJ.A02(A0R, e0s, null, 29);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, e0s, A0R);
                String str3 = eop != null ? eop.A07 : null;
                boolean A1U = AbstractC27621Dw1.A1U(A03);
                boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, eop, e0s, interfaceC05310Qg.AbQ(A0P), AnonymousClass002.A0y(A0D & 7168, 2048)) | AbstractC27625Dw5.A1T(A0D);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1Z || A0K2 == C05300Qf.A00) {
                    A0K2 = new GUr(eop, hatchSkillOAuthOrigin, e0s, A0P, str2, 4);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                AbstractC29456FXs.A05(interfaceC05310Qg, interfaceC101521ipr2, str, str3, (Function0) A0K2, AbstractC27618Dvy.A06(A0D >> 3, A0D & 14), 0, A1U);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31245GZi(interfaceC101521ipr2, hatchChatClient, hatchSkillOAuthOrigin, eop, str, str2, i, i2, 0));
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchConnectorApiKeySheetKey hatchConnectorApiKeySheetKey, int i, int i2) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        int i3;
        HatchConnectorViewModel hatchConnectorViewModel;
        C65054Vlt.A17(hatchConnectorApiKeySheetKey, 0);
        interfaceC05310Qg.Gen(-769075719);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchConnectorApiKeySheetKey) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i4 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C28020EBb c28020EBb = new C28020EBb();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
            C05370Qn.A13(c05370Qn, false);
            E11 e11 = (E11) AbstractC67613c3.A00(c28020EBb, A0Y, AbstractC27623Dw3.A0g(A0Y), null, AbstractC213519w.A1E(E11.class));
            String str = hatchConnectorApiKeySheetKey.A00;
            C65054Vlt.A17(str, 0);
            java.util.Map map = e11.A00;
            synchronized (map) {
                hatchConnectorViewModel = (HatchConnectorViewModel) map.get(str);
            }
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            if (hatchConnectorViewModel == null) {
                boolean A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, A0N, hatchConnectorApiKeySheetKey, 2116117023);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1X || A0K == C05300Qf.A00) {
                    A0K = AbstractC27625Dw5.A0v(c05370Qn, hatchConnectorApiKeySheetKey, A0N, 15);
                }
                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, hatchConnectorApiKeySheetKey, A0N);
                interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (interfaceC31686Ggt != null) {
                    i3 = 38;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, C31487Gdc.A01(hatchConnectorApiKeySheetKey, interfaceC101521ipr, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(2116249641);
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchConnectorViewModel.A0R);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean AbQ = interfaceC05310Qg.AbQ(hatchConnectorViewModel);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = new C80208bzj(hatchConnectorViewModel, 30);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, hatchConnectorViewModel);
            C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0P, hatchConnectorViewModel, A0N);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K3 == C05300Qf.A00) {
                A0K3 = GVE.A00(c05370Qn, A0P, A0N, hatchConnectorViewModel, 6);
            }
            AbstractC29476FYs.A03(A002, interfaceC05310Qg, interfaceC101521ipr, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31515Ge4(0, hatchConnectorViewModel, A0N, A032), 629122598), (A03 >> 3) & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 39;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, C31487Gdc.A01(hatchConnectorApiKeySheetKey, interfaceC101521ipr, i, i2, i3));
        }
    }
}
