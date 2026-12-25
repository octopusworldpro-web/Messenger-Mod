package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gfz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31632Gfz extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31632Gfz(Object obj, Object obj2, Object obj3, String str, int i) {
        super(4);
        this.$t = i;
        this.A02 = obj3;
        this.A03 = str;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                float f = ((G0H) obj).A00;
                float f2 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A00 = AnonymousClass001.A00(obj4);
                int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A00;
                if ((A00 & 48) == 0) {
                    A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                    Object obj5 = this.A02;
                    String str = this.A03;
                    MutableState mutableState = (MutableState) this.A01;
                    MutableState mutableState2 = (MutableState) this.A00;
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
                        C29552FbU c29552FbU = C29552FbU.A00;
                        if (AbstractC27621Dw1.A1T(mutableState)) {
                            interfaceC05310Qg.Gel(-1509875024);
                            AbstractC29477FYt.A06(interfaceC05310Qg, c27826Dzx, FZS.A02(interfaceC05310Qg, 2132025640));
                        } else {
                            boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, obj5, -1509685955);
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A1R || A0K == C05300Qf.A00) {
                                A0K = new C70884YYc(obj5, 57);
                                C05370Qn.A0y(c05370Qn, A0K);
                            }
                            AbstractC98170hZs.A02(interfaceC05310Qg, AbstractC27619Dvz.A09(c27826Dzx, f, f2), (Function1) A0K, null, 0, 4);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        if (!AbstractC27621Dw1.A1T(mutableState2) || AbstractC27621Dw1.A1T(mutableState)) {
                            interfaceC05310Qg.Gel(-1509218103);
                        } else {
                            interfaceC05310Qg.Gel(-1509473729);
                            InterfaceC101521ipr AAp = c29552FbU.AAp(C29294FDd.A09, c98605hoA);
                            boolean AbO = interfaceC05310Qg.AbO(str);
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (AbO || A0K2 == C05300Qf.A00) {
                                A0K2 = AbstractC27620Dw0.A12(c05370Qn, str, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
                            }
                            AbstractC29477FYt.A05(interfaceC05310Qg, AAp, A0K2);
                        }
                        AbstractC27620Dw0.A1G(c05370Qn, false);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                float f3 = ((G0H) obj).A00;
                float f4 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A002 = AnonymousClass001.A00(obj4);
                int A072 = (A002 & 6) == 0 ? A002 | AbstractC27622Dw2.A07(interfaceC05310Qg, f3) : A002;
                if ((A002 & 48) == 0) {
                    A072 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f4);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A072, AbstractC27623Dw3.A1K(A072))) {
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A01;
                    HatchOrigin hatchOrigin = HatchOrigin.A08;
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A09;
                    InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27620Dw0.A0L(interfaceC05310Qg, FYF.A00(interfaceC05310Qg, c27826Dzx2, EIM.A4L, hatchOrigin, HatchScreen.A0Y, HatchSubsurface.A0H, enumC28122EHg, 224694, 16352), 1), 16.0f, 0.0f, 16.0f);
                    String str2 = this.A03;
                    Object obj6 = this.A00;
                    Object obj7 = this.A02;
                    Object obj8 = this.A01;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A012, A052);
                        C29554FbW c29554FbW = C29554FbW.A00;
                        FYT.A08(interfaceC05310Qg, c98605hoA2, f3);
                        boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, obj6, obj7, obj8, interfaceC05310Qg.AbO(str2));
                        Object A0K3 = C05370Qn.A0K(c05370Qn2);
                        if (A1P || A0K3 == C05300Qf.A00) {
                            A0K3 = new C64193VUs(obj6, obj7, obj8, str2, 16);
                            C05370Qn.A0y(c05370Qn2, A0K3);
                        }
                        FZQ.A04(c29554FbW, interfaceC05310Qg, (Function1) A0K3);
                        FYT.A04(interfaceC05310Qg, c98605hoA2);
                        Object A0K4 = C05370Qn.A0K(c05370Qn2);
                        if (A0K4 == C05300Qf.A00) {
                            A0K4 = AbstractC27619Dvz.A0q(c05370Qn2, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
                        }
                        FZQ.A05(c29554FbW, interfaceC05310Qg, (Function1) A0K4, 1572870);
                        FYT.A02(interfaceC05310Qg, c05370Qn2, c98605hoA2, f4, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
