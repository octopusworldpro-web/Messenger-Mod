package X;

import android.net.Uri;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dxb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27713Dxb extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27713Dxb(String str, int i) {
        super(3);
        this.$t = i;
        this.A00 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x03af, code lost:
    
        if (r1 == false) goto L105;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C65988W4d c65988W4d;
        C05370Qn c05370Qn;
        boolean z;
        String str;
        int i;
        long A00;
        InterfaceC05310Qg interfaceC05310Qg;
        int i2;
        int i3;
        InterfaceC05310Qg interfaceC05310Qg2;
        InterfaceC05310Qg interfaceC05310Qg3;
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg interfaceC05310Qg4 = (InterfaceC05310Qg) obj2;
                if ((AnonymousClass001.A00(obj3) & 17) == 16) {
                    boolean DR7 = interfaceC05310Qg4.DR7();
                    interfaceC05310Qg3 = interfaceC05310Qg4;
                    break;
                }
                AbstractC27715Dxd.A0C(interfaceC05310Qg4, this.A00);
                return Unit.INSTANCE;
            case 1:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                InterfaceC05310Qg interfaceC05310Qg5 = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr, 0);
                if ((A002 & 6) == 0) {
                    A002 |= AbstractC27623Dw3.A0D(interfaceC05310Qg5, interfaceC101521ipr);
                }
                boolean A1R = AbstractC27617Dvx.A1R(interfaceC05310Qg5, A002, AbstractC27623Dw3.A1H(A002));
                interfaceC05310Qg3 = interfaceC05310Qg5;
                if (A1R) {
                    AbstractC29408FVa.A03(interfaceC05310Qg5, interfaceC101521ipr, this.A00, (A002 << 3) & 112, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 2:
                InterfaceC05310Qg interfaceC05310Qg6 = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                boolean A1R2 = AbstractC27617Dvx.A1R(interfaceC05310Qg6, A003, AbstractC27623Dw3.A1G(A003));
                interfaceC05310Qg3 = interfaceC05310Qg6;
                if (A1R2) {
                    FZZ.A0I(interfaceC05310Qg6, null, this.A00, 0, 6, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 3:
                InterfaceC05310Qg interfaceC05310Qg7 = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                boolean A1R3 = AbstractC27617Dvx.A1R(interfaceC05310Qg7, A004, AbstractC27623Dw3.A1G(A004));
                interfaceC05310Qg3 = interfaceC05310Qg7;
                if (A1R3) {
                    String str2 = this.A00;
                    if (str2 == null) {
                        interfaceC05310Qg7.Gel(-2100521688);
                        interfaceC05310Qg = interfaceC05310Qg7;
                    } else {
                        interfaceC05310Qg7.Gel(-2100521687);
                        FXH.A05(interfaceC05310Qg7, null, str2, 0, 2);
                        interfaceC05310Qg = interfaceC05310Qg7;
                    }
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    z = false;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 4:
                InterfaceC05310Qg interfaceC05310Qg8 = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                boolean A1R4 = AbstractC27617Dvx.A1R(interfaceC05310Qg8, A005, AbstractC27623Dw3.A1G(A005));
                interfaceC05310Qg3 = interfaceC05310Qg8;
                if (A1R4) {
                    String str3 = this.A00;
                    C65054Vlt.A17(str3, 0);
                    C30266Fsb c30266Fsb = new C30266Fsb();
                    c30266Fsb.A00 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FZK.A07(interfaceC05310Qg8, null, c30266Fsb, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 5:
            case 6:
            default:
                InterfaceC05310Qg interfaceC05310Qg9 = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                boolean A1R5 = AbstractC27617Dvx.A1R(interfaceC05310Qg9, A006, AbstractC27623Dw3.A1G(A006));
                interfaceC05310Qg3 = interfaceC05310Qg9;
                if (A1R5) {
                    AbstractC29410FVe.A04(interfaceC05310Qg9, null, this.A00, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 7:
                InterfaceC05310Qg interfaceC05310Qg10 = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                boolean A1R6 = AbstractC27617Dvx.A1R(interfaceC05310Qg10, A007, C5NA.A1R(A007 & 17, 16));
                interfaceC05310Qg3 = interfaceC05310Qg10;
                if (A1R6) {
                    InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, 120.0f);
                    String str4 = this.A00;
                    boolean AbO = interfaceC05310Qg10.AbO(str4);
                    c05370Qn = (C05370Qn) interfaceC05310Qg10;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A12(c05370Qn, str4, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0J, A0K, false);
                    InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg10, A0W);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg10, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg10, A0L, A0A, A01, A05);
                        AbstractC29465FYe.A01(interfaceC05310Qg10, null, 0, 3, 0L);
                        z = true;
                        C05370Qn.A13(c05370Qn, z);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 8:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj;
                InterfaceC05310Qg interfaceC05310Qg11 = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC102348j4H, 0);
                if ((A008 & 6) == 0) {
                    A008 |= AbstractC27623Dw3.A03(interfaceC05310Qg11, interfaceC102348j4H);
                }
                boolean A1R7 = AbstractC27617Dvx.A1R(interfaceC05310Qg11, A008, AbstractC27623Dw3.A1H(A008));
                interfaceC05310Qg3 = interfaceC05310Qg11;
                if (A1R7) {
                    AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                    c05370Qn = (C05370Qn) interfaceC05310Qg11;
                    FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27619Dvz.A0A(AbstractC27716Dxe.A02, 10.0f, A0X.A0y ? A0X.A03 : A0X.A0M), 10.0f, 8.0f);
                    InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                    C98471hlw A052 = AbstractC29481FYz.A05(8.0f);
                    String str5 = this.A00;
                    InterfaceC101443io3 A009 = AbstractC27718Dxg.A00(A052, interfaceC05310Qg11, interfaceC101168igr);
                    int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg11, A08);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg11, c05370Qn, function02);
                        InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg11, A009);
                        InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                        InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg11, A0A2, interfaceC102348j4H2, A012);
                        Function1 function1 = FDW.A02;
                        InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg11, A013, function1);
                        C27719Dxh c27719Dxh = C27719Dxh.A00;
                        FZH.A0B(interfaceC05310Qg11, c05370Qn, abstractC92754fiu, AbstractC27716Dxe.A09(c98605hoA), AbstractC96560gyN.A00(interfaceC05310Qg11, 2132542180, 0));
                        InterfaceC101521ipr A0010 = c27719Dxh.A00(c98605hoA);
                        InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
                        int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg11, A0010);
                        AbstractC27623Dw3.A18(interfaceC05310Qg11, c05370Qn, function02);
                        AbstractC29471FYm.A08(interfaceC05310Qg11, A0X2, A014);
                        AbstractC29471FYm.A08(interfaceC05310Qg11, A0A4, interfaceC102348j4H2);
                        AbstractC29471FYm.A0A(interfaceC05310Qg11, function1, A03, A0A3);
                        AbstractC29471FYm.A08(interfaceC05310Qg11, A015, A02);
                        if (str5.length() == 0) {
                            interfaceC05310Qg11.Gel(1518211641);
                            AbstractC27714Dxc.A08(interfaceC05310Qg11, C29452FXl.A03(c05370Qn, AbstractC29355FRm.A05), FZS.A02(interfaceC05310Qg11, 2132025871), AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0q);
                        } else {
                            interfaceC05310Qg11.Gel(1518508590);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        AbstractC27621Dw1.A1B(interfaceC05310Qg11, interfaceC102348j4H, A008);
                        z = true;
                        C05370Qn.A13(c05370Qn, true);
                        C05370Qn.A13(c05370Qn, z);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 9:
                boolean A1T = AnonymousClass001.A1T(obj);
                InterfaceC05310Qg interfaceC05310Qg12 = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                if ((A0011 & 6) == 0) {
                    A0011 |= AbstractC27622Dw2.A0J(interfaceC05310Qg12, A1T);
                }
                boolean A1R8 = AbstractC27617Dvx.A1R(interfaceC05310Qg12, A0011, AbstractC27623Dw3.A1H(A0011));
                interfaceC05310Qg3 = interfaceC05310Qg12;
                if (A1R8) {
                    if (A1T) {
                        str = null;
                        i = 2132542046;
                    } else {
                        str = this.A00;
                        i = 2132541687;
                    }
                    if (A1T) {
                        interfaceC05310Qg12.Gel(-585450862);
                        A00 = FUI.A02(interfaceC05310Qg12).A0K;
                    } else {
                        interfaceC05310Qg12.Gel(-585449288);
                        A00 = FWS.A00(interfaceC05310Qg12);
                    }
                    AbstractC29483FZc.A0H(interfaceC05310Qg12, null, str, i, AbstractC27619Dvz.A1U(interfaceC05310Qg12) ? 1 : 0, 4, A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 10:
                InterfaceC05310Qg interfaceC05310Qg13 = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                boolean A1R9 = AbstractC27617Dvx.A1R(interfaceC05310Qg13, A0012, AbstractC27623Dw3.A1G(A0012));
                interfaceC05310Qg3 = interfaceC05310Qg13;
                if (A1R9) {
                    AbstractC29468FYh.A07(interfaceC05310Qg13, null, this.A00, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 11:
                InterfaceC05310Qg interfaceC05310Qg14 = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                boolean A1R10 = AbstractC27617Dvx.A1R(interfaceC05310Qg14, A0013, AbstractC27623Dw3.A1G(A0013));
                interfaceC05310Qg3 = interfaceC05310Qg14;
                if (A1R10) {
                    FZT.A0D(interfaceC05310Qg14, this.A00, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 12:
                InterfaceC05310Qg interfaceC05310Qg15 = (InterfaceC05310Qg) obj2;
                int A0014 = AnonymousClass001.A00(obj3);
                boolean A1R11 = AbstractC27617Dvx.A1R(interfaceC05310Qg15, A0014, AbstractC27623Dw3.A1G(A0014));
                interfaceC05310Qg3 = interfaceC05310Qg15;
                if (A1R11) {
                    String str6 = this.A00;
                    if (str6 == null) {
                        interfaceC05310Qg15.Gel(-1347850315);
                        FZT.A05(interfaceC05310Qg15, null, 0, 1);
                        interfaceC05310Qg = interfaceC05310Qg15;
                    } else {
                        interfaceC05310Qg15.Gel(-1347849383);
                        FZT.A0A(interfaceC05310Qg15, null, str6, 0, 2);
                        interfaceC05310Qg = interfaceC05310Qg15;
                    }
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    z = false;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 13:
                InterfaceC05310Qg interfaceC05310Qg16 = (InterfaceC05310Qg) obj2;
                int A0015 = AnonymousClass001.A00(obj3);
                i2 = 0;
                boolean A1R12 = AbstractC27617Dvx.A1R(interfaceC05310Qg16, A0015, C5NA.A1R(A0015 & 17, 16));
                interfaceC05310Qg3 = interfaceC05310Qg16;
                if (A1R12) {
                    i3 = 2132022518;
                    interfaceC05310Qg2 = interfaceC05310Qg16;
                    FUP.A03(interfaceC05310Qg2, null, FZS.A02(interfaceC05310Qg2, i3), this.A00, i2, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 14:
                InterfaceC05310Qg interfaceC05310Qg17 = (InterfaceC05310Qg) obj2;
                int A0016 = AnonymousClass001.A00(obj3);
                i2 = 0;
                boolean A1R13 = AbstractC27617Dvx.A1R(interfaceC05310Qg17, A0016, C5NA.A1R(A0016 & 17, 16));
                interfaceC05310Qg3 = interfaceC05310Qg17;
                if (A1R13) {
                    i3 = 2132022520;
                    interfaceC05310Qg2 = interfaceC05310Qg17;
                    FUP.A03(interfaceC05310Qg2, null, FZS.A02(interfaceC05310Qg2, i3), this.A00, i2, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 15:
                InterfaceC05310Qg interfaceC05310Qg18 = (InterfaceC05310Qg) obj2;
                int A0017 = AnonymousClass001.A00(obj3);
                i2 = 0;
                boolean A1R14 = AbstractC27617Dvx.A1R(interfaceC05310Qg18, A0017, C5NA.A1R(A0017 & 17, 16));
                interfaceC05310Qg3 = interfaceC05310Qg18;
                if (A1R14) {
                    i3 = 2132022525;
                    interfaceC05310Qg2 = interfaceC05310Qg18;
                    FUP.A03(interfaceC05310Qg2, null, FZS.A02(interfaceC05310Qg2, i3), this.A00, i2, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 16:
                InterfaceC05310Qg interfaceC05310Qg19 = (InterfaceC05310Qg) obj2;
                int A0018 = AnonymousClass001.A00(obj3);
                i2 = 0;
                boolean A1R15 = AbstractC27617Dvx.A1R(interfaceC05310Qg19, A0018, C5NA.A1R(A0018 & 17, 16));
                interfaceC05310Qg3 = interfaceC05310Qg19;
                if (A1R15) {
                    i3 = 2132022524;
                    interfaceC05310Qg2 = interfaceC05310Qg19;
                    FUP.A03(interfaceC05310Qg2, null, FZS.A02(interfaceC05310Qg2, i3), this.A00, i2, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 17:
                InterfaceC05310Qg interfaceC05310Qg20 = (InterfaceC05310Qg) obj2;
                int A0019 = AnonymousClass001.A00(obj3);
                boolean A1R16 = AbstractC27617Dvx.A1R(interfaceC05310Qg20, A0019, C5NA.A1R(A0019 & 17, 16));
                interfaceC05310Qg3 = interfaceC05310Qg20;
                if (A1R16) {
                    FBK.A00(interfaceC05310Qg20, null, this.A00, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 18:
                InterfaceC05310Qg interfaceC05310Qg21 = (InterfaceC05310Qg) obj2;
                int A0020 = AnonymousClass001.A00(obj3);
                boolean A1R17 = AbstractC27617Dvx.A1R(interfaceC05310Qg21, A0020, C5NA.A1R(A0020 & 17, 16));
                interfaceC05310Qg3 = interfaceC05310Qg21;
                if (A1R17) {
                    AbstractC29477FYt.A03(interfaceC05310Qg21, FBM.A00(interfaceC05310Qg21, AbstractC27716Dxe.A02, EIM.A3C, null, this.A00, 390, 4), FQG.A01(interfaceC05310Qg21, EIF.A1J), FZS.A02(interfaceC05310Qg21, 2132026161), FZS.A02(interfaceC05310Qg21, 2132026160), 512, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 19:
                InterfaceC05310Qg interfaceC05310Qg22 = (InterfaceC05310Qg) obj2;
                int A0021 = AnonymousClass001.A00(obj3);
                boolean A1R18 = AbstractC27617Dvx.A1R(interfaceC05310Qg22, A0021, C5NA.A1R(A0021 & 17, 16));
                interfaceC05310Qg3 = interfaceC05310Qg22;
                if (A1R18) {
                    AbstractC28740Ecf.A00(interfaceC05310Qg22, this.A00, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gcp();
                return Unit.INSTANCE;
            case 20:
                EnumC67120Wlh enumC67120Wlh = (EnumC67120Wlh) obj;
                java.util.Set set = (java.util.Set) obj2;
                String str7 = (String) obj3;
                C65054Vlt.A13(enumC67120Wlh);
                C65054Vlt.A14(set);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(this.A00);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    Uri.Builder appendQueryParameter = uri.buildUpon().appendPath("accounts").appendQueryParameter("app_source", enumC67120Wlh.name());
                    if (!set.isEmpty()) {
                        appendQueryParameter.appendQueryParameter(AbstractC65047Vll.A00(97), AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", set, new C92444fcJ(78)));
                    }
                    if (str7 != null && str7.length() != 0) {
                        appendQueryParameter.appendQueryParameter(C4NA.A00(41), str7);
                    }
                    c65988W4d = new C65988W4d(AbstractC27619Dvz.A04(appendQueryParameter), null, null, null);
                    return Collections.singletonList(c65988W4d);
                }
                return C92368fay.A00;
            case 21:
                java.util.Set set2 = (java.util.Set) obj2;
                C65054Vlt.A14(set2);
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(C0PJ.A0c(this.A00, "/user_values"));
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 != null) {
                    Wl9 wl9 = Wl9.A03;
                    if (set2.contains(wl9)) {
                        c65988W4d = new C65988W4d(uri2, null, null, wl9);
                        return Collections.singletonList(c65988W4d);
                    }
                }
                return C92368fay.A00;
            case 22:
                java.util.Set set3 = (java.util.Set) obj2;
                C65054Vlt.A14(set3);
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(this.A00);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                if (uri3 != null) {
                    Wl9 wl92 = Wl9.A03;
                    if (set3.contains(wl92)) {
                        c65988W4d = new C65988W4d(uri3, AnonymousClass000.A00(526), C5NA.A15("name", "value"), wl92);
                        return Collections.singletonList(c65988W4d);
                    }
                }
                return C92368fay.A00;
        }
    }
}
