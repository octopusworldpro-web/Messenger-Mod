package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31661GgS extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31661GgS(Context context, C92681fhf c92681fhf, InterfaceC101414inJ interfaceC101414inJ, MutableState mutableState, EnumC95006gVU enumC95006gVU, C27654Dwb c27654Dwb, Function1 function1, boolean z) {
        super(4);
        this.$t = 1;
        this.A08 = z;
        this.A02 = mutableState;
        this.A03 = c27654Dwb;
        this.A06 = null;
        this.A04 = function1;
        this.A05 = c92681fhf;
        this.A00 = context;
        this.A07 = interfaceC101414inJ;
        this.A01 = enumC95006gVU;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC05310Qg interfaceC05310Qg;
        C27720Dxi A01;
        G0H g0h = (G0H) obj;
        if (this.$t != 0) {
            float f = g0h.A00;
            float f2 = ((G0H) obj2).A00;
            interfaceC05310Qg = (InterfaceC05310Qg) obj3;
            int A00 = AnonymousClass001.A00(obj4);
            int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A00;
            if ((A00 & 48) == 0) {
                A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27716Dxe.A01, 1), 16.0f, 0.0f, 16.0f);
                boolean z = this.A08;
                MutableState mutableState = (MutableState) this.A02;
                C27654Dwb c27654Dwb = (C27654Dwb) this.A03;
                Function1 function1 = (Function1) this.A04;
                C92681fhf c92681fhf = (C92681fhf) this.A05;
                Context context = (Context) this.A00;
                InterfaceC101414inJ interfaceC101414inJ = (InterfaceC101414inJ) this.A07;
                EnumC95006gVU enumC95006gVU = (EnumC95006gVU) this.A01;
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 != null) {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
                    C29554FbW c29554FbW = C29554FbW.A00;
                    FYT.A08(interfaceC05310Qg, c98605hoA, f);
                    boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, c92681fhf, context, AbstractC27624Dw4.A1Q(interfaceC05310Qg, c27654Dwb, null, function1, AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, interfaceC05310Qg.AbP(z))));
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K == C05300Qf.A00) {
                        A0K = new PPQ(context, c92681fhf, mutableState, c27654Dwb, function1, z);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FZQ.A04(c29554FbW, interfaceC05310Qg, (Function1) A0K);
                    FYT.A05(interfaceC05310Qg, c98605hoA);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132038774);
                    InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(c98605hoA, AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU), 0.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU), 0.0f);
                    A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A00(c05370Qn), 0L, 0L, 0L);
                    AbstractC98301hdq.A09(interfaceC05310Qg, A0A2, A01, A02);
                    FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, f2, true);
                }
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            interfaceC05310Qg.Gcp();
        } else {
            float f3 = g0h.A00;
            float f4 = ((G0H) obj2).A00;
            interfaceC05310Qg = (InterfaceC05310Qg) obj3;
            int A002 = AnonymousClass001.A00(obj4);
            int A072 = (A002 & 6) == 0 ? A002 | AbstractC27622Dw2.A07(interfaceC05310Qg, f3) : A002;
            if ((A002 & 48) == 0) {
                A072 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f4);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A072, AbstractC27623Dw3.A1K(A072))) {
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A05;
                EWF ewf = ((OYN) interfaceC101160igj.getValue()).A01;
                if (((OYN) interfaceC101160igj.getValue()).A08) {
                    FZV.A03(interfaceC05310Qg, AbstractC27619Dvz.A09(AbstractC27617Dvx.A0A(interfaceC05310Qg, 733296308), f3, f4), 0, 0);
                } else {
                    if (ewf != null) {
                        C98605hoA A0A3 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 733315594);
                        InterfaceC101521ipr A003 = FTd.A00(AbstractC27716Dxe.A01);
                        HatchCredentialDetailsKey hatchCredentialDetailsKey = (HatchCredentialDetailsKey) this.A01;
                        boolean z2 = this.A08;
                        E1C e1c = (E1C) this.A03;
                        FVR fvr = (FVR) this.A02;
                        Object obj5 = this.A04;
                        C98034hW8 c98034hW8 = (C98034hW8) this.A06;
                        MutableState mutableState2 = (MutableState) this.A07;
                        InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A00;
                        InterfaceC101443io3 A022 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A02, 0);
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        int A052 = AbstractC27621Dw1.A05(c05370Qn2);
                        InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
                        Function0 function02 = FDW.A00;
                        if (c05370Qn2.A07 != null) {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A022, A0A4, A013, A052);
                            InterfaceC101521ipr GqF = C29554FbW.A00.GqF(A0A3, true);
                            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                            InterfaceC101521ipr Ghs = GqF.Ghs(c27826Dzx);
                            C98472hlx c98472hlx = new C98472hlx(0.0f, 0.0f, 0.0f, 16.0f);
                            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, e1c, fvr, AbstractC27624Dw4.A1Q(interfaceC05310Qg, ewf, hatchCredentialDetailsKey, interfaceC101160igj, AbstractC27623Dw3.A1F(A072)), interfaceC05310Qg.AbP(z2));
                            Object A0K2 = C05370Qn.A0K(c05370Qn2);
                            if (A1Z || A0K2 == C05300Qf.A00) {
                                A0K2 = new GW2(mutableState2, interfaceC101160igj, c98034hW8, e1c, ewf, hatchCredentialDetailsKey, fvr, f3, z2);
                                C05370Qn.A0y(c05370Qn2, A0K2);
                            }
                            boolean z3 = false;
                            FXD.A03(c98472hlx, interfaceC05310Qg, Ghs, (Function1) A0K2);
                            if (AbstractC27625Dw5.A1V(interfaceC101160igj)) {
                                interfaceC05310Qg.Gel(884086244);
                            } else {
                                interfaceC05310Qg.Gel(883367416);
                                String A023 = FZS.A02(interfaceC05310Qg, 2132021999);
                                if (!((OYN) interfaceC101160igj.getValue()).A06 && !((FM6) interfaceC101160igj2.getValue()).A00) {
                                    z3 = true;
                                }
                                boolean z4 = ((FM6) interfaceC101160igj2.getValue()).A00;
                                InterfaceC101521ipr A004 = AbstractC36893IrC.A00(AbstractC57943Sh1.A0A(c27826Dzx, 16.0f, 0.0f, 16.0f, f4 + 16.0f), "hatch-credential-delete");
                                boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, fvr, hatchCredentialDetailsKey, obj5);
                                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                                if (A1J || A0K3 == C05300Qf.A00) {
                                    A0K3 = GVM.A00(c05370Qn2, obj5, hatchCredentialDetailsKey, fvr, 52);
                                }
                                AbstractC27680Dx4.A0P(interfaceC05310Qg, A004, A023, (Function0) A0K3, z3, z4);
                            }
                            C05370Qn.A13(c05370Qn2, false);
                            C05370Qn.A13(c05370Qn2, true);
                        }
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    interfaceC05310Qg.Gel(733300030);
                    Object obj6 = this.A03;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj6);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn3);
                    if (AbQ || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27620Dw0.A14(c05370Qn3, obj6, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                    }
                    FZV.A06(interfaceC05310Qg, AbstractC27619Dvz.A09(InterfaceC101521ipr.A00, f3, f4), (Function0) ((InterfaceC102357j4Q) A0K4), 2132022003, 0, 0);
                }
                AbstractC27619Dvz.A16(interfaceC05310Qg);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31661GgS(MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, C98034hW8 c98034hW8, InterfaceC32064Gnp interfaceC32064Gnp, E1C e1c, HatchCredentialDetailsKey hatchCredentialDetailsKey, FVR fvr, boolean z) {
        super(4);
        this.$t = 0;
        this.A03 = e1c;
        this.A05 = interfaceC101160igj;
        this.A01 = hatchCredentialDetailsKey;
        this.A08 = z;
        this.A02 = fvr;
        this.A04 = interfaceC32064Gnp;
        this.A06 = c98034hW8;
        this.A07 = mutableState;
        this.A00 = interfaceC101160igj2;
    }
}
