package com.meta.hatch.ui.chat.actions;

import X.AbstractC123676Dq;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PJ;
import X.C0T4;
import X.C1FN;
import X.C30188Fr4;
import X.C30189Fr5;
import X.C30190Fr7;
import X.C30191Fr8;
import X.C31058GPd;
import X.C31061GPg;
import X.C31063GPi;
import X.C3F1;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.C6J6;
import X.EHC;
import X.EQE;
import X.EQF;
import X.EQI;
import X.ES7;
import X.ETB;
import X.EWE;
import X.EnumC23891Lj;
import X.Fr6;
import X.GF3;
import X.GFD;
import X.GT2;
import X.InterfaceC31768GiE;
import X.InterfaceC32046GnR;
import X.InterfaceC81182cHm;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchCustomConnectorRegisterRepository {
    public InterfaceC32046GnR A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchCustomConnectorRegisterRepository hatchCustomConnectorRegisterRepository, Object obj, C4I3 c4i3, InterfaceC81182cHm interfaceC81182cHm) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 27) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C3F1 A05 = MessengerHatchHostServices.A05(hatchCustomConnectorRegisterRepository.A00);
                        GT2 gt2 = new GT2(obj, interfaceC81182cHm, hatchCustomConnectorRegisterRepository, null, 3);
                        C31063GPi.A05(A01, 1);
                        obj2 = C1FN.A00(A01, A05, gt2);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return ((C0BS) obj2).value;
                }
            }
        }
        A01 = C31063GPi.A01(hatchCustomConnectorRegisterRepository, c4i3, 27);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return ((C0BS) obj22).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(EQE eqe, String str, String str2, C4I3 c4i3) {
        C31058GPd c31058GPd;
        int i;
        String str3;
        C6J6 A12;
        JsonPrimitive A09;
        String str4;
        JsonElement A1K;
        if (c4i3 instanceof C31058GPd) {
            c31058GPd = (C31058GPd) c4i3;
            if (c31058GPd.$t == 4) {
                int i2 = c31058GPd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31058GPd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31058GPd.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31058GPd.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    String A0y = C5NA.A0y(str);
                    ETB etb = eqe.A01;
                    String str5 = etb.A01;
                    String str6 = etb.A00;
                    List list = etb.A02;
                    List<EQF> list2 = etb.A03;
                    ArrayList A0w = AbstractC213719y.A0w(list2);
                    for (EQF eqf : list2) {
                        C65054Vlt.A13(eqf);
                        String str7 = eqf.A01;
                        InterfaceC31768GiE interfaceC31768GiE = eqf.A00;
                        if (C65054Vlt.areEqual(interfaceC31768GiE, C30190Fr7.A00)) {
                            str3 = "bearer_header";
                        } else {
                            if (interfaceC31768GiE instanceof C30188Fr4) {
                                A12 = AbstractC27617Dvx.A12();
                                A09 = AbstractC123676Dq.A09(((C30188Fr4) interfaceC31768GiE).A00);
                                str4 = "custom_header";
                            } else if (interfaceC31768GiE instanceof Fr6) {
                                A12 = AbstractC27617Dvx.A12();
                                A09 = AbstractC123676Dq.A09(((Fr6) interfaceC31768GiE).A00);
                                str4 = "url_path_segment";
                            } else if (interfaceC31768GiE instanceof C30189Fr5) {
                                A12 = AbstractC27617Dvx.A12();
                                A09 = AbstractC123676Dq.A09(((C30189Fr5) interfaceC31768GiE).A00);
                                str4 = "query_param";
                            } else {
                                if (!C65054Vlt.areEqual(interfaceC31768GiE, C30191Fr8.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                str3 = "";
                            }
                            A1K = AbstractC27618Dvy.A1K(str4, A09, A12);
                            C65054Vlt.A13(str7);
                            HatchCustomConnectorTokenProxyRuleJson hatchCustomConnectorTokenProxyRuleJson = new HatchCustomConnectorTokenProxyRuleJson();
                            hatchCustomConnectorTokenProxyRuleJson.A00 = str7;
                            hatchCustomConnectorTokenProxyRuleJson.A01 = A1K;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(hatchCustomConnectorTokenProxyRuleJson);
                        }
                        A1K = AbstractC123676Dq.A09(str3);
                        C65054Vlt.A13(str7);
                        HatchCustomConnectorTokenProxyRuleJson hatchCustomConnectorTokenProxyRuleJson2 = new HatchCustomConnectorTokenProxyRuleJson();
                        hatchCustomConnectorTokenProxyRuleJson2.A00 = str7;
                        hatchCustomConnectorTokenProxyRuleJson2.A01 = A1K;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(hatchCustomConnectorTokenProxyRuleJson2);
                    }
                    C0T4[] c0t4Arr = HatchCustomConnectorJson.A05;
                    AbstractC166138Ot.A0F(1, str5, str6, list);
                    HatchCustomConnectorJson hatchCustomConnectorJson = new HatchCustomConnectorJson();
                    hatchCustomConnectorJson.A01 = str5;
                    hatchCustomConnectorJson.A00 = str6;
                    hatchCustomConnectorJson.A02 = list;
                    hatchCustomConnectorJson.A03 = A0w;
                    hatchCustomConnectorJson.A04 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C65054Vlt.A13(A0y);
                    HatchCustomConnectorApiKeyCredentialJson hatchCustomConnectorApiKeyCredentialJson = new HatchCustomConnectorApiKeyCredentialJson();
                    hatchCustomConnectorApiKeyCredentialJson.A00 = A0y;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    HatchCustomConnectorApiKeyRegisterRequestJson hatchCustomConnectorApiKeyRegisterRequestJson = new HatchCustomConnectorApiKeyRegisterRequestJson();
                    hatchCustomConnectorApiKeyRegisterRequestJson.A01 = hatchCustomConnectorJson;
                    hatchCustomConnectorApiKeyRegisterRequestJson.A00 = hatchCustomConnectorApiKeyCredentialJson;
                    hatchCustomConnectorApiKeyRegisterRequestJson.A02 = str2;
                    hatchCustomConnectorApiKeyRegisterRequestJson.A03 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    GF3 gf3 = GF3.A00;
                    c31058GPd.A01 = null;
                    c31058GPd.A02 = null;
                    c31058GPd.A03 = null;
                    c31058GPd.A04 = null;
                    c31058GPd.A05 = null;
                    c31058GPd.A00 = 1;
                    Object A00 = A00(this, hatchCustomConnectorApiKeyRegisterRequestJson, c31058GPd, gf3);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
        }
        c31058GPd = new C31058GPd(this, c4i3, 4);
        Object obj2 = c31058GPd.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31058GPd.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        if (r8 == X.EHC.A02) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0051, code lost:
    
        if (r0 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C31061GPg) r22).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(EQI eqi, String str, String str2, String str3, C4I3 c4i3) {
        C31061GPg c31061GPg;
        int i;
        Object A1C;
        boolean z = c4i3 instanceof C31061GPg;
        if (z) {
            c31061GPg = (C31061GPg) c4i3;
            int i2 = c31061GPg.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31061GPg.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c31061GPg.A09;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31061GPg.A00;
                if (i == 0) {
                    if (i == 1) {
                        return AbstractC27618Dvy.A0g(obj);
                    }
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ES7 es7 = eqi.A01;
                EWE ewe = es7.A00;
                EHC A00 = ewe.A00();
                if (str2 != null && (r13 = C5NA.A0y(str2)) != null) {
                    boolean z2 = A00 == EHC.A03;
                }
                String str4 = null;
                C0T4[] c0t4Arr = HatchCustomConnectorJson.A05;
                String str5 = es7.A01;
                List list = es7.A02;
                String str6 = ewe.A06;
                try {
                    A1C = new URI(str6);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                URI uri = (URI) A1C;
                String str7 = "/";
                if (uri != null) {
                    String rawPath = uri.getRawPath();
                    if (rawPath != null) {
                        if (rawPath.length() <= 0) {
                            rawPath = null;
                        }
                        if (rawPath != null) {
                            str7 = rawPath;
                        }
                    }
                    String rawQuery = uri.getRawQuery();
                    if (rawQuery != null) {
                        String str8 = rawQuery.length() > 0 ? rawQuery : null;
                        if (str8 != null) {
                            str7 = C0PJ.A0q(str7, "?", str8);
                        }
                    }
                }
                HatchCustomConnectorTokenRefreshJson hatchCustomConnectorTokenRefreshJson = new HatchCustomConnectorTokenRefreshJson();
                hatchCustomConnectorTokenRefreshJson.A00 = str7;
                List A17 = AbstractC27618Dvy.A17(hatchCustomConnectorTokenRefreshJson);
                C65054Vlt.A13(str5);
                C65054Vlt.A0v(list);
                HatchCustomConnectorJson hatchCustomConnectorJson = new HatchCustomConnectorJson();
                hatchCustomConnectorJson.A01 = str5;
                hatchCustomConnectorJson.A00 = "direct_oauth";
                hatchCustomConnectorJson.A02 = list;
                hatchCustomConnectorJson.A03 = null;
                hatchCustomConnectorJson.A04 = A17;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str9 = ewe.A01;
                String str10 = ewe.A00;
                String str11 = ewe.A02;
                String str12 = ewe.A03;
                String str13 = ewe.A04;
                String str14 = ewe.A07;
                String A0y = C5NA.A0y(str);
                String str15 = A00.wireValue;
                C65054Vlt.A13(str9);
                C5NA.A19(1, str10, str6, str11);
                C65054Vlt.A10(A0y);
                C65054Vlt.A12(str15);
                HatchCustomConnectorOAuthBootstrapJson hatchCustomConnectorOAuthBootstrapJson = new HatchCustomConnectorOAuthBootstrapJson();
                hatchCustomConnectorOAuthBootstrapJson.A03 = str9;
                hatchCustomConnectorOAuthBootstrapJson.A00 = str10;
                hatchCustomConnectorOAuthBootstrapJson.A08 = str6;
                hatchCustomConnectorOAuthBootstrapJson.A04 = str11;
                hatchCustomConnectorOAuthBootstrapJson.A05 = str12;
                hatchCustomConnectorOAuthBootstrapJson.A06 = str13;
                hatchCustomConnectorOAuthBootstrapJson.A09 = str14;
                hatchCustomConnectorOAuthBootstrapJson.A01 = A0y;
                hatchCustomConnectorOAuthBootstrapJson.A02 = str4;
                hatchCustomConnectorOAuthBootstrapJson.A07 = str15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                HatchCustomConnectorOAuthRegisterRequestJson hatchCustomConnectorOAuthRegisterRequestJson = new HatchCustomConnectorOAuthRegisterRequestJson();
                hatchCustomConnectorOAuthRegisterRequestJson.A00 = hatchCustomConnectorJson;
                hatchCustomConnectorOAuthRegisterRequestJson.A01 = hatchCustomConnectorOAuthBootstrapJson;
                hatchCustomConnectorOAuthRegisterRequestJson.A02 = str3;
                hatchCustomConnectorOAuthRegisterRequestJson.A03 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                GFD gfd = GFD.A00;
                C31061GPg.A02(c31061GPg);
                c31061GPg.A07 = null;
                c31061GPg.A08 = null;
                c31061GPg.A00 = 1;
                Object A002 = A00(this, hatchCustomConnectorOAuthRegisterRequestJson, c31061GPg, gfd);
                return A002 == enumC23891Lj ? enumC23891Lj : A002;
            }
        }
        c31061GPg = new C31061GPg(this, c4i3, 1);
        Object obj2 = c31061GPg.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31061GPg.A00;
        if (i == 0) {
        }
    }
}
