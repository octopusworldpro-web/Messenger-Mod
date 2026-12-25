package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FU9 {
    /* JADX WARN: Code restructure failed: missing block: B:153:0x047c, code lost:
    
        if (r14.A00 != X.EF1.A03) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0588, code lost:
    
        if (r66 == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x05e7, code lost:
    
        if (r34.A00.contains(X.EnumC28097EEz.A02) == false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x06bc, code lost:
    
        if (r3 != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x06df, code lost:
    
        if (((X.C29367FSs) r53.getValue()).A06.isEmpty() == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x012c, code lost:
    
        if (((X.FNp) r7.getValue()).A05 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01f5, code lost:
    
        if (((X.C29367FSs) r53.getValue()).A06.isEmpty() == false) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:180:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:188:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98034hW8 c98034hW8, C28254EMv c28254EMv, C29021EhW c29021EhW, EEO eeo, Function0 function0, Function1 function1, int i, int i2, boolean z, boolean z2) {
        int A0L;
        InterfaceC31686Ggt AtB;
        boolean z3;
        boolean z4;
        boolean z5;
        Integer num;
        boolean A1U;
        int ordinal;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1688984444);
        int A0D = (i & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, AbstractC166118Or.A03(eeo)) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, c28254EMv, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A1W(interfaceC05310Qg, c29021EhW, 32768, i) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, c98034hW8);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z2);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 256;
        if (i3 == 0) {
            A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                AbstractC92754fiu abstractC92754fiu = HatchConversationKt.A01;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, abstractC92754fiu);
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A0Z.A0v);
                C89534em9 c89534em9 = A0Z.A0U;
                InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, c89534em9.A0F);
                InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, c89534em9.A0E);
                boolean AbQ = interfaceC05310Qg.AbQ(A0Z);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = new C27239DoX(A0Z, 28);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FZ2.A0B(interfaceC05310Qg, (Function0) A0K);
                InterfaceC101160igj A034 = FVX.A03(interfaceC05310Qg, A0Z.A10);
                InterfaceC101160igj A035 = FVX.A03(interfaceC05310Qg, A0Z.A0T.A0x);
                InterfaceC101160igj A036 = FVX.A03(interfaceC05310Qg, A0Z.A0u);
                InterfaceC101160igj A037 = FVX.A03(interfaceC05310Qg, A0Z.A0t);
                boolean A00 = AbstractC28623Eak.A00((C29367FSs) A03.getValue(), z);
                boolean z6 = ((FNp) A032.getValue()).A04;
                C29126EkX c29126EkX = c89534em9.A06;
                boolean AbO = interfaceC05310Qg.AbO(A0Z);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0G(c05370Qn, new C65243VpQ(A0Z, 24));
                }
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K2;
                boolean AbO2 = interfaceC05310Qg.AbO(A0Z);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27624Dw4.A0L(c05370Qn, false);
                }
                MutableState mutableState = (MutableState) A0K3;
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC101160igj, mutableState) | ((A0D & 896) == 256 || ((A0D & 512) != 0 && interfaceC05310Qg.AbQ(c28254EMv)));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K4 == C05300Qf.A00) {
                    A0K4 = GVM.A00(c05370Qn, c28254EMv, mutableState, interfaceC101160igj, 22);
                }
                boolean z7 = false;
                interfaceC05310Qg.G1W((Function0) A0K4);
                if (!AbstractC27621Dw1.A1U(interfaceC101160igj) && AbstractC27621Dw1.A1T(mutableState) && !z6) {
                    z7 = true;
                }
                boolean z8 = AbstractC27621Dw1.A1U(A034) && ((ordinal = ((FVK) A035.getValue()).A01.ordinal()) == 1 || ordinal == 2 || ordinal == 3 || ordinal == 4 || ordinal == 6);
                if (A00 || z6 || !(AbstractC27621Dw1.A1U(A036) || z8)) {
                    z3 = false;
                    z4 = (A00 || z6) ? false : true;
                } else {
                    z3 = true;
                }
                if (z) {
                    interfaceC05310Qg.Gel(383652740);
                    if (AbstractC27621Dw1.A1U(A033)) {
                        interfaceC05310Qg.Gel(383654259);
                        z5 = AbstractC27623Dw3.A0j(c05370Qn).A09;
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(-991618622);
                        C05370Qn.A13(c05370Qn, false);
                        z5 = false;
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-991680349);
                    C05370Qn.A13(c05370Qn, false);
                }
                boolean z9 = (z6 || z3) ? false : true;
                FOI A0m = AbstractC27623Dw3.A0m(c05370Qn);
                FM1 fm1 = A0m.A09;
                FM1 fm12 = fm1;
                if (fm1 == null) {
                    if (A0m.A0Q) {
                        C100867ibV c100867ibV = C100867ibV.A01;
                        InterfaceC102335j41 A04 = AbstractC98254hc9.A04(EnumC28097EEz.A04, EnumC28097EEz.A02);
                        C65054Vlt.A17(A04, 1);
                        fm12 = new FM1();
                        fm12.A00 = c100867ibV;
                        fm12.A01 = A04;
                        fm12.A02 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        fm12 = new FM1(15, false);
                    }
                }
                F7g f7g = (F7g) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A02);
                GjU gjU = FWD.A02;
                HatchChatViewModel A0Z2 = AbstractC27622Dw2.A0Z(c05370Qn, abstractC92754fiu);
                C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
                Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
                InterfaceC32055Gnf A0W2 = AbstractC27622Dw2.A0W(c05370Qn);
                Context applicationContext = A0W.getApplicationContext();
                String str = A0Z2.A0T.A0J;
                boolean DES = ((InterfaceC32010GmU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28851EeZ.A00)).DES();
                InterfaceC101160igj A038 = FVX.A03(interfaceC05310Qg, A0Z2.A0z);
                Object[] objArr = new Object[0];
                InterfaceC101319il5 interfaceC101319il5 = FWD.A00;
                boolean AbO3 = interfaceC05310Qg.AbO(str);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbO3 || A0K5 == C05300Qf.A00) {
                    A0K5 = new C58102Sjc(str, 42);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                MutableState A002 = AbstractC98098hXp.A00(interfaceC05310Qg, interfaceC101319il5, (Function0) A0K5, objArr);
                C29322FOf c29322FOf = (C29322FOf) A002.getValue();
                boolean AbO4 = interfaceC05310Qg.AbO(applicationContext);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbO4 || A0K6 == C05300Qf.A00) {
                    A0K6 = AnonymousClass001.A0E(applicationContext.getCacheDir(), "hatch_chat_camera");
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                File file = (File) A0K6;
                String A02 = FZS.A02(interfaceC05310Qg, 2132025272);
                String A022 = FZS.A02(interfaceC05310Qg, 2132025273);
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0W, A0Z2);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K7 == C05300Qf.A00) {
                    A0K7 = new C58601SsN(A0W, A0Z2, 41);
                    C05370Qn.A0y(c05370Qn, A0K7);
                }
                C018109k c018109k = new C018109k();
                boolean AbO5 = interfaceC05310Qg.AbO(A0K7);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (AbO5 || A0K8 == C05300Qf.A00) {
                    A0K8 = new YZ3(A0K7, 6);
                    C05370Qn.A0y(c05370Qn, A0K8);
                }
                C92681fhf A0F = AbstractC27618Dvy.A0F(c018109k, interfaceC05310Qg, A0K8);
                C018109k c018109k2 = new C018109k();
                boolean AbO6 = interfaceC05310Qg.AbO(A0K7);
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (AbO6 || A0K9 == C05300Qf.A00) {
                    A0K9 = new YZ3(A0K7, 5);
                    C05370Qn.A0y(c05370Qn, A0K9);
                }
                C92681fhf A0F2 = AbstractC27618Dvy.A0F(c018109k2, interfaceC05310Qg, A0K9);
                C018109k c018109k3 = new C018109k();
                boolean AbO7 = interfaceC05310Qg.AbO(A0K7);
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (AbO7 || A0K10 == C05300Qf.A00) {
                    A0K10 = new C57927Sgl(A0K7, 12);
                    C05370Qn.A0y(c05370Qn, A0K10);
                }
                C92681fhf A0F3 = AbstractC27618Dvy.A0F(c018109k3, interfaceC05310Qg, A0K10);
                String A023 = FZS.A02(interfaceC05310Qg, 2132025278);
                boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A023, AbstractC27624Dw4.A1L(interfaceC05310Qg, A0Z2, A0F, A0W, A0F3));
                Object A0K11 = C05370Qn.A0K(c05370Qn);
                if (A1U2 || A0K11 == C05300Qf.A00) {
                    A0K11 = new VVT(A0F3, A0Z2, A0W, A0F, A023, 18);
                    C05370Qn.A0y(c05370Qn, A0K11);
                }
                Function1 function12 = (Function1) A0K11;
                C0QC c0qc = new C0QC();
                boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W2, A0W, A02, AbstractC27622Dw2.A1S(interfaceC05310Qg, A038, A0Z2, AbstractC27624Dw4.A1Q(interfaceC05310Qg, file, applicationContext, str, interfaceC05310Qg.AbO(A002))));
                Object A0K12 = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K12 == C05300Qf.A00) {
                    A0K12 = new SQJ(applicationContext, A0W, A002, A038, A0W2, A0Z2, file, str, A02, 2);
                    C05370Qn.A0y(c05370Qn, A0K12);
                }
                C92681fhf A003 = AbstractC96266gtQ.A00(c0qc, interfaceC05310Qg, (Function1) A0K12);
                boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0W2, A0W, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A003, A0Z2, A022, AbstractC27622Dw2.A1T(interfaceC05310Qg, file, applicationContext, AbstractC27624Dw4.A1H(interfaceC05310Qg, A002, str, A038))), interfaceC05310Qg.AbO(A02));
                Object A0K13 = C05370Qn.A0K(c05370Qn);
                if (A1Z || A0K13 == C05300Qf.A00) {
                    A0K13 = new GV7(applicationContext, A0W, A003, A002, A038, A0W2, A0Z2, file, str, A022, A02);
                    C05370Qn.A0y(c05370Qn, A0K13);
                }
                Function0 function02 = (Function0) A0K13;
                C0Q8 c0q8 = new C0Q8();
                boolean A1Q2 = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W2, A0W, A022, AbstractC27624Dw4.A1Q(interfaceC05310Qg, file, A0Z2, function02, AbstractC27624Dw4.A1H(interfaceC05310Qg, A002, str, A038)));
                Object A0K14 = C05370Qn.A0K(c05370Qn);
                if (A1Q2 || A0K14 == C05300Qf.A00) {
                    A0K14 = new SQJ(file, function02, A038, A0W, A0W2, A0Z2, A002, A022, str, 3);
                    C05370Qn.A0y(c05370Qn, A0K14);
                }
                C92681fhf A0F4 = AbstractC27618Dvy.A0F(c0q8, interfaceC05310Qg, A0K14);
                boolean AbO8 = interfaceC05310Qg.AbO(applicationContext);
                Object A0K15 = C05370Qn.A0K(c05370Qn);
                if (AbO8 || A0K15 == C05300Qf.A00) {
                    A0K15 = AbstractC27618Dvy.A0b(c05370Qn, applicationContext.getPackageManager().hasSystemFeature(AbstractC23092Baa.A00(17)));
                }
                boolean A1T = AnonymousClass001.A1T(A0K15);
                boolean z10 = A1T && !AbstractC27621Dw1.A1U(A038) && c29322FOf.A02.equals(str);
                FVQ fvq = new FVQ(str);
                Object value = A038.getValue();
                boolean A1Q3 = AbstractC27624Dw4.A1Q(interfaceC05310Qg, file, A0Z2, A002, AbstractC27624Dw4.A1H(interfaceC05310Qg, A038, c29322FOf, str));
                Object A0K16 = C05370Qn.A0K(c05370Qn);
                if (A1Q3 || A0K16 == C05300Qf.A00) {
                    A0K16 = new VVV(file, A038, A002, A0Z2, c29322FOf, str, 21);
                    C05370Qn.A0y(c05370Qn, A0K16);
                }
                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K16, fvq, value);
                boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A023, AbstractC27623Dw3.A1Y(interfaceC05310Qg, function12, A0F2, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W2, A0W, A02, AbstractC27623Dw3.A1Z(interfaceC05310Qg, applicationContext, A0F4, AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0Z2, AbstractC27624Dw4.A1N(interfaceC05310Qg, A038, A002, str, AbstractC27621Dw1.A1R(interfaceC05310Qg, A0i, A1T))), interfaceC05310Qg.AbP(DES))), interfaceC05310Qg.AbO(function02)));
                Object A0K17 = C05370Qn.A0K(c05370Qn);
                if (A1U3 || A0K17 == C05300Qf.A00) {
                    A0K17 = new GWF(applicationContext, A0W, A0F4, A0F2, A002, A038, A0i, A0W2, A0Z2, str, A02, A023, function02, function12, A1T, DES);
                    C05370Qn.A0y(c05370Qn, A0K17);
                }
                Function1 function13 = (Function1) A0K17;
                C65054Vlt.A14(function13);
                EM1 em1 = new EM1();
                em1.A01 = z10;
                em1.A00 = function13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean A024 = FW3.A02(interfaceC05310Qg);
                Object A0K18 = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K18, obj, A0K18, false);
                boolean A1T2 = AbstractC27621Dw1.A1T(mutableState2);
                boolean AbQ2 = interfaceC05310Qg.AbQ(A0Z);
                Object A0K19 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K19 == obj) {
                    A0K19 = AbstractC27617Dvx.A0q(A0Z, 71);
                    C05370Qn.A0y(c05370Qn, A0K19);
                }
                AbstractC29387FUd.A02(interfaceC05310Qg, (Function1) ((InterfaceC102357j4Q) A0K19), 0, A1T2);
                if (z6) {
                    if (eeo == EEO.A03) {
                        num = C0PC.A01;
                    } else if (eeo == null && A024 && fm12.A01.contains(EnumC28097EEz.A04)) {
                        num = C0PC.A0C;
                    }
                    boolean A1U4 = AnonymousClass001.A1U(num, C0PC.A0C);
                    boolean A1U5 = AnonymousClass001.A1U(num, C0PC.A01);
                    boolean z11 = z9 || A1U4;
                    MutableState A004 = F9F.A00(interfaceC05310Qg, function1);
                    A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg, interfaceC05310Qg.AbO(em1), AbstractC27623Dw3.A1P(A0D, 458752), A024);
                    Object A0K20 = C05370Qn.A0K(c05370Qn);
                    Object obj2 = A0K20;
                    if (!A1U || A0K20 == obj) {
                        C92466fcq c92466fcq = new C92466fcq(A004, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                        C45296Mq0 c45296Mq0 = new C45296Mq0(29, mutableState2, A024);
                        C65054Vlt.A17(c98034hW8, 2);
                        C28279ENu c28279ENu = new C28279ENu();
                        c28279ENu.A01 = em1;
                        c28279ENu.A03 = c92466fcq;
                        c28279ENu.A00 = c98034hW8;
                        c28279ENu.A04 = !A024;
                        c28279ENu.A02 = c45296Mq0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn, c28279ENu);
                        obj2 = c28279ENu;
                    }
                    C28279ENu c28279ENu2 = (C28279ENu) obj2;
                    boolean z12 = fm12.A02;
                    AbstractC97490hHl.A01(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31576Gf3(interfaceC101521ipr2, c29126EkX, fm12, f7g, c28254EMv, A0Z, AbstractC92426fbz.A00(interfaceC05310Qg, new C31199GXo(fm12, f7g, c28279ENu2, z4, z12, z6, A1U5), 1751431257), AbstractC92426fbz.A00(interfaceC05310Qg, new C31353GbS(A03, A037, fm12, f7g, c28279ENu2, eeo, function1, z4, A1U4, z11, z6, A00, z3, A1U5), 976260113), AbstractC92426fbz.A00(interfaceC05310Qg, new C31587GfF(mutableState2, A034, f7g, c28254EMv, c29021EhW, eeo, function0, 0, z6, z7, z12, z2), -1674155778), z6, z7), 1762673411), 6);
                }
                num = C0PC.A00;
                boolean A1U42 = AnonymousClass001.A1U(num, C0PC.A0C);
                boolean A1U52 = AnonymousClass001.A1U(num, C0PC.A01);
                if (z9) {
                }
                MutableState A0042 = F9F.A00(interfaceC05310Qg, function1);
                A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg, interfaceC05310Qg.AbO(em1), AbstractC27623Dw3.A1P(A0D, 458752), A024);
                Object A0K202 = C05370Qn.A0K(c05370Qn);
                Object obj22 = A0K202;
                if (!A1U) {
                }
                C92466fcq c92466fcq2 = new C92466fcq(A0042, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                C45296Mq0 c45296Mq02 = new C45296Mq0(29, mutableState2, A024);
                C65054Vlt.A17(c98034hW8, 2);
                C28279ENu c28279ENu3 = new C28279ENu();
                c28279ENu3.A01 = em1;
                c28279ENu3.A03 = c92466fcq2;
                c28279ENu3.A00 = c98034hW8;
                c28279ENu3.A04 = !A024;
                c28279ENu3.A02 = c45296Mq02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c28279ENu3);
                obj22 = c28279ENu3;
                C28279ENu c28279ENu22 = (C28279ENu) obj22;
                if (fm12.A02) {
                }
                AbstractC97490hHl.A01(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31576Gf3(interfaceC101521ipr2, c29126EkX, fm12, f7g, c28254EMv, A0Z, AbstractC92426fbz.A00(interfaceC05310Qg, new C31199GXo(fm12, f7g, c28279ENu22, z4, z12, z6, A1U52), 1751431257), AbstractC92426fbz.A00(interfaceC05310Qg, new C31353GbS(A03, A037, fm12, f7g, c28279ENu22, eeo, function1, z4, A1U42, z11, z6, A00, z3, A1U52), 976260113), AbstractC92426fbz.A00(interfaceC05310Qg, new C31587GfF(mutableState2, A034, f7g, c28254EMv, c29021EhW, eeo, function0, 0, z6, z7, z12, z2), -1674155778), z6, z7), 1762673411), 6);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31294GaV(interfaceC101521ipr2, c98034hW8, c28254EMv, c29021EhW, eeo, function0, function1, i, i2, z, z2));
                return;
            }
            return;
        }
        A0D |= A0L;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28097EEz enumC28097EEz, C28279ENu c28279ENu, int i, int i2, boolean z, boolean z2) {
        boolean z3;
        boolean A1U;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        boolean z4 = z;
        interfaceC05310Qg.Gen(2072820945);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC28097EEz) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c28279ENu);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A08 |= 384;
        } else if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A08 |= 3072;
        } else if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z4);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A08 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            z4 = AbstractC27618Dvy.A1U(i4, z4);
            z3 = i5 == 0 ? z2 : false;
            if (enumC28097EEz == EnumC28097EEz.A04) {
                interfaceC05310Qg.Gel(-1630751688);
                AbstractC29428FWf.A05(interfaceC05310Qg, interfaceC101521ipr3, null, c28279ENu.A02, c28279ENu.A03, ((A08 >> 3) & 112) | ((A08 << 3) & 458752), 68, false, c28279ENu.A04, z3);
            } else {
                interfaceC05310Qg.Gel(-1630526256);
                EM1 em1 = c28279ENu.A01;
                if (em1 == null) {
                    throw AnonymousClass001.A0O();
                }
                if (enumC28097EEz == EnumC28097EEz.A02) {
                    interfaceC05310Qg.Gel(-883874226);
                    InterfaceC101521ipr A00 = AbstractC36890Ir9.A00(interfaceC101521ipr3, c28279ENu.A00);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC27619Dvz.A0n(c05370Qn, 597);
                    }
                    interfaceC101521ipr2 = AbstractC36889Ir8.A00(A00, (Function1) A0K);
                    A1U = false;
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-883871879);
                    A1U = AbstractC27619Dvz.A1U(interfaceC05310Qg);
                    interfaceC101521ipr2 = interfaceC101521ipr3;
                }
                FWD.A01(interfaceC05310Qg, interfaceC101521ipr2, enumC28097EEz, em1, A08 & 7182, A1U ? 1 : 0, z4);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
            z3 = z2;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31444Gcv(interfaceC101521ipr3, c28279ENu, enumC28097EEz, i, i2, 8, z4, z3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ac, code lost:
    
        if (((X.FNp) r16.getValue()).A05 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x013a, code lost:
    
        if (r0 == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01b9, code lost:
    
        if (((X.FNp) r16.getValue()).A05 != false) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z) {
        boolean z2;
        InterfaceC102337j43 interfaceC102337j43;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 1);
        interfaceC05310Qg.Gen(1414806012);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27623Dw3.A1K(A0J))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            boolean AbQ = interfaceC05310Qg.AbQ(A0Z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GWL.A00(c05370Qn, A0Z, 52);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, A0Z);
            C89534em9 c89534em9 = A0Z.A0U;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, c89534em9.A0F);
            boolean AbO = interfaceC05310Qg.AbO(A0Z);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = new C92830fk9(null, new C65243VpQ(A0Z, 23));
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K2;
            Object obj = c89534em9.A06;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28852Eea.A00);
            C98242hbq c98242hbq = A0Z.A0N;
            boolean z3 = ((FNp) A03.getValue()).A04;
            boolean AbQ2 = interfaceC05310Qg.AbQ(obj);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K3 == C05300Qf.A00) {
                A0K3 = new C58126Sk1(obj, 61);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj, A0R);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K4 == C05300Qf.A00) {
                A0K4 = new GVO(A0R, obj, 40);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            Function0 function02 = (Function0) A0K4;
            boolean AbO2 = interfaceC05310Qg.AbO(interfaceC101160igj);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27617Dvx.A0o(interfaceC101160igj, 62);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Function0 function03 = (Function0) A0K5;
            C65054Vlt.A17(c98242hbq, 0);
            C65054Vlt.A0v(A0K3);
            C65054Vlt.A17(function02, 3);
            C65054Vlt.A0x(function03);
            MutableState A00 = F9F.A00(interfaceC05310Qg, A0K3);
            boolean A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, c98242hbq);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1R || A0K6 == C05300Qf.A00) {
                A0K6 = AbstractC27620Dw0.A0G(c05370Qn, new C64093VQv(A00, c98242hbq, 43));
            }
            InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) A0K6;
            if (z3 && AbstractC213719y.A1a(function03)) {
                boolean A1a = AbstractC213719y.A1a(function02);
                z2 = true;
            }
            z2 = false;
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K7, obj2, A0K7, false);
            boolean AbP = interfaceC05310Qg.AbP(z2) | AbstractC27622Dw2.A1V(interfaceC05310Qg, z3);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (AbP || A0K8 == obj2) {
                A0K8 = new C58106Sjg(mutableState, 12, z2, z3);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K8);
            boolean z4 = z2 && AbstractC27621Dw1.A1U(interfaceC101160igj2);
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            C28254EMv c28254EMv = new C28254EMv();
            c28254EMv.A01 = z2;
            c28254EMv.A00 = z4;
            c28254EMv.A02 = A1T;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean AbO3 = interfaceC05310Qg.AbO(A0Z);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K9 == obj2) {
                A0K9 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState2 = (MutableState) A0K9;
            boolean AbO4 = interfaceC05310Qg.AbO(A0Z);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (AbO4 || A0K10 == obj2) {
                A0K10 = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState3 = (MutableState) A0K10;
            boolean z5 = ((FNp) A03.getValue()).A04;
            Boolean valueOf = Boolean.valueOf(z5);
            boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, A0Z, mutableState2, mutableState3, interfaceC05310Qg.AbP(z5));
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K11 == obj2) {
                A0K11 = new C58581Ss2(22, mutableState3, mutableState2, A0Z, z5);
                C05370Qn.A0y(c05370Qn, A0K11);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K11, A0Z, valueOf);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            F7g f7g = (F7g) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A02);
            FOI foi = (FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00);
            FM1 fm1 = foi.A09;
            boolean A0w = (fm1 == null || (interfaceC102337j43 = fm1.A00) == null) ? AnonymousClass002.A0w(foi.A0Q ? 1 : 0) : AbstractC166108Oq.A1a(interfaceC102337j43);
            boolean AbO5 = interfaceC05310Qg.AbO(A0Z);
            Object A0K12 = C05370Qn.A0K(c05370Qn);
            if (AbO5 || A0K12 == obj2) {
                A0K12 = new C29021EhW();
                C05370Qn.A0y(c05370Qn, A0K12);
            }
            C29021EhW c29021EhW = (C29021EhW) A0K12;
            Object A0R3 = AbstractC27619Dvz.A0R(c05370Qn, FCS.A00);
            if (A0R3 == null || A0n.A0x.size() <= 1) {
                A0R3 = null;
            }
            Object A0R4 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0H);
            MutableState A002 = F9F.A00(interfaceC05310Qg, AbstractC27621Dw1.A0M(c05370Qn));
            boolean A1U = AnonymousClass001.A1U(AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A), EnumC95006gVU.A03);
            Object A0K13 = C05370Qn.A0K(c05370Qn);
            C98034hW8 c98034hW8 = (C98034hW8) AbstractC27622Dw2.A0b(c05370Qn, A0K13, obj2, A0K13);
            interfaceC05310Qg.Gel(-1875988480);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            if (A0R3 != null) {
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0R3, A0R4);
                Object A0K14 = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K14 == obj2) {
                    A0K14 = new VVG(A0R3, A0R4, 31);
                    C05370Qn.A0y(c05370Qn, A0K14);
                }
                Ghs = Ghs.Ghs(AbstractC36891IrA.A00(c98605hoA, (Function1) A0K14));
            }
            C05370Qn.A13(c05370Qn, false);
            Object[] objArr = {A0Z, mutableState2.getValue(), Boolean.valueOf(A1U)};
            boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, A002, A0Z, interfaceC05310Qg.AbO(mutableState2), interfaceC05310Qg.AbP(A1U));
            Object A0K15 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K15 == obj2) {
                A0K15 = new C29598FcH(0, mutableState2, A002, A0Z, A1U);
                C05370Qn.A0y(c05370Qn, A0K15);
            }
            C97065h8L c97065h8L = AbstractC97588hJz.A00;
            InterfaceC101521ipr Ghs2 = Ghs.Ghs(new C93022fnM((PointerInputEventHandler) A0K15, null, null, objArr));
            Unit unit = Unit.INSTANCE;
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState2, A0R2);
            Object A0K16 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K16 == obj2) {
                A0K16 = new C29596FcF(A0R2, mutableState2, 5);
                C05370Qn.A0y(c05370Qn, A0K16);
            }
            InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(Ghs2, A0K16, unit);
            float f = f7g.A0F;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(A0V, f, f7g.A0G, f, f7g.A0E);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function04 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
            InterfaceC101521ipr interfaceC101521ipr3 = c98605hoA2;
            FAW.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA2, A0w ? f7g.A0A : f7g.A09, 0.0f, 0.0f, f7g.A08), c98034hW8, 6, 0);
            C92739fie A033 = AbstractC98234hbg.A03(f7g.A07);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A08(c27826Dzx, A033), A0n.A09);
            if (G0H.A01(0.0f, 0.0f) > 0) {
                interfaceC101521ipr3 = AbstractC29373FTc.A02(c98605hoA2, A033, 0.0f, A0n.A0A);
            }
            InterfaceC101521ipr Ghs3 = A0E.Ghs(interfaceC101521ipr3).Ghs(c28254EMv.A01 ? c98605hoA2 : AbstractC97997hTM.A00(AbstractC27617Dvx.A03(new C97349hEf(1 | (1 << 32)), 1.0f, 400.0f), C29294FDd.A08, c98605hoA2));
            InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs3);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            FU7.A01(interfaceC05310Qg, null, 0, 1);
            FAW.A00(interfaceC05310Qg, 0);
            FU7.A00(interfaceC05310Qg, null, 0, 1);
            AbstractC28622Eaj.A00(c98242hbq, interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA2, 8.0f, 8.0f, 8.0f, 0.0f), c29021EhW, 0, 0);
            EEO eeo = (EEO) mutableState3.getValue();
            boolean A1U2 = AbstractC27621Dw1.A1U(interfaceC101160igj);
            boolean A1R2 = AbstractC27622Dw2.A1R(interfaceC05310Qg, mutableState3, mutableState2, interfaceC05310Qg.AbQ(A0Z));
            Object A0K17 = C05370Qn.A0K(c05370Qn);
            if (A1R2 || A0K17 == obj2) {
                A0K17 = GWO.A00(c05370Qn, A0Z, mutableState3, mutableState2, 4);
            }
            A00(interfaceC05310Qg, null, c98034hW8, c28254EMv, c29021EhW, eeo, function0, (Function1) A0K17, AbstractC27623Dw3.A02(A0J << 18, 196608), 256, A1U2, z);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(interfaceC101521ipr2, function0, i, i2, 8, z));
        }
    }

    public static final void A03(EIM eim, C27654Dwb c27654Dwb, java.util.Map map) {
        C65054Vlt.A13(c27654Dwb);
        C65054Vlt.A0v(map);
        C27654Dwb.A0J(eim, c27654Dwb, AbstractC45141MnL.A0B(AbstractC28816Edx.A00, map));
    }
}
