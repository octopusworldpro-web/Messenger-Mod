package com.meta.hatch.onboarding;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C15700sj;
import X.C31057GPc;
import X.C31061GPg;
import X.C31114GUf;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.F7v;
import X.FTB;
import X.GDE;
import X.GDF;
import X.GOC;
import X.InterfaceC32046GnR;
import com.meta.hatch.common.session.HatchHttpApi;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchOnboardingIntroApi {
    public static final HatchOnboardingIntroApi A00 = new HatchOnboardingIntroApi();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC32046GnR interfaceC32046GnR, HatchOnboardingIntroApi hatchOnboardingIntroApi, String str, String str2, String str3, C4I3 c4i3) {
        C31057GPc c31057GPc;
        int i;
        if (c4i3 instanceof C31057GPc) {
            c31057GPc = (C31057GPc) c4i3;
            if (c31057GPc.$t == 6) {
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                    GDF gdf = GDF.A00;
                    GDE gde = GDE.A00;
                    String str4 = FTB.A0W;
                    String id = TimeZone.getDefault().getID();
                    C65054Vlt.A0r(id);
                    HatchOnboardingStartRequestJson hatchOnboardingStartRequestJson = new HatchOnboardingStartRequestJson();
                    hatchOnboardingStartRequestJson.A02 = id;
                    hatchOnboardingStartRequestJson.A00 = str;
                    hatchOnboardingStartRequestJson.A03 = str2;
                    hatchOnboardingStartRequestJson.A01 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Integer num = C0PC.A01;
                    C31057GPc.A03(c31057GPc, 1);
                    Object A05 = hatchHttpApi.A05(interfaceC32046GnR, num, null, hatchOnboardingStartRequestJson, str4, c31057GPc, gdf, gde, true, true, false, true);
                    return A05 == enumC23891Lj ? enumC23891Lj : A05;
                }
            }
        }
        c31057GPc = new C31057GPc(hatchOnboardingIntroApi, c4i3, 6);
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x019a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x015c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0121 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(InterfaceC32046GnR interfaceC32046GnR, String str, String str2, C4I3 c4i3) {
        C31061GPg c31061GPg;
        EnumC23891Lj enumC23891Lj;
        int i;
        HatchOnboardingEntryContext hatchOnboardingEntryContext;
        String str3;
        C58792yF A1C;
        Object obj;
        Object A002;
        HatchOnboardingIntroPayloadJson hatchOnboardingIntroPayloadJson;
        Throwable A003;
        Integer num;
        String str4;
        String str5 = str2;
        String str6 = str;
        InterfaceC32046GnR interfaceC32046GnR2 = interfaceC32046GnR;
        if (c4i3 instanceof C31061GPg) {
            c31061GPg = (C31061GPg) c4i3;
            if (c31061GPg.$t == 0) {
                int i2 = c31061GPg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31061GPg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c31061GPg.A09;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31061GPg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C65054Vlt.A13(interfaceC32046GnR2);
                        hatchOnboardingEntryContext = (HatchOnboardingEntryContext) interfaceC32046GnR2.DJq(HatchOnboardingEntryContext.class, new C31114GUf(interfaceC32046GnR2, 1));
                        c31061GPg.A01 = interfaceC32046GnR2;
                        c31061GPg.A02 = str6;
                        c31061GPg.A03 = str5;
                        c31061GPg.A04 = hatchOnboardingEntryContext;
                        c31061GPg.A00 = 1;
                        obj2 = hatchOnboardingEntryContext.A07(c31061GPg);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        hatchOnboardingEntryContext = (HatchOnboardingEntryContext) c31061GPg.A04;
                        str5 = (String) c31061GPg.A03;
                        str6 = (String) c31061GPg.A02;
                        interfaceC32046GnR2 = (InterfaceC32046GnR) c31061GPg.A01;
                        AnonymousClass054.A01(obj2);
                    } else if (i == 2) {
                        A1C = (C58792yF) c31061GPg.A06;
                        String str7 = (String) c31061GPg.A05;
                        hatchOnboardingEntryContext = (HatchOnboardingEntryContext) c31061GPg.A04;
                        str5 = (String) c31061GPg.A03;
                        str6 = (String) c31061GPg.A02;
                        interfaceC32046GnR2 = (InterfaceC32046GnR) c31061GPg.A01;
                        A002 = AbstractC27618Dvy.A0g(obj2);
                        str3 = str7;
                        obj = null;
                        if (str3 != null && (A002 instanceof C04R)) {
                            c31061GPg.A01 = interfaceC32046GnR2;
                            c31061GPg.A02 = str6;
                            c31061GPg.A03 = str5;
                            c31061GPg.A04 = hatchOnboardingEntryContext;
                            c31061GPg.A05 = null;
                            c31061GPg.A06 = A1C;
                            c31061GPg.A07 = null;
                            c31061GPg.A00 = 3;
                            if (hatchOnboardingEntryContext.A06(str3, c31061GPg) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            A1C.element = obj;
                            c31061GPg.A01 = null;
                            c31061GPg.A02 = null;
                            c31061GPg.A03 = null;
                            c31061GPg.A04 = hatchOnboardingEntryContext;
                            c31061GPg.A05 = null;
                            c31061GPg.A06 = A1C;
                            c31061GPg.A07 = null;
                            c31061GPg.A00 = 4;
                            A002 = A00(interfaceC32046GnR2, this, str6, str5, null, c31061GPg);
                            if (A002 == enumC23891Lj) {
                            }
                        }
                        Object obj3 = A002;
                        if (A002 instanceof C04R) {
                        }
                        hatchOnboardingIntroPayloadJson = (HatchOnboardingIntroPayloadJson) obj3;
                        if (hatchOnboardingIntroPayloadJson != null) {
                        }
                        A003 = C0BS.A00(A002);
                        if (A003 != null) {
                        }
                        if (!(A002 instanceof C04R)) {
                        }
                    } else if (i == 3) {
                        A1C = (C58792yF) c31061GPg.A06;
                        hatchOnboardingEntryContext = (HatchOnboardingEntryContext) c31061GPg.A04;
                        str5 = (String) c31061GPg.A03;
                        str6 = (String) c31061GPg.A02;
                        interfaceC32046GnR2 = (InterfaceC32046GnR) c31061GPg.A01;
                        AnonymousClass054.A01(obj2);
                        obj = null;
                        A1C.element = obj;
                        c31061GPg.A01 = null;
                        c31061GPg.A02 = null;
                        c31061GPg.A03 = null;
                        c31061GPg.A04 = hatchOnboardingEntryContext;
                        c31061GPg.A05 = null;
                        c31061GPg.A06 = A1C;
                        c31061GPg.A07 = null;
                        c31061GPg.A00 = 4;
                        A002 = A00(interfaceC32046GnR2, this, str6, str5, null, c31061GPg);
                        if (A002 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        Object obj32 = A002;
                        if (A002 instanceof C04R) {
                        }
                        hatchOnboardingIntroPayloadJson = (HatchOnboardingIntroPayloadJson) obj32;
                        if (hatchOnboardingIntroPayloadJson != null) {
                        }
                        A003 = C0BS.A00(A002);
                        if (A003 != null) {
                        }
                        if (!(A002 instanceof C04R)) {
                        }
                    } else {
                        if (i != 4) {
                            if (i != 5) {
                                throw AbstractC213519w.A0f();
                            }
                            A002 = c31061GPg.A07;
                            AnonymousClass054.A01(obj2);
                            A003 = C0BS.A00(A002);
                            if (A003 != null) {
                                GOC goc = A003 instanceof GOC ? (GOC) A003 : null;
                                String A0e = AnonymousClass001.A0e(A003);
                                if (goc != null) {
                                    num = C5N9.A0l(goc.httpResponseCode);
                                    str4 = goc.errorCode;
                                } else {
                                    num = null;
                                    str4 = null;
                                }
                                C15700sj.A0M("HatchOnboardingIntroApi", "Onboarding start request failed: exception=%s httpCode=%s errorCode=%s", A0e, num, str4);
                            }
                            if (!(A002 instanceof C04R)) {
                                return A002;
                            }
                            HatchOnboardingIntroPayloadJson hatchOnboardingIntroPayloadJson2 = (HatchOnboardingIntroPayloadJson) A002;
                            String str8 = hatchOnboardingIntroPayloadJson2.A02;
                            if (str8 == null) {
                                str8 = hatchOnboardingIntroPayloadJson2.A03;
                            }
                            Boolean bool = hatchOnboardingIntroPayloadJson2.A00;
                            F7v f7v = new F7v();
                            f7v.A01 = str8;
                            f7v.A00 = bool;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return f7v;
                        }
                        A1C = (C58792yF) c31061GPg.A06;
                        hatchOnboardingEntryContext = (HatchOnboardingEntryContext) c31061GPg.A04;
                        A002 = AbstractC27618Dvy.A0g(obj2);
                        obj = null;
                        Object obj322 = A002;
                        if (A002 instanceof C04R) {
                            obj322 = obj;
                        }
                        hatchOnboardingIntroPayloadJson = (HatchOnboardingIntroPayloadJson) obj322;
                        if (hatchOnboardingIntroPayloadJson != null) {
                            String str9 = (String) A1C.element;
                            String str10 = hatchOnboardingIntroPayloadJson.A01;
                            boolean A1X = AbstractC213719y.A1X(hatchOnboardingIntroPayloadJson.A00, true);
                            C31061GPg.A02(c31061GPg);
                            c31061GPg.A07 = A002;
                            c31061GPg.A08 = null;
                            c31061GPg.A00 = 5;
                            if (hatchOnboardingEntryContext.A04(str9, str10, c31061GPg, A1X) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        A003 = C0BS.A00(A002);
                        if (A003 != null) {
                        }
                        if (!(A002 instanceof C04R)) {
                        }
                    }
                    str3 = (String) obj2;
                    A1C = AbstractC166108Oq.A1C();
                    A1C.element = str3;
                    c31061GPg.A01 = interfaceC32046GnR2;
                    c31061GPg.A02 = str6;
                    c31061GPg.A03 = str5;
                    c31061GPg.A04 = hatchOnboardingEntryContext;
                    c31061GPg.A05 = str3;
                    c31061GPg.A06 = A1C;
                    c31061GPg.A00 = 2;
                    obj = null;
                    A002 = A00(interfaceC32046GnR2, this, str6, str5, str3, c31061GPg);
                    if (A002 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (str3 != null) {
                        c31061GPg.A01 = interfaceC32046GnR2;
                        c31061GPg.A02 = str6;
                        c31061GPg.A03 = str5;
                        c31061GPg.A04 = hatchOnboardingEntryContext;
                        c31061GPg.A05 = null;
                        c31061GPg.A06 = A1C;
                        c31061GPg.A07 = null;
                        c31061GPg.A00 = 3;
                        if (hatchOnboardingEntryContext.A06(str3, c31061GPg) == enumC23891Lj) {
                        }
                        A1C.element = obj;
                        c31061GPg.A01 = null;
                        c31061GPg.A02 = null;
                        c31061GPg.A03 = null;
                        c31061GPg.A04 = hatchOnboardingEntryContext;
                        c31061GPg.A05 = null;
                        c31061GPg.A06 = A1C;
                        c31061GPg.A07 = null;
                        c31061GPg.A00 = 4;
                        A002 = A00(interfaceC32046GnR2, this, str6, str5, null, c31061GPg);
                        if (A002 == enumC23891Lj) {
                        }
                    }
                    Object obj3222 = A002;
                    if (A002 instanceof C04R) {
                    }
                    hatchOnboardingIntroPayloadJson = (HatchOnboardingIntroPayloadJson) obj3222;
                    if (hatchOnboardingIntroPayloadJson != null) {
                    }
                    A003 = C0BS.A00(A002);
                    if (A003 != null) {
                    }
                    if (!(A002 instanceof C04R)) {
                    }
                }
            }
        }
        c31061GPg = new C31061GPg(this, c4i3, 0);
        Object obj22 = c31061GPg.A09;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31061GPg.A00;
        if (i != 0) {
        }
        str3 = (String) obj22;
        A1C = AbstractC166108Oq.A1C();
        A1C.element = str3;
        c31061GPg.A01 = interfaceC32046GnR2;
        c31061GPg.A02 = str6;
        c31061GPg.A03 = str5;
        c31061GPg.A04 = hatchOnboardingEntryContext;
        c31061GPg.A05 = str3;
        c31061GPg.A06 = A1C;
        c31061GPg.A00 = 2;
        obj = null;
        A002 = A00(interfaceC32046GnR2, this, str6, str5, str3, c31061GPg);
        if (A002 == enumC23891Lj) {
        }
        if (str3 != null) {
        }
        Object obj32222 = A002;
        if (A002 instanceof C04R) {
        }
        hatchOnboardingIntroPayloadJson = (HatchOnboardingIntroPayloadJson) obj32222;
        if (hatchOnboardingIntroPayloadJson != null) {
        }
        A003 = C0BS.A00(A002);
        if (A003 != null) {
        }
        if (!(A002 instanceof C04R)) {
        }
    }
}
