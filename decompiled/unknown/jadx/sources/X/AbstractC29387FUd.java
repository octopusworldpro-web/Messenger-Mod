package X;

import android.content.Context;
import android.view.autofill.AutofillValue;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FUd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29387FUd {
    public static final InterfaceC101492ipK A00;

    static {
        AutofillValue forText = AutofillValue.forText("");
        C98610hoF c98610hoF = new C98610hoF();
        c98610hoF.A00 = forText;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c98610hoF;
    }

    public static final C27720Dxi A00(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        AbstractC27619Dvz.A10(c05370Qn, AbstractC29355FRm.A02);
        interfaceC05310Qg.Gel(-220611303);
        C27720Dxi A002 = C29452FXl.A00(c05370Qn);
        C05370Qn.A13(c05370Qn, false);
        return C27720Dxi.A01(null, A002, null, null, null, null, null, null, null, 0, 3, 0, 16711678, AbstractC27623Dw3.A0n(c05370Qn).A0F, 0L, 0L, 0L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0180, code lost:
    
        if (X.AbstractC27621Dw1.A1U(r7) == false) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29021EhW c29021EhW, Function0 function0, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3) {
        int A08;
        int i3;
        int A0S;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function12 = function1;
        boolean z4 = z3;
        boolean A1X = AbstractC27621Dw1.A1X(c29021EhW, function0);
        interfaceC05310Qg.Gen(841110264);
        int A0N = (i & 48) == 0 ? AbstractC27623Dw3.A0N(interfaceC05310Qg, z) | i : i;
        if ((i & 384) == 0) {
            A0N |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A0N |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0N |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0N |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function12) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0S = (1572864 & i) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z4) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0N, C5NA.A1R(599185 & A0N, 599184))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i5 != 0) {
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A0K == C05300Qf.A00) {
                            A0K = GWK.A00(c05370Qn, 32);
                        }
                        function12 = (Function1) A0K;
                    }
                    z4 = AbstractC27618Dvy.A1U(i3, z4);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn2, HatchConversationKt.A01);
                    C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn2);
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    Object obj = C05300Qf.A00;
                    MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn2, A0K2, obj, A0K2, A1X);
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn2, A0K3, obj, A0K3, A1X);
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0Z, A0i);
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (A1M || A0K4 == obj) {
                        A0K4 = new C29564Fbh(mutableState2, A0i, A0Z);
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    InterfaceC101505ipa interfaceC101505ipa = (InterfaceC101505ipa) A0K4;
                    InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A0Z.A0x);
                    Object A0K5 = C05370Qn.A0K(c05370Qn2);
                    C98034hW8 c98034hW8 = (C98034hW8) AbstractC27622Dw2.A0b(c05370Qn2, A0K5, obj, A0K5);
                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn2, AbstractC98129hYW.A0D);
                    Context A0W = AbstractC27623Dw3.A0W(c05370Qn2);
                    InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27621Dw1.A0M(c05370Qn2);
                    String str = (String) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC28969EgZ.A00);
                    FZH A0n = AbstractC27623Dw3.A0n(c05370Qn2);
                    F7g f7g = (F7g) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC29355FRm.A02);
                    interfaceC05310Qg.Gel(853167068);
                    C27720Dxi A002 = C29452FXl.A00(c05370Qn2);
                    C05370Qn.A13(c05370Qn2, A1X);
                    C98454hlb A003 = AbstractC97963hSP.A00(interfaceC05310Qg, z4 ? Integer.MAX_VALUE : 0, A1X ? 1 : 0);
                    Long A0n2 = C5NA.A0n((Number) A03.getValue());
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0Z, AbstractC27621Dw1.A1M(interfaceC05310Qg, A03, A0R));
                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                    if (A1Y || A0K6 == obj) {
                        A0K6 = new C27666Dwn(A0Z, c98034hW8, A0R, A03, null, 40);
                        C05370Qn.A0y(c05370Qn2, A0K6);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K6, A0n2);
                    boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0Z, A0W);
                    Object A0K7 = C05370Qn.A0K(c05370Qn2);
                    if (A1M2 || A0K7 == obj) {
                        A0K7 = new C98443hlO(A0W, A0Z);
                        C05370Qn.A0y(c05370Qn2, A0K7);
                    }
                    InterfaceC101436inw interfaceC101436inw = (InterfaceC101436inw) A0K7;
                    boolean AbO = interfaceC05310Qg.AbO(A0Z);
                    Object A0K8 = C05370Qn.A0K(c05370Qn2);
                    if (AbO || A0K8 == obj) {
                        A0K8 = AbstractC27620Dw0.A0G(c05370Qn2, new C65243VpQ(A0Z, 22));
                    }
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K8;
                    boolean z5 = z2;
                    boolean AbO2 = interfaceC05310Qg.AbO(A0Z) | AbstractC27623Dw3.A1N(A0N);
                    Object A0K9 = C05370Qn.A0K(c05370Qn2);
                    if (AbO2 || A0K9 == obj) {
                        A0K9 = new C64093VQv(function0, A0Z, 44);
                        C05370Qn.A0y(c05370Qn2, A0K9);
                    }
                    AbstractC97651hL2.A00(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31408GcL(A0W, A003, interfaceC101436inw, interfaceC101505ipa, mutableState, mutableState2, interfaceC101521ipr2, c98034hW8, interfaceC31847Gjb, A002, A0i, A0n, f7g, A0Z, str, (Function0) A0K9, function12, z5, z), 1647355824), 6);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31274GaB(interfaceC101521ipr2, function0, c29021EhW, function12, i, i2, 2, z2, z, z4));
                    return;
                }
                return;
            }
            A0N |= A0S;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0N, C5NA.A1R(599185 & A0N, 599184))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0N |= A08;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0N |= A0S;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0N, C5NA.A1R(599185 & A0N, 599184))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, Function1 function1, int i, boolean z) {
        C65054Vlt.A14(function1);
        interfaceC05310Qg.Gen(1043901910);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            boolean A01 = AbstractC97463hHK.A01(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object A0l = AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, A01);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object A0l2 = AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj, A0K2, false);
            Boolean valueOf = Boolean.valueOf(A01);
            Boolean valueOf2 = Boolean.valueOf(z);
            boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, A01, AbstractC27622Dw2.A1N(A0J, 4)) | AbstractC27619Dvz.A1O(A0J);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1V || A0K3 == obj) {
                A0K3 = new C64195VUu(5, A0l2, A0l, function1, z, A01);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K3, valueOf, valueOf2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31468GdJ.A00(i, 9, function1, AtB, z);
        }
    }
}
