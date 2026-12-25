package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.GenericListCta;
import com.meta.hatch.model.GenericListPresentation;
import com.meta.hatch.model.GenericListRow;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.JSONState;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FXP {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, GenericListCta genericListCta, int i, int i2) {
        interfaceC05310Qg.Gen(-1913041831);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, genericListCta) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String str = genericListCta.A00;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            C98273hck A03 = FWS.A03(interfaceC05310Qg);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0R) | AbstractC27619Dvz.A1N(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = GVH.A00(c05370Qn, A0R, genericListCta, A0P, 10);
            }
            AbstractC29483FZc.A06(interfaceC05310Qg, A0C, A03, str, (Function0) A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr, genericListCta, i, i2, 40));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x03bd, code lost:
    
        if (X.AbstractC29215F9w.A01(r54) != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0258, code lost:
    
        if (r13 == null) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    /* JADX WARN: Type inference failed for: r10v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, GenericListPresentation genericListPresentation, JSONState jSONState, String str, String str2, String str3, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C31248GZl c31248GZl;
        Object obj;
        Number number;
        java.util.Map map;
        int i3;
        boolean z;
        String str4;
        boolean z2;
        C27720Dxi A01;
        long j;
        ?? r10;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1408254728);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, genericListPresentation) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, jSONState, i) ? 1 : 0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27626Dw6.A1F(A0D))) {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                int i5 = A0D & 14;
                boolean A0y = AnonymousClass002.A0y(i5, 4);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0y || A0K == C05300Qf.A00) {
                    C65054Vlt.A17(genericListPresentation, 0);
                    ArrayList A12 = AnonymousClass001.A12(1);
                    int i6 = new int[]{0}[0];
                    if (i6 != 0) {
                        throw AbstractC213819z.A0L(i6);
                    }
                    A12.add(FK0.A00);
                    Iterator it = A12.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = it.next();
                            if (FAJ.A01(genericListPresentation)) {
                                break;
                            }
                        } else {
                            obj = null;
                            break;
                        }
                    }
                    A0K = (FK0) obj;
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FK0 fk0 = (FK0) A0K;
                if (fk0 != null) {
                    interfaceC05310Qg.Gel(76397289);
                    C98273hck A0R = AbstractC27626Dw6.A0R(c05370Qn);
                    if (A0R == null) {
                        interfaceC05310Qg.Gel(418116622);
                        j = FUI.A02(interfaceC05310Qg).A03;
                        r10 = 0;
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        boolean A1S = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, 418114576);
                        j = A0R.A00;
                        r10 = A1S;
                    }
                    InterfaceC101174igx interfaceC101174igx = (AbstractC98638hoh) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A07);
                    if (interfaceC101174igx == null) {
                        interfaceC101174igx = AbstractC98234hbg.A03(20.0f);
                    }
                    C65054Vlt.A17(str, r10);
                    ETV etv = new ETV();
                    etv.A02 = str;
                    etv.A03 = str3;
                    etv.A00 = j;
                    etv.A01 = interfaceC101174igx;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                    fk0.A00(interfaceC05310Qg, interfaceC101521ipr3, genericListPresentation, etv, i5 | ((A0D >> 9) & 896));
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, r10);
                    if (AtB != null) {
                        c31248GZl = new C31248GZl(jSONState, interfaceC101521ipr3, genericListPresentation, str2, str3, str, i, i2, 4);
                        AbstractC27617Dvx.A1L(AtB, c31248GZl);
                        return;
                    }
                    return;
                }
                boolean A1S2 = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, 76905658);
                Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
                String str5 = (String) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A00);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                FWS A02 = FUI.A02(interfaceC05310Qg);
                EV2 A03 = FUI.A03(interfaceC05310Qg);
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A01);
                if (interfaceC27615Dvv == null) {
                    interfaceC05310Qg.Gel(77237884);
                    C05370Qn.A13(c05370Qn, A1S2);
                    number = null;
                } else {
                    interfaceC05310Qg.Gel(418133541);
                    number = null;
                    InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, interfaceC27615Dvv);
                    C05370Qn.A13(c05370Qn, A1S2);
                    if (A032 != null && (map = (java.util.Map) A032.getValue()) != null) {
                        number = (Number) map.get(str);
                    }
                }
                String str6 = "send_message";
                if (number != null) {
                    i3 = number.intValue();
                } else {
                    Iterator it2 = genericListPresentation.A03.iterator();
                    i3 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i3 = -1;
                            break;
                        }
                        GenericListRow genericListRow = (GenericListRow) it2.next();
                        if ("send_message".equals(genericListRow.A09) && (str4 = genericListRow.A04) != null && str4.equals(AbstractC29215F9w.A00(jSONState))) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    z = false;
                }
                z = true;
                boolean A0y2 = AnonymousClass002.A0y(i5, 4);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0y2 || A0K2 == C05300Qf.A00) {
                    List<GenericListRow> list = genericListPresentation.A03;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (GenericListRow genericListRow2 : list) {
                            if (genericListRow2.A03 != null || genericListRow2.A02 != null) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                    z2 = false;
                    A0K2 = AbstractC27618Dvy.A0b(c05370Qn, z2);
                }
                boolean A1T = AnonymousClass001.A1T(A0K2);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                InterfaceC101174igx interfaceC101174igx2 = (AbstractC98638hoh) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A07);
                if (interfaceC101174igx2 == null) {
                    interfaceC101174igx2 = AbstractC98234hbg.A03(20.0f);
                }
                InterfaceC101521ipr A08 = FYU.A08(Ghs, interfaceC101174igx2);
                AbstractC92754fiu abstractC92754fiu = AbstractC28969EgZ.A06;
                C98273hck c98273hck = (C98273hck) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
                InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC27617Dvx.A0E(A08, c98273hck != null ? c98273hck.A00 : A02.A03), 0.0f, 6.0f);
                InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, A1S2 ? 1 : 0);
                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                } else {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                    String str7 = genericListPresentation.A02;
                    if (str7 == null) {
                        str6 = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, "send_message", -453153073, A1S2);
                    } else {
                        InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC27624Dw4.A0O(interfaceC05310Qg, c27826Dzx, -453153072), 0.0f, 10.0f, 0.0f, 14.0f);
                        InterfaceC101443io3 A00 = FUV.A00(AbstractC29481FYz.A02(), interfaceC05310Qg, interfaceC101167igq);
                        int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A00, A014);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A3);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A015, A023);
                        A01 = C27720Dxi.A01(null, A03.A05, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                        FZM.A08(interfaceC05310Qg, A01, str7, 1, 26, 0L);
                        String str8 = genericListPresentation.A01;
                        if (str8 == null) {
                            interfaceC05310Qg.Gel(2039895269);
                        } else {
                            interfaceC05310Qg.Gel(2039895270);
                            FZM.A08(interfaceC05310Qg, A03.A03, str8, 4, 18, A02.A0H);
                        }
                        AbstractC27620Dw0.A1G(c05370Qn, A1S2);
                        C05370Qn.A13(c05370Qn, A1S2);
                    }
                    interfaceC05310Qg.Gel(-984425910);
                    int i7 = 0;
                    for (Object obj2 : genericListPresentation.A03) {
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            AbstractC92367fax.A22();
                        } else {
                            GenericListRow genericListRow3 = (GenericListRow) obj2;
                            FlightRowData flightRowData = genericListRow3.A00;
                            if (str6.equals(genericListRow3.A09)) {
                                interfaceC05310Qg.Gel(-1582783785);
                                boolean A0y3 = AnonymousClass002.A0y(i3, i7);
                                boolean z3 = (z || genericListRow3.A04 == null) ? false : true;
                                boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, str5, A0P, AbstractC27621Dw1.A1L(interfaceC05310Qg, genericListRow3, A0Q) | AbstractC27623Dw3.A1L(A0D) | AbstractC27622Dw2.A1K(A0D), interfaceC05310Qg.AbM(i7));
                                Object A0K3 = C05370Qn.A0K(c05370Qn);
                                if (A1Y || A0K3 == C05300Qf.A00) {
                                    A0K3 = new C31131GUx(A0P, genericListRow3, A0Q, str2, str, str5, i7, 1);
                                    C05370Qn.A0y(c05370Qn, A0K3);
                                }
                                A05(interfaceC05310Qg, null, genericListRow3, (Function0) A0K3, A1S2 ? 1 : 0, 16, A0y3, z3);
                            } else if (flightRowData != null) {
                                interfaceC05310Qg.Gel(-1582752477);
                                C98273hck c98273hck2 = (C98273hck) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
                                FYc.A06(interfaceC05310Qg, null, flightRowData, A1S2 ? 1 : 0, 4, c98273hck2 != null ? c98273hck2.A00 : A02.A03);
                            } else {
                                interfaceC05310Qg.Gel(-1582749332);
                                A04(interfaceC05310Qg, null, genericListRow3, A1S2 ? 1 : 0, 4, A1T);
                            }
                            C05370Qn.A13(c05370Qn, A1S2);
                            i7 = i8;
                        }
                    }
                    C05370Qn.A13(c05370Qn, A1S2);
                    GenericListCta genericListCta = genericListPresentation.A00;
                    if (genericListCta != null) {
                        List list2 = genericListPresentation.A03;
                        if (!list2.isEmpty()) {
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator it3 = list2.iterator();
                                while (it3.hasNext()) {
                                    FlightRowData flightRowData2 = ((GenericListRow) it3.next()).A00;
                                    if (flightRowData2 != null && flightRowData2.A0C.length() > 0 && !flightRowData2.A0L.isEmpty() && flightRowData2.A01 == 0) {
                                    }
                                }
                            }
                        }
                        A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC57943Sh1.A05(AbstractC27617Dvx.A0A(interfaceC05310Qg, -451113210)), 0.0f, 6.0f, 0.0f, 10.0f), genericListCta, 48, A1S2 ? 1 : 0);
                        AbstractC27620Dw0.A1G(c05370Qn, A1S2);
                    }
                    interfaceC05310Qg.Gel(-451113211);
                    AbstractC27620Dw0.A1G(c05370Qn, A1S2);
                }
                throw C0PS.createAndThrow();
            }
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                c31248GZl = new C31248GZl(jSONState, interfaceC101521ipr2, genericListPresentation, str2, str3, str, i, i2, 5);
                AbstractC27617Dvx.A1L(AtB, c31248GZl);
                return;
            }
            return;
        }
        A0D |= A0I;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27626Dw6.A1F(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, GenericListPresentation genericListPresentation, JSONState jSONState, String str, String str2, String str3, int i, int i2) {
        int A0I;
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        Object obj;
        boolean A1S;
        long j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(genericListPresentation);
        C5NA.A19(1, str, str2, jSONState);
        interfaceC05310Qg.Gen(-752658681);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, genericListPresentation) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, jSONState, i) ? 1 : 0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31541GeU(jSONState, genericListPresentation, str2, str3, str, 2), 823966979);
                List list = genericListPresentation.A03;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((GenericListRow) it.next()).A0B != null) {
                            interfaceC05310Qg.Gel(1570050792);
                            int i5 = A0D & 14;
                            boolean z = i5 == 4;
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (z || A0K == C05300Qf.A00) {
                                ArrayList A12 = AnonymousClass001.A12(1);
                                int i6 = new int[]{0}[0];
                                if (i6 != 0) {
                                    throw AbstractC213819z.A0L(i6);
                                }
                                A12.add(FK7.A00);
                                Iterator it2 = A12.iterator();
                                loop1: while (true) {
                                    if (!it2.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it2.next();
                                    List list2 = genericListPresentation.A03;
                                    if (!list2.isEmpty()) {
                                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                            Iterator it3 = list2.iterator();
                                            while (it3.hasNext()) {
                                                JsonObject jsonObject = ((GenericListRow) it3.next()).A0B;
                                                if (!((jsonObject != null ? jsonObject.get("car_rental_data") : null) instanceof JsonObject)) {
                                                    break;
                                                }
                                            }
                                            break loop1;
                                        }
                                        break;
                                    }
                                }
                                A0K = (FK7) obj;
                                C05370Qn.A0y(c05370Qn, A0K);
                            }
                            FK7 fk7 = (FK7) A0K;
                            if (fk7 != null) {
                                interfaceC05310Qg.Gel(1570176559);
                                C98273hck A0R = AbstractC27626Dw6.A0R(c05370Qn);
                                if (A0R == null) {
                                    interfaceC05310Qg.Gel(-1750452467);
                                    j = FUI.A02(interfaceC05310Qg).A03;
                                    A1S = false;
                                    C05370Qn.A13(c05370Qn, false);
                                } else {
                                    A1S = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, -1750454513);
                                    j = A0R.A00;
                                }
                                InterfaceC101174igx interfaceC101174igx = (AbstractC98638hoh) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A07);
                                if (interfaceC101174igx == null) {
                                    interfaceC101174igx = AbstractC98234hbg.A03(20.0f);
                                }
                                EO5 eo5 = new EO5();
                                eo5.A02 = str2;
                                eo5.A03 = str;
                                eo5.A04 = str3;
                                eo5.A00 = j;
                                eo5.A01 = interfaceC101174igx;
                                eo5.A05 = A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                fk7.A00(interfaceC05310Qg, interfaceC101521ipr2, genericListPresentation, eo5, i5 | ((A0D >> 9) & 896));
                                interfaceC31686Ggt = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, A1S);
                                if (interfaceC31686Ggt != null) {
                                    i3 = 6;
                                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31248GZl(jSONState, interfaceC101521ipr2, genericListPresentation, str2, str3, str, i, i2, i3));
                                    return;
                                }
                                return;
                            }
                            AbstractC27625Dw5.A1B(interfaceC05310Qg, c05370Qn, 1570803131);
                            AbstractC27619Dvz.A16(interfaceC05310Qg);
                            AbstractC27624Dw4.A11(A00, interfaceC101521ipr2, interfaceC05310Qg, ((A0D >> 15) & 14) | 48);
                        }
                    }
                }
                interfaceC05310Qg.Gel(1570807099);
                AbstractC27619Dvz.A16(interfaceC05310Qg);
                AbstractC27624Dw4.A11(A00, interfaceC101521ipr2, interfaceC05310Qg, ((A0D >> 15) & 14) | 48);
            }
            interfaceC31686Ggt = interfaceC05310Qg.AtB();
            if (interfaceC31686Ggt == null) {
                i3 = 7;
                AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31248GZl(jSONState, interfaceC101521ipr2, genericListPresentation, str2, str3, str, i, i2, i3));
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, GenericListRow genericListRow, int i, int i2) {
        C27720Dxi A01;
        String str;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC32048GnU interfaceC32048GnU;
        Function0 function0;
        int i3;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1803586779);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, genericListRow) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            FWS A02 = FUI.A02(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Gn1 gn1 = (Gn1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A08);
            InterfaceC31934Gl1 interfaceC31934Gl1 = (InterfaceC31934Gl1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29389FUf.A00);
            String str2 = genericListRow.A03;
            boolean AbO = interfaceC05310Qg.AbO(str2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            String str3 = genericListRow.A02;
            boolean AbO2 = interfaceC05310Qg.AbO(str3);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState2 = (MutableState) A0K2;
            Object obj = genericListRow.A0A;
            boolean AbO3 = interfaceC05310Qg.AbO(obj);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A0H(c05370Qn, 0);
            }
            InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K3;
            C92368fay c92368fay = C92368fay.A00;
            String str4 = genericListRow.A09;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC31934Gl1, AbstractC27622Dw2.A1N(A0D, 4));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K4 == C05300Qf.A00) {
                A0K4 = new GT4(genericListRow, interfaceC31934Gl1, null);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            MutableState A00 = FPL.A00(interfaceC05310Qg, c92368fay, interfaceC31934Gl1, obj, str4, (InterfaceC102348j4H) A0K4);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A0A(interfaceC101521ipr3), 10.0f), A02.A01);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A05);
            String A0f = AbstractC27617Dvx.A0f((List) A00.getValue(), interfaceC32069Go5.CF9());
            if (str2 != null && !AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(443362957);
                interfaceC101521ipr2 = AbstractC27716Dxe.A01;
                interfaceC32048GnU = FDV.A00;
                boolean AbO4 = interfaceC05310Qg.AbO(mutableState);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbO4 || A0K5 == C05300Qf.A00) {
                    A0K5 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                }
                function0 = (Function0) A0K5;
                i3 = 14380464;
                z = true;
                A0f = str2;
            } else if (str3 == null || AbstractC27621Dw1.A1T(mutableState2)) {
                if ("file".equals(str4)) {
                    interfaceC05310Qg.Gel(443386954);
                    HatchAttachmentFile hatchAttachmentFile = genericListRow.A01;
                    if (hatchAttachmentFile == null) {
                        hatchAttachmentFile = new HatchAttachmentFile(null, null, null, null, "", "", null, null, c92368fay, false);
                    }
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                    C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                    gn1.A4d(interfaceC05310Qg, c27826Dzx, hatchAttachmentFile, 56);
                } else if (!"link".equals(str4)) {
                    interfaceC05310Qg.Gel(860833999);
                    interfaceC05310Qg.Gel(443411668);
                    InterfaceC31976Glu interfaceC31976Glu = (InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
                    A01 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A08, null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, interfaceC31976Glu.GiR(18.0f), 0L, interfaceC31976Glu.GiR(18.0f));
                    C05370Qn.A13(c05370Qn, false);
                    String str5 = genericListRow.A07;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= str5.length()) {
                            str = "";
                            break;
                        }
                        char charAt = str5.charAt(i5);
                        if (Character.isLetterOrDigit(charAt)) {
                            str = AbstractC27617Dvx.A0b(String.valueOf(charAt));
                            break;
                        }
                        i5++;
                    }
                    FZM.A0C(interfaceC05310Qg, A01, str, A02.A0H);
                } else if (A0f != null) {
                    interfaceC05310Qg.Gel(443391663);
                    interfaceC101521ipr2 = AbstractC27716Dxe.A01;
                    interfaceC32048GnU = FDV.A00;
                    boolean AbO5 = interfaceC05310Qg.AbO(interfaceC32069Go5);
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    if (AbO5 || A0K6 == C05300Qf.A00) {
                        A0K6 = AbstractC27620Dw0.A0l(c05370Qn, interfaceC32069Go5, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
                    }
                    function0 = (Function0) A0K6;
                    i3 = 14380464;
                    z = true;
                } else {
                    interfaceC05310Qg.Gel(443403472);
                    AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27617Dvx.A0B(), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542250, 0), A02.A0H);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            } else {
                interfaceC101521ipr2 = AbstractC27716Dxe.A0B(AbstractC27617Dvx.A0A(interfaceC05310Qg, 443375304));
                interfaceC32048GnU = FDV.A02;
                boolean AbO6 = interfaceC05310Qg.AbO(mutableState2);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (AbO6 || A0K7 == C05300Qf.A00) {
                    A0K7 = AbstractC27620Dw0.A0l(c05370Qn, mutableState2, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
                }
                function0 = (Function0) A0K7;
                i3 = 14380464;
                z = true;
                A0f = str3;
            }
            gn1.A4g(interfaceC05310Qg, interfaceC101521ipr2, interfaceC32048GnU, A0f, null, null, function0, i3, z, z, false);
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(genericListRow, interfaceC101521ipr3, i, i2, 41));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d7  */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, GenericListRow genericListRow, int i, int i2, boolean z) {
        String str;
        Object c30404FvL;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3;
        ?? r3;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(181716656);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, genericListRow) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr4);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr4 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            FWS A02 = FUI.A02(interfaceC05310Qg);
            EV2 A03 = FUI.A03(interfaceC05310Qg);
            Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
            String str2 = genericListRow.A09;
            if ("file".equals(str2)) {
                HatchAttachmentFile hatchAttachmentFile = genericListRow.A01;
                if (hatchAttachmentFile != null && !hatchAttachmentFile.A09) {
                    c30404FvL = new C50017Ouu(hatchAttachmentFile, null, null);
                    InterfaceC101521ipr A032 = AbstractC27716Dxe.A03(AbstractC27617Dvx.A0C(interfaceC101521ipr4));
                    if (c30404FvL == null) {
                        C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1463928932);
                        interfaceC101521ipr3 = A0A;
                        r3 = 0;
                        C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
                        boolean A1L = AbstractC27624Dw4.A1L(interfaceC05310Qg, A0M, A0P, A0R, c30404FvL);
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A1L || A0K == C05300Qf.A00) {
                            A0K = new GVJ(10, c30404FvL, A0R, A0M, A0P);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        interfaceC101521ipr2 = FYS.A02(A0A, A0M2, A0K, null);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        boolean A1S = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, -1463913032);
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        interfaceC101521ipr3 = interfaceC101521ipr2;
                        r3 = A1S;
                    }
                    InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(A032.Ghs(interfaceC101521ipr2), 10.0f);
                    InterfaceC101443io3 A0S = AbstractC27625Dw5.A0S(interfaceC05310Qg);
                    int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A07);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0S);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A012);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                    C27719Dxh c27719Dxh = C27719Dxh.A00;
                    if (z) {
                        interfaceC05310Qg.Gel(935882921);
                        A03(interfaceC05310Qg, null, genericListRow, A0D & 14, 2);
                    } else {
                        interfaceC05310Qg.Gel(-1052380338);
                    }
                    C05370Qn.A13(c05370Qn, r3);
                    InterfaceC101521ipr A00 = c27719Dxh.A00(interfaceC101521ipr3);
                    InterfaceC101443io3 A0P2 = AbstractC27625Dw5.A0P(interfaceC05310Qg);
                    int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0P2, A014);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A3);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
                    String str3 = genericListRow.A07;
                    A01 = C27720Dxi.A01(null, A03.A05, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                    FZM.A08(interfaceC05310Qg, A01, str3, 3, 26, 0L);
                    String str4 = genericListRow.A05;
                    if (str4 == null) {
                        interfaceC05310Qg.Gel(-2107617643);
                        C05370Qn.A13(c05370Qn, r3);
                    } else {
                        interfaceC05310Qg.Gel(-2107617642);
                        FZM.A08(interfaceC05310Qg, A03.A03, str4, 3, 18, A02.A0H);
                        C05370Qn.A13(c05370Qn, r3);
                    }
                    String str5 = genericListRow.A06;
                    if (str5 == null) {
                        interfaceC05310Qg.Gel(-2107367690);
                        C05370Qn.A13(c05370Qn, r3);
                    } else {
                        interfaceC05310Qg.Gel(-2107367689);
                        FZM.A0B(interfaceC05310Qg, A03.A02, str5, A02.A0M);
                        C05370Qn.A13(c05370Qn, r3);
                    }
                    C05370Qn.A13(c05370Qn, true);
                    if (c30404FvL != null) {
                        interfaceC05310Qg.Gel(935909839);
                        A06(interfaceC05310Qg, null, genericListRow.A08, r3, 2);
                    } else {
                        interfaceC05310Qg.Gel(-1051509362);
                    }
                    interfaceC101521ipr4 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr4, r3, true);
                }
                c30404FvL = null;
                InterfaceC101521ipr A0322 = AbstractC27716Dxe.A03(AbstractC27617Dvx.A0C(interfaceC101521ipr4));
                if (c30404FvL == null) {
                }
                InterfaceC101521ipr A072 = AbstractC57943Sh1.A07(A0322.Ghs(interfaceC101521ipr2), 10.0f);
                InterfaceC101443io3 A0S2 = AbstractC27625Dw5.A0S(interfaceC05310Qg);
                int A0122 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A22 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0132 = AbstractC97969hSW.A01(interfaceC05310Qg, A072);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 != null) {
                }
            } else {
                if ("link".equals(str2) && (str = genericListRow.A0A) != null) {
                    c30404FvL = new C30404FvL(str, false);
                    InterfaceC101521ipr A03222 = AbstractC27716Dxe.A03(AbstractC27617Dvx.A0C(interfaceC101521ipr4));
                    if (c30404FvL == null) {
                    }
                    InterfaceC101521ipr A0722 = AbstractC57943Sh1.A07(A03222.Ghs(interfaceC101521ipr2), 10.0f);
                    InterfaceC101443io3 A0S22 = AbstractC27625Dw5.A0S(interfaceC05310Qg);
                    int A01222 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A222 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01322 = AbstractC97969hSW.A01(interfaceC05310Qg, A0722);
                    Function0 function022 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                    }
                }
                c30404FvL = null;
                InterfaceC101521ipr A032222 = AbstractC27716Dxe.A03(AbstractC27617Dvx.A0C(interfaceC101521ipr4));
                if (c30404FvL == null) {
                }
                InterfaceC101521ipr A07222 = AbstractC57943Sh1.A07(A032222.Ghs(interfaceC101521ipr2), 10.0f);
                InterfaceC101443io3 A0S222 = AbstractC27625Dw5.A0S(interfaceC05310Qg);
                int A012222 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A2222 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013222 = AbstractC97969hSW.A01(interfaceC05310Qg, A07222);
                Function0 function0222 = FDW.A00;
                if (c05370Qn.A07 != null) {
                }
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 19, genericListRow, interfaceC101521ipr4, z));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, GenericListRow genericListRow, Function0 function0, int i, int i2, boolean z, boolean z2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1912221299);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, genericListRow) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FWS A02 = FUI.A02(interfaceC05310Qg);
            EV2 A03 = FUI.A03(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
            InterfaceC101521ipr A032 = AbstractC27716Dxe.A03(AbstractC57943Sh1.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 8.0f, 4.0f));
            InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            if (z) {
                interfaceC101521ipr3 = AbstractC29373FTc.A02(interfaceC101521ipr3, AbstractC98234hbg.A03(8.0f), 1.5f, A02.A0E);
            }
            InterfaceC101521ipr Ghs = A032.Ghs(interfaceC101521ipr3);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean AbQ = interfaceC05310Qg.AbQ(interfaceC31847Gjb) | AbstractC27623Dw3.A1N(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A033 = FYS.A03(Ghs, A0M, A0K, null, z2);
            boolean A1I = AbstractC27623Dw3.A1I(A0D);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1I || A0K2 == C05300Qf.A00) {
                A0K2 = new C92423fbw(z, 93);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27618Dvy.A0W(A033, A0K2, false), 6.0f, 10.0f);
            InterfaceC101443io3 A0S = AbstractC27625Dw5.A0S(interfaceC05310Qg);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0S);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A034 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            String str = genericListRow.A03;
            if (str == null) {
                interfaceC05310Qg.Gel(-1604760576);
            } else {
                AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -1604760575).A4f(interfaceC05310Qg, FYU.A06(AbstractC27716Dxe.A0A(interfaceC101521ipr3), 10.0f), FDV.A02, str, null, null, 27696);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A00 = c27719Dxh.A00(interfaceC101521ipr3);
            InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A04(), interfaceC05310Qg, 6);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0J, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A034, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            String str2 = genericListRow.A07;
            A01 = C27720Dxi.A01(null, A03.A05, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            FZM.A08(interfaceC05310Qg, A01, str2, 3, 26, 0L);
            String str3 = genericListRow.A05;
            if (str3 == null) {
                interfaceC05310Qg.Gel(1212843238);
            } else {
                interfaceC05310Qg.Gel(1212843239);
                FZM.A08(interfaceC05310Qg, A03.A03, str3, 3, 18, A02.A0H);
            }
            boolean A1V = AbstractC27620Dw0.A1V(c05370Qn, false);
            if (z) {
                interfaceC05310Qg.Gel(-883025927);
                FZM.A00(interfaceC05310Qg, AbstractC27716Dxe.A0B(interfaceC101521ipr3), 6, 0);
            } else {
                interfaceC05310Qg.Gel(-1603959597);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31444Gcv(genericListRow, function0, interfaceC101521ipr2, i, i2, 11, z, z2));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        interfaceC05310Qg.Gen(-568650430);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FWS A02 = FUI.A02(interfaceC05310Qg);
            if ("add_button".equals(str)) {
                interfaceC05310Qg.Gel(-1313749280);
                AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A09(AbstractC27624Dw4.A0T(AbstractC27617Dvx.A0D(AbstractC27716Dxe.A0F(interfaceC101521ipr), A02.A04), false)), AbstractC96560gyN.A00(interfaceC05310Qg, 2132541684, 0), A02.A0E);
            } else {
                AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A09(interfaceC101521ipr), AbstractC27625Dw5.A0L(interfaceC05310Qg, -1313429763, 0), A02.A0M);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 38));
        }
    }
}
