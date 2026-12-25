package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FRG {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1442);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, Function1 function1, InterfaceC87864aF interfaceC87864aF, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31491Gdg c31491Gdg;
        InterfaceC101521ipr AAp;
        Object A0K;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c27664Dwl, 0);
        C65054Vlt.A17(interfaceC87864aF, 3);
        interfaceC05310Qg.Gen(-1860968219);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC87864aF);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (function1 == null) {
                C05370Qn A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, -666132972);
                Object A0K2 = C05370Qn.A0K(A07);
                if (A0K2 == C05300Qf.A00) {
                    A0K2 = GWK.A00(A07, 42);
                }
                AbstractC27618Dvy.A1R(interfaceC101521ipr2, A0K2, interfaceC05310Qg, interfaceC87864aF, ((A05 >> 3) & 896) | ((A05 >> 6) & 14) | 48);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, A07, false);
                if (AtB != null) {
                    c31491Gdg = new C31491Gdg(interfaceC101521ipr2, c27664Dwl, interfaceC87864aF, i, i2);
                    AbstractC27617Dvx.A1L(AtB, c31491Gdg);
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -666093571, false);
            MutableState A002 = F9F.A00(interfaceC05310Qg, c27664Dwl);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(A0F);
            MutableState A003 = F9F.A00(interfaceC05310Qg, function1);
            Object A0K3 = C05370Qn.A0K(A0F);
            Object obj = C05300Qf.A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, A0F, A0K3, obj, A0K3);
            MutableState A004 = F9F.A00(interfaceC05310Qg, AbstractC27621Dw1.A0M(A0F));
            InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(A0F);
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) AbstractC27619Dvz.A0R(A0F, A00);
            boolean A1U = AnonymousClass001.A1U(AbstractC27619Dvz.A0R(A0F, AbstractC98129hYW.A0A), EnumC95006gVU.A03);
            boolean A1S = AbstractC27621Dw1.A1S(interfaceC05310Qg, A0f, A1U);
            Object A0K4 = C05370Qn.A0K(A0F);
            Object obj2 = A0K4;
            if (A1S || A0K4 == obj) {
                float GiN = A0f.GiN(56.0f);
                float GiN2 = A0f.GiN(80.0f);
                float GiN3 = A0f.GiN(44.0f);
                ENU enu = new ENU();
                enu.A02 = GiN;
                enu.A01 = GiN2;
                enu.A00 = GiN3;
                enu.A03 = A1U;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(A0F, enu);
                obj2 = enu;
            }
            ENU enu2 = (ENU) obj2;
            boolean A1U2 = AnonymousClass001.A1U(c27664Dwl.A03, EEA.A03);
            float f = (A1U2 ? -1.0f : 1.0f) * (A1U ? -1.0f : 1.0f);
            Object A0K5 = C05370Qn.A0K(A0F);
            if (A0K5 == obj) {
                A0K5 = AbstractC27625Dw5.A0G(A0F, 0.0f);
            }
            InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) A0K5;
            Object A0K6 = C05370Qn.A0K(A0F);
            if (A0K6 == obj) {
                A0K6 = AbstractC27623Dw3.A0a(A0F, null);
            }
            Object A0k = AbstractC27624Dw4.A0k(A0F, obj, null);
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0k(A0F, obj, null);
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0k(A0F, obj, null);
            Object A0K7 = C05370Qn.A0K(A0F);
            if (A0K7 == obj) {
                A0K7 = AbstractC27624Dw4.A0L(A0F, false);
            }
            MutableState mutableState3 = (MutableState) A0K7;
            boolean AbP = interfaceC05310Qg.AbP(A1U);
            Object A0K8 = C05370Qn.A0K(A0F);
            if (AbP || A0K8 == obj) {
                A0K8 = AbstractC27620Dw0.A0z(A0F, A0k, A0K6, 29, A1U);
            }
            InterfaceC101521ipr A005 = AbstractC97491hHm.A00(interfaceC101521ipr2, (Function1) A0K8);
            Object[] objArr = {enu2, interfaceC101160igj, Float.valueOf(f)};
            boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, A0i, A003, A002, AbstractC27623Dw3.A1a(interfaceC05310Qg, enu2, A004, AbstractC27621Dw1.A1P(interfaceC05310Qg, interfaceC27704DxS, interfaceC101160igj), interfaceC05310Qg.AbL(f)));
            Object A0K9 = C05370Qn.A0K(A0F);
            if (A1P || A0K9 == obj) {
                A0K9 = new C29603FcM(interfaceC32071Go7, mutableState3, interfaceC101160igj, A004, A003, A002, A0i, enu2, interfaceC27704DxS, f);
                C05370Qn.A0y(A0F, A0K9);
            }
            C97065h8L c97065h8L = AbstractC97588hJz.A00;
            InterfaceC101521ipr Ghs = A005.Ghs(new C93022fnM((PointerInputEventHandler) A0K9, null, null, objArr));
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A052 = AbstractC27621Dw1.A05(A0F);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (A0F.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A052);
            C29552FbU c29552FbU = C29552FbU.A00;
            boolean AbL = interfaceC05310Qg.AbL(f);
            Object A0K10 = C05370Qn.A0K(A0F);
            if (AbL || A0K10 == obj) {
                A0K10 = new C64075VQd(interfaceC32071Go7, f, 34);
                C05370Qn.A0y(A0F, A0K10);
            }
            Function0 function02 = (Function0) A0K10;
            boolean AbO = interfaceC05310Qg.AbO(enu2);
            Object A0K11 = C05370Qn.A0K(A0F);
            if (AbO || A0K11 == obj) {
                A0K11 = new C64093VQv(enu2, interfaceC32071Go7, 47);
                C05370Qn.A0y(A0F, A0K11);
            }
            Function0 function03 = (Function0) A0K11;
            if (A1U2) {
                AAp = c29552FbU.AAp(C29294FDd.A0A, AbstractC27617Dvx.A0A(interfaceC05310Qg, -712601605));
                boolean AbO2 = interfaceC05310Qg.AbO(enu2);
                A0K = C05370Qn.A0K(A0F);
                if (AbO2 || A0K == obj) {
                    A0K = new GWT(16, enu2, mutableState2, A0k);
                    C05370Qn.A0y(A0F, A0K);
                }
                InterfaceC101521ipr A012 = F99.A01(AAp, (Function1) A0K);
                C05370Qn.A13(A0F, false);
                A01(interfaceC05310Qg, A012, function02, function03, 0, 0);
                AbstractC27618Dvy.A1M(interfaceC05310Qg, HatchMessageGesturesKt.A01.A03(mutableState3), new GXM(interfaceC32071Go7, mutableState, mutableState2, interfaceC87864aF, f, A1U), -1783680469);
                C05370Qn.A13(A0F, true);
            } else {
                AAp = c29552FbU.AAp(C29294FDd.A0B, AbstractC27617Dvx.A0A(interfaceC05310Qg, -712345297));
                boolean AbO3 = interfaceC05310Qg.AbO(enu2);
                A0K = C05370Qn.A0K(A0F);
                if (AbO3 || A0K == obj) {
                    A0K = new GWT(17, enu2, mutableState, A0K6);
                    C05370Qn.A0y(A0F, A0K);
                }
                InterfaceC101521ipr A0122 = F99.A01(AAp, (Function1) A0K);
                C05370Qn.A13(A0F, false);
                A01(interfaceC05310Qg, A0122, function02, function03, 0, 0);
                AbstractC27618Dvy.A1M(interfaceC05310Qg, HatchMessageGesturesKt.A01.A03(mutableState3), new GXM(interfaceC32071Go7, mutableState, mutableState2, interfaceC87864aF, f, A1U), -1783680469);
                C05370Qn.A13(A0F, true);
            }
            AbstractC27617Dvx.A1L(AtB, c31491Gdg);
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31491Gdg = new C31491Gdg(i2, i, 36, function1, interfaceC87864aF, c27664Dwl, interfaceC101521ipr2);
            AbstractC27617Dvx.A1L(AtB, c31491Gdg);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2001789708);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            EIF eif = EIF.A1D;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long A01 = FZH.A01(c05370Qn, AbstractC29355FRm.A01);
            boolean A1K = AbstractC27622Dw2.A1K(A03) | AbstractC27619Dvz.A1N(A03);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0u(c05370Qn, function02, function0, 67);
            }
            AbstractC28627Eao.A00(interfaceC05310Qg, AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K), eif, 24.0f, 390, 0, A01);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, function0, function02, i, i2, 68));
        }
    }
}
