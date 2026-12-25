package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDetailsScreenKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31660GgR extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31660GgR(InterfaceC101414inJ interfaceC101414inJ, EnumC95006gVU enumC95006gVU, C27654Dwb c27654Dwb, InterfaceC32064Gnp interfaceC32064Gnp, Gl5 gl5, String str) {
        super(4);
        this.$t = 2;
        this.A00 = null;
        this.A03 = c27654Dwb;
        this.A06 = null;
        this.A02 = gl5;
        this.A04 = interfaceC32064Gnp;
        this.A05 = interfaceC101414inJ;
        this.A01 = enumC95006gVU;
        this.A07 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02d1  */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        C05370Qn c05370Qn;
        String str;
        C28430EUa c28430EUa;
        F7O A00;
        String A0y;
        boolean A1O;
        Object A0K;
        G0H g0h = (G0H) obj;
        switch (this.$t) {
            case 0:
                float f = g0h.A00;
                float f2 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A002 = AnonymousClass001.A00(obj4);
                int A07 = (A002 & 6) == 0 ? A002 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A002;
                if ((A002 & 48) == 0) {
                    A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A003 = FTd.A00(AbstractC27716Dxe.A01);
                    MutableState mutableState = (MutableState) this.A05;
                    Object obj5 = this.A03;
                    C29331FOt c29331FOt = (C29331FOt) this.A04;
                    Object obj6 = this.A06;
                    String str2 = this.A07;
                    Object obj7 = this.A00;
                    Object obj8 = this.A01;
                    Object obj9 = this.A02;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
                        C29554FbW c29554FbW = C29554FbW.A00;
                        FYT.A08(interfaceC05310Qg, c98605hoA, f);
                        InterfaceC102335j41 interfaceC102335j41 = FZT.A00;
                        String A0a = AbstractC27617Dvx.A0a(mutableState);
                        boolean AbO = interfaceC05310Qg.AbO(mutableState);
                        Object A0K2 = C05370Qn.A0K(c05370Qn2);
                        if (AbO || A0K2 == C05300Qf.A00) {
                            A0K2 = AbstractC27620Dw0.A0p(c05370Qn2, mutableState, 92);
                        }
                        Function1 function1 = (Function1) A0K2;
                        boolean AbQ = interfaceC05310Qg.AbQ(obj5);
                        Object A0K3 = C05370Qn.A0K(c05370Qn2);
                        if (AbQ || A0K3 == C05300Qf.A00) {
                            A0K3 = AbstractC27620Dw0.A14(c05370Qn2, obj5, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                        }
                        AbstractC28717EcH.A00(interfaceC05310Qg, null, A0a, (Function0) ((InterfaceC102357j4Q) A0K3), function1, 0, 8);
                        Object[] objArr = {mutableState.getValue()};
                        InterfaceC101319il5 interfaceC101319il5 = LazyListState.A0P;
                        Object A0K4 = C05370Qn.A0K(c05370Qn2);
                        Object obj10 = C05300Qf.A00;
                        if (A0K4 == obj10) {
                            A0K4 = AbstractC27619Dvz.A0m(c05370Qn2, 1493);
                        }
                        LazyListState lazyListState = (LazyListState) AbstractC98098hXp.A01(interfaceC05310Qg, interfaceC101319il5, (Function0) A0K4, objArr);
                        boolean AbQ2 = interfaceC05310Qg.AbQ(obj5);
                        Object A0K5 = C05370Qn.A0K(c05370Qn2);
                        if (AbQ2 || A0K5 == obj10) {
                            A0K5 = AbstractC27620Dw0.A14(c05370Qn2, obj5, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                        }
                        FZT.A03(lazyListState, interfaceC05310Qg, c29331FOt, (Function0) ((InterfaceC102357j4Q) A0K5), 0);
                        InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(c29554FbW.GqF(c98605hoA, true));
                        C98472hlx c98472hlx = new C98472hlx(0.0f, 0.0f, 0.0f, f2 + 24.0f);
                        boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, obj9, obj5, AbstractC27624Dw4.A1N(interfaceC05310Qg, obj6, str2, obj7, AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState, c29331FOt)), interfaceC05310Qg.AbO(obj8));
                        Object A0K6 = C05370Qn.A0K(c05370Qn2);
                        if (A1Y || A0K6 == obj10) {
                            A0K6 = new C27672Dwt(obj7, obj8, obj5, obj6, mutableState, c29331FOt, obj9, str2, 8);
                            C05370Qn.A0y(c05370Qn2, A0K6);
                        }
                        FXD.A02(c98472hlx, lazyListState, interfaceC05310Qg, A0C, (Function1) A0K6, 0, 504);
                        C05370Qn.A13(c05370Qn2, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                float f3 = g0h.A00;
                float f4 = ((G0H) obj2).A00;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj3;
                int A004 = AnonymousClass001.A00(obj4);
                int A072 = (A004 & 6) == 0 ? A004 | AbstractC27622Dw2.A07(interfaceC05310Qg2, f3) : A004;
                if ((A004 & 48) == 0) {
                    A072 |= AbstractC27622Dw2.A08(interfaceC05310Qg2, f4);
                }
                z = false;
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg2, A072, C5NA.A1R(A072 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    interfaceC05310Qg2.Gcp();
                    return Unit.INSTANCE;
                }
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A06;
                EOP eop = AbstractC27624Dw4.A0f(interfaceC101160igj).A00;
                if (eop != null) {
                    C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg2, 279729351);
                    InterfaceC101521ipr A0O2 = AbstractC27618Dvy.A0O(AbstractC27620Dw0.A0L(interfaceC05310Qg2, AbstractC27716Dxe.A01, 1), f4 + 24.0f);
                    String str3 = this.A07;
                    Object obj11 = this.A02;
                    Object obj12 = this.A03;
                    Object obj13 = this.A04;
                    Gl5 gl5 = (Gl5) this.A01;
                    HatchConnectorDetailsScreenKey hatchConnectorDetailsScreenKey = (HatchConnectorDetailsScreenKey) this.A05;
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A00;
                    InterfaceC101443io3 A0O3 = AbstractC27620Dw0.A0O(interfaceC05310Qg2, 0);
                    c05370Qn = (C05370Qn) interfaceC05310Qg2;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg2, A0O2);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg2, c05370Qn, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg2, A0O3, A0A3, A012, A052);
                        C29554FbW c29554FbW2 = C29554FbW.A00;
                        interfaceC05310Qg2.Gel(1590899744);
                        FYT.A08(interfaceC05310Qg2, A0A2, f3);
                        String str4 = eop.A07;
                        String str5 = eop.A05;
                        if (AbstractC27628Dw9.A1J(str5)) {
                            str5 = eop.A08;
                        }
                        boolean z2 = eop.A09;
                        if (z2) {
                            interfaceC05310Qg2.Gel(605504948);
                            str = FZS.A05(interfaceC05310Qg2, c05370Qn, 2132026012, false);
                        } else {
                            interfaceC05310Qg2.Gel(605508645);
                            C05370Qn.A13(c05370Qn, false);
                            str = eop.A04;
                            if (AbstractC27628Dw9.A1J(str)) {
                                str = null;
                            }
                        }
                        AbstractC29336FQa.A01(interfaceC05310Qg2, null, null, str4, str5, str, 0, 24);
                        java.util.Map map = (java.util.Map) interfaceC101160igj2.getValue();
                        String str6 = eop.A08;
                        String str7 = str6;
                        EW5 ew5 = (EW5) map.get(str6);
                        if (AbstractC27624Dw4.A0f(interfaceC101160igj).A06 && ew5 == null) {
                            AbstractC29477FYt.A00(interfaceC05310Qg2, AbstractC27716Dxe.A0J(AbstractC27617Dvx.A05(interfaceC05310Qg2, 1591026378), 240.0f), 6, 0);
                        } else {
                            interfaceC05310Qg2.Gel(1591131127);
                            C05370Qn.A13(c05370Qn, false);
                            if (ew5 != null) {
                                c28430EUa = ew5.A01;
                                if (c28430EUa != null) {
                                    interfaceC05310Qg2.Gel(1591204690);
                                    AbstractC29336FQa.A00(c29554FbW2, interfaceC05310Qg2, ew5, c28430EUa, 6);
                                    FYT.A03(interfaceC05310Qg2, A0A2);
                                    C05370Qn.A13(c05370Qn, false);
                                    A00 = FBE.A00(str3);
                                    if (A00 != null ? !eop.A0B : !(A00.A04 || A00.A05 || A00.A07)) {
                                        interfaceC05310Qg2.Gel(1597962039);
                                        C05370Qn.A13(c05370Qn, false);
                                    } else {
                                        interfaceC05310Qg2.Gel(1591653074);
                                        InterfaceC102348j4H interfaceC102348j4H = AbstractC28955EgL.A00;
                                        InterfaceC101521ipr A053 = AbstractC57943Sh1.A05(A0A2);
                                        boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg2, obj13, AbstractC27624Dw4.A1Q(interfaceC05310Qg2, obj11, obj12, str3, AbstractC27621Dw1.A1L(interfaceC05310Qg2, interfaceC101160igj, A00)));
                                        Object A0K7 = C05370Qn.A0K(c05370Qn);
                                        if (A1Y2 || A0K7 == C05300Qf.A00) {
                                            A0K7 = new VVV(A00, obj13, obj12, interfaceC101160igj, obj11, str3, 25);
                                            C05370Qn.A0y(c05370Qn, A0K7);
                                        }
                                        FZQ.A03(c29554FbW2, interfaceC05310Qg2, A053, (Function1) A0K7, interfaceC102348j4H, 24966, 21);
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                    if (A00 == null && A00.A04) {
                                        interfaceC05310Qg2.Gel(1598029030);
                                        boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg2, obj11, str3, gl5);
                                        Object A0K8 = C05370Qn.A0K(c05370Qn);
                                        if (A1I || A0K8 == C05300Qf.A00) {
                                            A0K8 = GVN.A01(c05370Qn, gl5, obj11, str3, 17);
                                        }
                                        FWl.A05(interfaceC05310Qg2, str5, (Function0) A0K8, 0);
                                        C05370Qn.A13(c05370Qn, false);
                                    } else {
                                        interfaceC05310Qg2.Gel(1598506647);
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                    if (eop.A0A || eop.A0B) {
                                        interfaceC05310Qg2.Gel(1599768471);
                                        C05370Qn.A13(c05370Qn, false);
                                    } else {
                                        InterfaceC101521ipr A0O4 = AbstractC27624Dw4.A0O(interfaceC05310Qg2, A0A2, 1598618154);
                                        boolean A1Y3 = AbstractC27623Dw3.A1Y(interfaceC05310Qg2, str3, obj13, interfaceC05310Qg2.AbO(interfaceC101160igj), interfaceC05310Qg2.AbQ(obj11));
                                        Object A0K9 = C05370Qn.A0K(c05370Qn);
                                        if (A1Y3 || A0K9 == C05300Qf.A00) {
                                            A0K9 = new C64193VUs(obj11, interfaceC101160igj, obj13, str3, 14);
                                            C05370Qn.A0y(c05370Qn, A0K9);
                                        }
                                        FZQ.A02(c29554FbW2, interfaceC05310Qg2, A0O4, null, (Function1) A0K9, null, 221190, 7, false, true);
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                    if (z2) {
                                        str7 = "custom_connector";
                                    }
                                    A0y = C5NA.A0y(str3);
                                    if (A0y == null && A0y.equalsIgnoreCase("meta_interests")) {
                                        interfaceC05310Qg2.Gel(1600495607);
                                        C05370Qn.A13(c05370Qn, false);
                                    } else {
                                        interfaceC05310Qg2.Gel(1599931500);
                                        HatchSubsurface hatchSubsurface = hatchConnectorDetailsScreenKey.A01;
                                        HatchScreen hatchScreen = hatchConnectorDetailsScreenKey.A00;
                                        C65054Vlt.A17(str5, 1);
                                        AbstractC23096Bae.A1T(hatchSubsurface, hatchScreen, str7);
                                        interfaceC05310Qg2.Gel(1348000942);
                                        FZW.A09(interfaceC05310Qg2, A0A2, hatchScreen, hatchSubsurface, str3, str5, str7, 384, 0);
                                        C05370Qn.A13(c05370Qn, false);
                                        if (z2) {
                                            interfaceC05310Qg2.Gel(1600216607);
                                            interfaceC05310Qg2.Gel(-507045013);
                                            EOP eop2 = (EOP) AbstractC27618Dvy.A0k(FVX.A01(interfaceC05310Qg2, null, AbstractC27620Dw0.A0V(((C30458Fy2) gl5).A02).A0Q, 0, 7).getValue(), str3);
                                            boolean z3 = false;
                                            if (eop2 != null && eop2.A09) {
                                                z3 = true;
                                            }
                                            FZW.A08(interfaceC05310Qg2, A0A2, hatchScreen, hatchSubsurface, str3, str7, FilterIds.BLINDS_HORIZONTAL, 0, !z3, true);
                                            C05370Qn.A13(c05370Qn, false);
                                            C05370Qn.A13(c05370Qn, false);
                                        } else {
                                            interfaceC05310Qg2.Gel(1600485687);
                                            C05370Qn.A13(c05370Qn, false);
                                        }
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                    if ((A00 == null && A00.A04) || (c28430EUa == null && A00 == null && eop.A01 == null && !z2)) {
                                        interfaceC05310Qg2.Gel(1602516311);
                                    } else {
                                        InterfaceC101521ipr A0O5 = AbstractC27624Dw4.A0O(interfaceC05310Qg2, A0A2, 1600794199);
                                        A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg2, obj13, obj12, hatchConnectorDetailsScreenKey, AbstractC27624Dw4.A1Q(interfaceC05310Qg2, eop, obj11, str3, interfaceC05310Qg2.AbQ(c28430EUa)));
                                        A0K = C05370Qn.A0K(c05370Qn);
                                        if (!A1O || A0K == C05300Qf.A00) {
                                            A0K = new C65118Vn2(eop, hatchConnectorDetailsScreenKey, obj13, obj11, c28430EUa, obj12, str3, 16);
                                            C05370Qn.A0y(c05370Qn, A0K);
                                        }
                                        FZQ.A02(c29554FbW2, interfaceC05310Qg2, A0O5, null, (Function1) A0K, null, 221190, 7, false, true);
                                    }
                                }
                            } else {
                                c28430EUa = null;
                            }
                            interfaceC05310Qg2.Gel(1591301751);
                            C05370Qn.A13(c05370Qn, false);
                            A00 = FBE.A00(str3);
                            if (A00 != null) {
                                interfaceC05310Qg2.Gel(1597962039);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                interfaceC05310Qg2.Gel(1597962039);
                                C05370Qn.A13(c05370Qn, false);
                            }
                            if (A00 == null) {
                            }
                            interfaceC05310Qg2.Gel(1598506647);
                            C05370Qn.A13(c05370Qn, false);
                            if (eop.A0A) {
                            }
                            interfaceC05310Qg2.Gel(1599768471);
                            C05370Qn.A13(c05370Qn, false);
                            if (z2) {
                            }
                            A0y = C5NA.A0y(str3);
                            if (A0y == null) {
                            }
                            interfaceC05310Qg2.Gel(1599931500);
                            HatchSubsurface hatchSubsurface2 = hatchConnectorDetailsScreenKey.A01;
                            HatchScreen hatchScreen2 = hatchConnectorDetailsScreenKey.A00;
                            C65054Vlt.A17(str5, 1);
                            AbstractC23096Bae.A1T(hatchSubsurface2, hatchScreen2, str7);
                            interfaceC05310Qg2.Gel(1348000942);
                            FZW.A09(interfaceC05310Qg2, A0A2, hatchScreen2, hatchSubsurface2, str3, str5, str7, 384, 0);
                            C05370Qn.A13(c05370Qn, false);
                            if (z2) {
                            }
                            C05370Qn.A13(c05370Qn, false);
                            if (A00 == null) {
                            }
                            InterfaceC101521ipr A0O52 = AbstractC27624Dw4.A0O(interfaceC05310Qg2, A0A2, 1600794199);
                            A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg2, obj13, obj12, hatchConnectorDetailsScreenKey, AbstractC27624Dw4.A1Q(interfaceC05310Qg2, eop, obj11, str3, interfaceC05310Qg2.AbQ(c28430EUa)));
                            A0K = C05370Qn.A0K(c05370Qn);
                            if (!A1O) {
                            }
                            A0K = new C65118Vn2(eop, hatchConnectorDetailsScreenKey, obj13, obj11, c28430EUa, obj12, str3, 16);
                            C05370Qn.A0y(c05370Qn, A0K);
                            FZQ.A02(c29554FbW2, interfaceC05310Qg2, A0O52, null, (Function1) A0K, null, 221190, 7, false, true);
                        }
                        AbstractC27625Dw5.A1D(c05370Qn, false, true);
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                if (((C29326FOm) AbstractC27618Dvy.A0e(interfaceC05310Qg2, interfaceC101160igj, 278885345)).A07) {
                    interfaceC05310Qg2.Gel(-406645234);
                    AbstractC29477FYt.A00(interfaceC05310Qg2, AbstractC27618Dvy.A0P(AbstractC27716Dxe.A01, f3), 0, 0);
                } else {
                    interfaceC05310Qg2.Gel(-406641919);
                    String A02 = FZS.A02(interfaceC05310Qg2, 2132025203);
                    Object obj14 = this.A03;
                    boolean AbQ3 = interfaceC05310Qg2.AbQ(obj14);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg2;
                    Object A0K10 = C05370Qn.A0K(c05370Qn3);
                    if (AbQ3 || A0K10 == C05300Qf.A00) {
                        A0K10 = AbstractC27620Dw0.A14(c05370Qn3, obj14, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                    }
                    AbstractC29477FYt.A02(interfaceC05310Qg2, AbstractC27618Dvy.A0P(AbstractC27716Dxe.A01, f3), null, HatchScreen.A0E, HatchSubsurface.A09, EnumC28122EHg.A09, A02, null, (Function0) ((InterfaceC102357j4Q) A0K10), null, 1794048, 392);
                }
                c05370Qn = AbstractC27617Dvx.A08(interfaceC05310Qg2, false);
                C05370Qn.A13(c05370Qn, z);
                return Unit.INSTANCE;
            default:
                float f5 = g0h.A00;
                float f6 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A005 = AnonymousClass001.A00(obj4);
                int A073 = (A005 & 6) == 0 ? A005 | AbstractC27622Dw2.A07(interfaceC05310Qg, f5) : A005;
                if ((A005 & 48) == 0) {
                    A073 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f6);
                }
                z = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A073, C5NA.A1R(A073 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    interfaceC05310Qg.Gel(490674885);
                    AbstractC27680Dx4.A09(interfaceC05310Qg, AbstractC27618Dvy.A0L(InterfaceC101521ipr.A00), FZS.A02(interfaceC05310Qg, 2132026122), 432, 0, true);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31660GgR(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, int i) {
        super(4);
        this.$t = i;
        this.A05 = obj;
        this.A03 = obj7;
        this.A04 = obj6;
        this.A06 = obj2;
        this.A07 = str;
        this.A00 = obj3;
        this.A01 = obj4;
        this.A02 = obj5;
    }
}
