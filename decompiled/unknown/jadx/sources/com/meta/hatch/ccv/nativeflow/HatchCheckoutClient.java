package com.meta.hatch.ccv.nativeflow;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AbstractC75322aPT;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C008904r;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C15700sj;
import X.C27640DwL;
import X.C28380ERz;
import X.C28447EUr;
import X.C30114Fp2;
import X.C30115Fp6;
import X.C31058GPd;
import X.C31063GPi;
import X.C31065GPk;
import X.C4I3;
import X.C55452s0;
import X.C5NA;
import X.C65054Vlt;
import X.C75666aVB;
import X.C92368fay;
import X.ED7;
import X.ED9;
import X.EGQ;
import X.EO1;
import X.EQ5;
import X.EQ6;
import X.ES0;
import X.ES1;
import X.EnumC23891Lj;
import X.EnumC28124EHi;
import X.EnumC36389IiD;
import X.F6V;
import X.FOJ;
import X.FOK;
import X.FPz;
import X.FWZ;
import X.Fp3;
import X.Fp4;
import X.Fp5;
import X.Fp7;
import X.Fp8;
import X.GAC;
import X.GAD;
import X.GAF;
import X.GAG;
import X.GAJ;
import X.GAK;
import X.GAL;
import X.GAM;
import X.GPM;
import X.GSW;
import X.GT5;
import X.InterfaceC102337j43;
import X.InterfaceC80688c8H;
import X.InterfaceC81182cHm;
import X.YYG;
import android.net.Uri;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchCheckoutClient {
    public HatchControlPlaneClient A00;
    public Function0 A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EO1 eo1, HatchCheckoutClient hatchCheckoutClient, C4I3 c4i3) {
        C31065GPk A03;
        Object obj;
        int i;
        Object obj2;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 23) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GT5 gt5 = new GT5(eo1, hatchCheckoutClient, (C4I3) null, 73);
                        A03.A01 = eo1;
                        A03.A00 = 1;
                        obj = AbstractC48852fQ.A02(A03, gt5, 25000L);
                        obj2 = eo1;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        Object obj3 = A03.A01;
                        AnonymousClass054.A01(obj);
                        obj2 = obj3;
                    }
                    if (obj == null) {
                        C27640DwL A02 = C27640DwL.A02(obj2, hatchCheckoutClient, null, 97);
                        A03.A01 = null;
                        A03.A00 = 2;
                        obj = AbstractC48852fQ.A02(A03, A02, 5000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return obj;
                }
            }
        }
        A03 = C31065GPk.A03(hatchCheckoutClient, c4i3, 23);
        obj = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EO1 eo1, HatchCheckoutClient hatchCheckoutClient, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        Object A032;
        Throwable A00;
        int i2;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 24) {
                int i3 = A03.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EnumC28124EHi enumC28124EHi = EnumC28124EHi.A04;
                        GAC gac = GAC.A00;
                        String str = eo1.A03;
                        String str2 = eo1.A00.A07;
                        C65054Vlt.A13(str);
                        C65054Vlt.A17(str2, 1);
                        HatchCheckoutCardProcessingInfoRequestJson hatchCheckoutCardProcessingInfoRequestJson = new HatchCheckoutCardProcessingInfoRequestJson();
                        hatchCheckoutCardProcessingInfoRequestJson.A00 = str;
                        hatchCheckoutCardProcessingInfoRequestJson.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        GAD gad = GAD.A00;
                        C31065GPk.A06(A03, 1);
                        A032 = A03(hatchCheckoutClient, enumC28124EHi, hatchCheckoutCardProcessingInfoRequestJson, A03, gac, gad);
                        if (A032 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A032 = AbstractC27618Dvy.A0g(obj);
                    }
                    A00 = C0BS.A00(A032);
                    if (A00 != null) {
                        return ((HatchCheckoutCardProcessingInfoResponseJson) A032).A00;
                    }
                    if (!(A00 instanceof ED9) || 400 > (i2 = ((ED9) A00).statusCode) || i2 >= 500 || i2 == 408 || i2 == 429) {
                        return null;
                    }
                    return "FAILURE";
                }
            }
        }
        A03 = C31065GPk.A03(hatchCheckoutClient, c4i3, 24);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        A00 = C0BS.A00(A032);
        if (A00 != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(EO1 eo1, HatchCheckoutClient hatchCheckoutClient, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        C28447EUr c28447EUr;
        Object A03;
        Throwable A00;
        String str;
        C30114Fp2 c30114Fp2;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 13) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c28447EUr = eo1.A00;
                        EnumC28124EHi enumC28124EHi = EnumC28124EHi.A06;
                        GAJ gaj = GAJ.A00;
                        String str2 = c28447EUr.A03;
                        String str3 = c28447EUr.A07;
                        String str4 = eo1.A03;
                        String str5 = eo1.A05;
                        String str6 = eo1.A01;
                        String str7 = eo1.A04;
                        String str8 = eo1.A02;
                        String A0W = AbstractC213619x.A0W();
                        String A0W2 = AbstractC213619x.A0W();
                        String str9 = c28447EUr.A04;
                        AbstractC166138Ot.A0F(1, str2, str3, str4);
                        C65054Vlt.A0x(str5);
                        AbstractC166118Or.A1L(str6, str7, str8);
                        C65054Vlt.A17(str9, 13);
                        HatchCheckoutFinalizeRequestJson hatchCheckoutFinalizeRequestJson = new HatchCheckoutFinalizeRequestJson();
                        hatchCheckoutFinalizeRequestJson.A05 = str2;
                        hatchCheckoutFinalizeRequestJson.A0E = str3;
                        hatchCheckoutFinalizeRequestJson.A02 = str4;
                        hatchCheckoutFinalizeRequestJson.A03 = "CREDIT_CARD";
                        hatchCheckoutFinalizeRequestJson.A0C = str5;
                        hatchCheckoutFinalizeRequestJson.A0A = "766358168544755";
                        hatchCheckoutFinalizeRequestJson.A0D = "352501280694489";
                        hatchCheckoutFinalizeRequestJson.A00 = str6;
                        hatchCheckoutFinalizeRequestJson.A04 = str7;
                        hatchCheckoutFinalizeRequestJson.A01 = str8;
                        hatchCheckoutFinalizeRequestJson.A09 = "LIVE";
                        hatchCheckoutFinalizeRequestJson.A08 = A0W;
                        hatchCheckoutFinalizeRequestJson.A0B = A0W2;
                        hatchCheckoutFinalizeRequestJson.A06 = str9;
                        hatchCheckoutFinalizeRequestJson.A07 = "card";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        GAK gak = GAK.A00;
                        C31063GPi.A02(null, c28447EUr, A01, 1);
                        A03 = A03(hatchCheckoutClient, enumC28124EHi, hatchCheckoutFinalizeRequestJson, A01, gaj, gak);
                        if (A03 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c28447EUr = (C28447EUr) A01.A02;
                        A03 = AbstractC27618Dvy.A0g(obj);
                    }
                    A00 = C0BS.A00(A03);
                    if (A00 == null) {
                        C15700sj.A0H("HatchCheckoutClient", "checkout/finalize failed", A00);
                        return new Fp5(C0PC.A0Y, null, null);
                    }
                    HatchCheckoutFinalizeResponseJson hatchCheckoutFinalizeResponseJson = (HatchCheckoutFinalizeResponseJson) A03;
                    String str10 = hatchCheckoutFinalizeResponseJson.A02;
                    if (str10 == null) {
                        str10 = c28447EUr.A03;
                    }
                    String str11 = hatchCheckoutFinalizeResponseJson.A01;
                    if (CdnCacheKeyGenerator.INIT_SUCCESS.equals(str11)) {
                        Fp3 fp3 = new Fp3();
                        fp3.A00 = str10;
                        c30114Fp2 = fp3;
                    } else {
                        if (!"PENDING".equals(str11)) {
                            Integer num = C0PC.A0Y;
                            HatchCheckoutErrorJson hatchCheckoutErrorJson = hatchCheckoutFinalizeResponseJson.A00;
                            String str12 = null;
                            if (hatchCheckoutErrorJson != null) {
                                str = hatchCheckoutErrorJson.A01;
                                str12 = hatchCheckoutErrorJson.A00;
                            } else {
                                str = null;
                            }
                            return new Fp5(num, str, str12);
                        }
                        C30114Fp2 c30114Fp22 = new C30114Fp2();
                        c30114Fp22.A00 = str10;
                        c30114Fp2 = c30114Fp22;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c30114Fp2;
                }
            }
        }
        A01 = C31063GPi.A01(hatchCheckoutClient, c4i3, 13);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A00 = C0BS.A00(A03);
        if (A00 == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|37|(2:6|(7:8|9|10|(1:(2:13|14)(2:27|28))(3:29|30|(1:32))|15|16|(3:23|24|25)(2:20|21)))|36|9|10|(0)(0)|15|16|(1:18)|23|24|25) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009e, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a1, code lost:
    
        r1 = new X.ED7(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C31058GPd) r12).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0040  */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.io.IOException] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.ED9, java.io.IOException] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(HatchCheckoutClient hatchCheckoutClient, EnumC28124EHi enumC28124EHi, Object obj, C4I3 c4i3, InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2) {
        C31058GPd c31058GPd;
        int i;
        int i2;
        InterfaceC80688c8H interfaceC80688c8H = interfaceC81182cHm2;
        EnumC28124EHi enumC28124EHi2 = enumC28124EHi;
        boolean z = c4i3 instanceof C31058GPd;
        if (z) {
            c31058GPd = (C31058GPd) c4i3;
            int i3 = c31058GPd.A00;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c31058GPd.A00 = i3 - Integer.MIN_VALUE;
                Object obj2 = c31058GPd.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31058GPd.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    byte[] A1Z = AbstractC27621Dw1.A1Z(obj, interfaceC81182cHm, AbstractC75322aPT.A00);
                    HatchControlPlaneClient hatchControlPlaneClient = hatchCheckoutClient.A00;
                    YYG yyg = new YYG(A1Z, 25);
                    c31058GPd.A01 = enumC28124EHi2;
                    c31058GPd.A02 = null;
                    c31058GPd.A03 = null;
                    c31058GPd.A04 = interfaceC81182cHm2;
                    c31058GPd.A05 = null;
                    c31058GPd.A00 = 1;
                    obj2 = hatchControlPlaneClient.A01(enumC28124EHi2, TigonRequest.POST, "application/json", AbstractC45141MnL.A0N(), c31058GPd, yyg, 60000L, false);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC80688c8H = (InterfaceC80688c8H) c31058GPd.A04;
                    enumC28124EHi2 = (EnumC28124EHi) c31058GPd.A01;
                    AnonymousClass054.A01(obj2);
                }
                C75666aVB c75666aVB = (C75666aVB) obj2;
                i2 = c75666aVB.A00;
                if (200 > i2 && i2 < 300) {
                    return AbstractC27623Dw3.A0t(c75666aVB, interfaceC80688c8H, AbstractC75322aPT.A00);
                }
                C65054Vlt.A13(enumC28124EHi2);
                ?? e = new ED9(C0PJ.A0k(enumC28124EHi2.path, " returned ", i2));
                e.statusCode = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC213519w.A1C(e);
            }
        }
        c31058GPd = new C31058GPd(hatchCheckoutClient, c4i3, 2);
        Object obj22 = c31058GPd.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31058GPd.A00;
        if (i != 0) {
        }
        C75666aVB c75666aVB2 = (C75666aVB) obj22;
        i2 = c75666aVB2.A00;
        if (200 > i2) {
        }
        C65054Vlt.A13(enumC28124EHi2);
        ?? e2 = new ED9(C0PJ.A0k(enumC28124EHi2.path, " returned ", i2));
        e2.statusCode = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC213519w.A1C(e2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(EO1 eo1, C4I3 c4i3) {
        C31063GPi A01;
        Object obj;
        int i;
        Object obj2;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 12) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A01 = eo1;
                        A01.A00 = 1;
                        obj = A00(eo1, this, A01);
                        obj2 = eo1;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            if (obj == null) {
                                return obj;
                            }
                            Fp5 fp5 = new Fp5(C0PC.A0Y, null, null);
                            C15700sj.A0F("HatchCheckoutClient", "checkout/finalize after 3DS timed out on the client");
                            return fp5;
                        }
                        Object obj3 = A01.A01;
                        AnonymousClass054.A01(obj);
                        obj2 = obj3;
                    }
                    if (CdnCacheKeyGenerator.INIT_SUCCESS.equals(obj)) {
                        return new Fp5(C0PC.A0j, null, null);
                    }
                    C27640DwL A02 = C27640DwL.A02(obj2, this, null, 98);
                    C31063GPi.A05(A01, 2);
                    obj = AbstractC48852fQ.A02(A01, A02, 20000L);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (obj == null) {
                    }
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 12);
        obj = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (CdnCacheKeyGenerator.INIT_SUCCESS.equals(obj)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:94:0x00ba, code lost:
    
        if (r0 == r23) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C28447EUr c28447EUr, String str, C4I3 c4i3) {
        GPM gpm;
        int i;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        C28447EUr c28447EUr2;
        String str10;
        Object A03;
        Throwable A00;
        Object obj;
        HatchCheckoutRedirectUrlJson hatchCheckoutRedirectUrlJson;
        if (c4i3 instanceof GPM) {
            gpm = (GPM) c4i3;
            int i2 = gpm.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gpm.label = i2 - Integer.MIN_VALUE;
                Object obj2 = gpm.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gpm.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    if (FWZ.A03(FPz.A01(str), c28447EUr.A08) != null) {
                        C15700sj.A0E("HatchCheckoutClient", "submitCard called with a PAN that does not validate");
                        return new Fp5(C0PC.A0N, null, null);
                    }
                    this.A01.invoke();
                    C15700sj.A0E("HatchCheckoutClient", "No card tokenizer from the host");
                    return new Fp5(C0PC.A0C, null, null);
                }
                if (i == 1) {
                    str2 = null;
                    str3 = (String) gpm.L$9;
                    str4 = (String) gpm.L$8;
                    str5 = (String) gpm.L$7;
                    str6 = (String) gpm.L$6;
                    str7 = (String) gpm.L$5;
                    str8 = (String) gpm.L$4;
                    str9 = (String) gpm.L$3;
                    String str11 = (String) gpm.L$2;
                    c28447EUr2 = (C28447EUr) gpm.L$0;
                    Object A0j = AbstractC27618Dvy.A0j(obj2, obj2);
                    Throwable A002 = C0BS.A00(A0j);
                    if (A002 != null) {
                        C15700sj.A0H("HatchCheckoutClient", "ptt/encryption-key failed", A002);
                        return new Fp5(C0PC.A01, null, null);
                    }
                    HatchPttEncryptionKeyResponseJson hatchPttEncryptionKeyResponseJson = (HatchPttEncryptionKeyResponseJson) A0j;
                    if (hatchPttEncryptionKeyResponseJson.A02.isEmpty()) {
                        return new Fp5(C0PC.A01, null, null);
                    }
                    GSW gsw = new GSW(c28447EUr2, hatchPttEncryptionKeyResponseJson, str3, str11, str9, str8, null);
                    gpm.L$0 = c28447EUr2;
                    gpm.L$1 = null;
                    gpm.L$2 = null;
                    gpm.L$3 = str9;
                    gpm.L$4 = str8;
                    gpm.L$5 = str7;
                    gpm.L$6 = str6;
                    gpm.L$7 = str5;
                    gpm.L$8 = str4;
                    gpm.L$9 = str3;
                    gpm.L$10 = null;
                    gpm.L$11 = null;
                    gpm.L$12 = null;
                    gpm.label = 2;
                    obj2 = AbstractC27621Dw1.A0V(gpm, gsw);
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            if (i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return obj2;
                        }
                        str10 = (String) gpm.L$13;
                        str2 = null;
                        str4 = (String) gpm.L$8;
                        str5 = (String) gpm.L$7;
                        str6 = (String) gpm.L$6;
                        c28447EUr2 = (C28447EUr) gpm.L$0;
                        A03 = AbstractC27618Dvy.A0j(obj2, obj2);
                        A00 = C0BS.A00(A03);
                        if (A00 == null) {
                            C15700sj.A0H("HatchCheckoutClient", "checkout/credential failed", A00);
                            return new Fp5(C0PC.A0N, str2, str2);
                        }
                        HatchCredentialMutationJson hatchCredentialMutationJson = ((HatchCheckoutCredentialResponseJson) A03).A00;
                        if (hatchCredentialMutationJson == null) {
                            return new Fp5(C0PC.A0N, str2, str2);
                        }
                        if (!hatchCredentialMutationJson.A03) {
                            Integer num = C0PC.A0N;
                            HatchCheckoutErrorJson hatchCheckoutErrorJson = hatchCredentialMutationJson.A00;
                            if (hatchCheckoutErrorJson != null) {
                                str2 = hatchCheckoutErrorJson.A01;
                            }
                            return new Fp5(num, str2, hatchCheckoutErrorJson != null ? hatchCheckoutErrorJson.A00 : null);
                        }
                        String str12 = hatchCredentialMutationJson.A02;
                        if (str12 == null) {
                            return new Fp5(C0PC.A0N, str2, str2);
                        }
                        AbstractC27620Dw0.A1D(2, 3, c28447EUr2, str10, str5);
                        C65054Vlt.A17(str4, 4);
                        C65054Vlt.A0y(str6);
                        EO1 eo1 = new EO1();
                        eo1.A00 = c28447EUr2;
                        eo1.A03 = str12;
                        eo1.A05 = str10;
                        eo1.A01 = str5;
                        eo1.A04 = str4;
                        eo1.A02 = str6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        HatchCheckoutNextActionJson hatchCheckoutNextActionJson = hatchCredentialMutationJson.A01;
                        if (hatchCheckoutNextActionJson == null || (hatchCheckoutRedirectUrlJson = hatchCheckoutNextActionJson.A00) == null || !AbstractC213719y.A1X(hatchCheckoutRedirectUrlJson.A00, true)) {
                            obj = FOK.A00;
                        } else {
                            String str13 = hatchCheckoutRedirectUrlJson.A02;
                            if (str13 == null || !AbstractC27621Dw1.A1F(Uri.parse(str13))) {
                                obj = FOJ.A00;
                            } else {
                                String str14 = hatchCheckoutRedirectUrlJson.A01;
                                Integer num2 = (str14 == null || !str14.equalsIgnoreCase(TigonRequest.POST)) ? C0PC.A00 : C0PC.A01;
                                EQ5 eq5 = new EQ5();
                                eq5.A01 = str13;
                                eq5.A00 = num2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj = eq5;
                            }
                        }
                        if (!obj.equals(FOK.A00)) {
                            if (obj.equals(FOJ.A00)) {
                                return C30115Fp6.A00;
                            }
                            if (!(obj instanceof EQ5)) {
                                throw AbstractC213519w.A1A();
                            }
                            EQ5 eq52 = (EQ5) obj;
                            String str15 = eq52.A01;
                            Integer num3 = eq52.A00;
                            C65054Vlt.A13(str15);
                            C65054Vlt.A17(num3, 1);
                            EQ6 eq6 = new EQ6();
                            eq6.A01 = str15;
                            eq6.A00 = num3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Fp4 fp4 = new Fp4();
                            fp4.A01 = eq6;
                            fp4.A00 = eo1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return fp4;
                        }
                        gpm.L$0 = str2;
                        gpm.L$1 = str2;
                        gpm.L$2 = str2;
                        gpm.L$3 = str2;
                        gpm.L$4 = str2;
                        gpm.L$5 = str2;
                        gpm.L$6 = str2;
                        gpm.L$7 = str2;
                        gpm.L$8 = str2;
                        gpm.L$9 = str2;
                        gpm.L$10 = str2;
                        gpm.L$11 = str2;
                        gpm.L$12 = str2;
                        gpm.L$13 = str2;
                        gpm.L$14 = str2;
                        gpm.L$15 = str2;
                        gpm.L$16 = str2;
                        gpm.L$17 = str2;
                        gpm.L$18 = str2;
                        gpm.label = 4;
                        Object A02 = A02(eo1, this, gpm);
                        return A02 != enumC23891Lj ? A02 : enumC23891Lj;
                    }
                    str2 = null;
                    str3 = (String) gpm.L$9;
                    str4 = (String) gpm.L$8;
                    str5 = (String) gpm.L$7;
                    str6 = (String) gpm.L$6;
                    str7 = (String) gpm.L$5;
                    str8 = (String) gpm.L$4;
                    str9 = (String) gpm.L$3;
                    c28447EUr2 = (C28447EUr) gpm.L$0;
                    AnonymousClass054.A01(obj2);
                }
                C0BS c0bs = (C0BS) obj2;
                Object A0e = c0bs != null ? c0bs.value : AbstractC27621Dw1.A0e("PTT generation timed out");
                Throwable A003 = C0BS.A00(A0e);
                if (A003 != null) {
                    C15700sj.A0H("HatchCheckoutClient", AbstractC71802Yof.A00(500), A003);
                    return new Fp5(C0PC.A0C, str2, str2);
                }
                str10 = (String) A0e;
                EnumC28124EHi enumC28124EHi = EnumC28124EHi.A05;
                GAF gaf = GAF.A00;
                String str16 = c28447EUr2.A07;
                String str17 = c28447EUr2.A03;
                String A07 = C55452s0.A07(str3, 6);
                String A08 = C55452s0.A08(str3, 4);
                String str18 = c28447EUr2.A04;
                AbstractC27620Dw0.A1D(2, 3, str16, str10, str17);
                C65054Vlt.A17(str5, 4);
                C65054Vlt.A0y(str4);
                C65054Vlt.A11(A07);
                C65054Vlt.A12(A08);
                AbstractC166128Os.A19(str9, str8, str7);
                C65054Vlt.A17(str6, 13);
                C65054Vlt.A17(str18, 14);
                HatchCheckoutCredentialRequestJson hatchCheckoutCredentialRequestJson = new HatchCheckoutCredentialRequestJson();
                hatchCheckoutCredentialRequestJson.A0E = str16;
                hatchCheckoutCredentialRequestJson.A07 = "CREATE";
                hatchCheckoutCredentialRequestJson.A0B = str10;
                hatchCheckoutCredentialRequestJson.A08 = str17;
                hatchCheckoutCredentialRequestJson.A00 = str5;
                hatchCheckoutCredentialRequestJson.A04 = str4;
                hatchCheckoutCredentialRequestJson.A0C = "766358168544755";
                hatchCheckoutCredentialRequestJson.A0D = "352501280694489";
                hatchCheckoutCredentialRequestJson.A01 = A07;
                hatchCheckoutCredentialRequestJson.A02 = A08;
                hatchCheckoutCredentialRequestJson.A05 = str9;
                hatchCheckoutCredentialRequestJson.A06 = str8;
                hatchCheckoutCredentialRequestJson.A0F = str7;
                hatchCheckoutCredentialRequestJson.A03 = str6;
                hatchCheckoutCredentialRequestJson.A09 = str18;
                hatchCheckoutCredentialRequestJson.A0A = "card";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                GAG gag = GAG.A00;
                gpm.L$0 = c28447EUr2;
                gpm.L$1 = str2;
                gpm.L$2 = str2;
                gpm.L$3 = str2;
                gpm.L$4 = str2;
                gpm.L$5 = str2;
                gpm.L$6 = str6;
                gpm.L$7 = str5;
                gpm.L$8 = str4;
                gpm.L$9 = str2;
                gpm.L$10 = str2;
                gpm.L$11 = str2;
                gpm.L$12 = str2;
                gpm.L$13 = str10;
                gpm.label = 3;
                A03 = A03(this, enumC28124EHi, hatchCheckoutCredentialRequestJson, gpm, gaf, gag);
                if (A03 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                A00 = C0BS.A00(A03);
                if (A00 == null) {
                }
            }
        }
        gpm = new GPM(this, c4i3);
        Object obj22 = gpm.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpm.label;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:163:0x0311, code lost:
    
        if (r10 != null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x02a8, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x02bc, code lost:
    
        if (r1 != null) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x029e, code lost:
    
        if (r1 != null) goto L134;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(C4I3 c4i3) {
        C31063GPi A01;
        int i;
        String A0M;
        String A0W;
        Object A03;
        Throwable A00;
        Integer num;
        Fp7 fp7;
        Object obj;
        List list;
        String str;
        Object obj2;
        String str2;
        String str3;
        F6V f6v;
        Object obj3;
        Object obj4;
        String str4;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 14) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj5 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj5);
                        A0M = AnonymousClass002.A0M(C008904r.A00(), "_", C5NA.A12("upl_", System.currentTimeMillis()));
                        A0W = AbstractC213619x.A0W();
                        EnumC28124EHi enumC28124EHi = EnumC28124EHi.A07;
                        GAL gal = GAL.A00;
                        HatchCheckoutInitRequestJson hatchCheckoutInitRequestJson = new HatchCheckoutInitRequestJson();
                        hatchCheckoutInitRequestJson.A06 = A0M;
                        hatchCheckoutInitRequestJson.A04 = "766358168544755";
                        hatchCheckoutInitRequestJson.A05 = "352501280694489";
                        hatchCheckoutInitRequestJson.A00 = null;
                        hatchCheckoutInitRequestJson.A01 = null;
                        hatchCheckoutInitRequestJson.A02 = A0W;
                        hatchCheckoutInitRequestJson.A03 = "card";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C0T4[] c0t4Arr = HatchCheckoutInitResponseJson.A06;
                        GAM gam = GAM.A00;
                        C31063GPi.A02(A0M, A0W, A01, 1);
                        A03 = A03(this, enumC28124EHi, hatchCheckoutInitRequestJson, A01, gal, gam);
                        if (A03 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0W = (String) A01.A02;
                        A0M = (String) A01.A01;
                        A03 = AbstractC27618Dvy.A0g(obj5);
                    }
                    A00 = C0BS.A00(A03);
                    if (A00 != null) {
                        HatchCheckoutInitResponseJson hatchCheckoutInitResponseJson = (HatchCheckoutInitResponseJson) A03;
                        String str5 = hatchCheckoutInitResponseJson.A03;
                        if (str5 != null) {
                            Iterator it = hatchCheckoutInitResponseJson.A05.iterator();
                            do {
                                obj = null;
                                if (!it.hasNext()) {
                                    break;
                                }
                                obj = it.next();
                            } while (!"PAYMENT_METHOD".equals(((HatchCheckoutComponentJson) obj).A01));
                            HatchCheckoutComponentJson hatchCheckoutComponentJson = (HatchCheckoutComponentJson) obj;
                            if (hatchCheckoutComponentJson == null || (list = hatchCheckoutComponentJson.A02) == null) {
                                list = C92368fay.A00;
                            }
                            Iterator it2 = hatchCheckoutInitResponseJson.A05.iterator();
                            while (true) {
                                str = null;
                                if (!it2.hasNext()) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = it2.next();
                                if ("PAYMENT_METHOD".equals(((HatchCheckoutComponentJson) obj2).A01)) {
                                    break;
                                }
                            }
                            HatchCheckoutComponentJson hatchCheckoutComponentJson2 = (HatchCheckoutComponentJson) obj2;
                            HatchAddressFormFieldsConfigJson hatchAddressFormFieldsConfigJson = hatchCheckoutComponentJson2 != null ? hatchCheckoutComponentJson2.A00 : null;
                            ES0 es0 = null;
                            if (hatchAddressFormFieldsConfigJson != null) {
                                List<HatchCountryFormFieldsJson> list2 = hatchAddressFormFieldsConfigJson.A01;
                                ArrayList A11 = AnonymousClass001.A11();
                                for (HatchCountryFormFieldsJson hatchCountryFormFieldsJson : list2) {
                                    String str6 = hatchCountryFormFieldsJson.A00;
                                    if (str6 != null && !AbstractC27628Dw9.A1J(str6)) {
                                        Iterator it3 = hatchCountryFormFieldsJson.A01.iterator();
                                        while (true) {
                                            f6v = null;
                                            if (!it3.hasNext()) {
                                                obj3 = null;
                                                break;
                                            }
                                            obj3 = it3.next();
                                            if ("zip".equals(((HatchAddressFormFieldJson) obj3).A00)) {
                                                break;
                                            }
                                        }
                                        HatchAddressFormFieldJson hatchAddressFormFieldJson = (HatchAddressFormFieldJson) obj3;
                                        if (hatchAddressFormFieldJson != null) {
                                            List<HatchCcvValidationRuleJson> list3 = hatchAddressFormFieldJson.A05;
                                            C65054Vlt.A13(list3);
                                            ArrayList A112 = AnonymousClass001.A11();
                                            for (HatchCcvValidationRuleJson hatchCcvValidationRuleJson : list3) {
                                                String str7 = hatchCcvValidationRuleJson.A01;
                                                Iterator<E> it4 = EnumC36389IiD.A00.iterator();
                                                while (true) {
                                                    if (!it4.hasNext()) {
                                                        obj4 = null;
                                                        break;
                                                    }
                                                    obj4 = it4.next();
                                                    if (C65054Vlt.areEqual(((EnumC36389IiD) obj4).wireValue, str7)) {
                                                        break;
                                                    }
                                                }
                                                EnumC36389IiD enumC36389IiD = (EnumC36389IiD) obj4;
                                                if (enumC36389IiD != null && (str4 = hatchCcvValidationRuleJson.A00) != null && !AbstractC27628Dw9.A1J(str4)) {
                                                    String str8 = hatchCcvValidationRuleJson.A02;
                                                    ES1 es1 = new ES1();
                                                    es1.A00 = enumC36389IiD;
                                                    es1.A02 = str8;
                                                    es1.A01 = str4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A112.add(es1);
                                                }
                                            }
                                            InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A112);
                                            String str9 = hatchAddressFormFieldJson.A04;
                                            EGQ egq = null;
                                            if (str9 != null) {
                                                Iterator<E> it5 = EGQ.A00.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        break;
                                                    }
                                                    Object next = it5.next();
                                                    if (((EGQ) next).wireValues.contains(str9)) {
                                                        egq = next;
                                                        break;
                                                    }
                                                }
                                                egq = egq;
                                            }
                                            String str10 = hatchAddressFormFieldJson.A02;
                                            if (str10 == null || AbstractC27628Dw9.A1J(str10)) {
                                                str10 = null;
                                            }
                                            String str11 = hatchAddressFormFieldJson.A03;
                                            if (str11 == null || AbstractC27628Dw9.A1J(str11)) {
                                                str11 = null;
                                            }
                                            boolean z = hatchAddressFormFieldJson.A06;
                                            C65054Vlt.A13(A002);
                                            f6v = new F6V();
                                            f6v.A03 = A002;
                                            f6v.A00 = egq;
                                            f6v.A01 = str10;
                                            f6v.A02 = str11;
                                            f6v.A04 = z;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        AbstractC213619x.A1Q(str6, f6v, A11);
                                    }
                                }
                                Map A0E = AbstractC45141MnL.A0E(A11);
                                List<HatchCountryOptionJson> list4 = hatchAddressFormFieldsConfigJson.A02;
                                ArrayList A113 = AnonymousClass001.A11();
                                for (HatchCountryOptionJson hatchCountryOptionJson : list4) {
                                    String str12 = hatchCountryOptionJson.A01;
                                    if (str12 != null && !AbstractC27628Dw9.A1J(str12) && !str12.equals("default")) {
                                        F6V f6v2 = (F6V) A0E.get(str12);
                                        String str13 = hatchCountryOptionJson.A00;
                                        if (str13 == null || AbstractC27628Dw9.A1J(str13)) {
                                            str13 = null;
                                        }
                                        C28380ERz c28380ERz = new C28380ERz();
                                        c28380ERz.A01 = str12;
                                        c28380ERz.A00 = f6v2;
                                        c28380ERz.A02 = str13;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A113.add(c28380ERz);
                                    }
                                }
                                InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A113);
                                String str14 = hatchAddressFormFieldsConfigJson.A00;
                                if (str14 == null || AbstractC27628Dw9.A1J(str14)) {
                                    str14 = null;
                                }
                                if (A003.isEmpty()) {
                                    if (str14 != null) {
                                        F6V f6v3 = (F6V) A0E.get(str14);
                                        C28380ERz c28380ERz2 = new C28380ERz();
                                        c28380ERz2.A01 = str14;
                                        c28380ERz2.A00 = f6v3;
                                        c28380ERz2.A02 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A003 = AbstractC98254hc9.A04(c28380ERz2);
                                        if (!(A003 instanceof Collection) || !A003.isEmpty()) {
                                            Iterator<E> it6 = A003.iterator();
                                            while (it6.hasNext()) {
                                                if (str14.equals(((C28380ERz) it6.next()).A01)) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                    C28380ERz c28380ERz3 = (C28380ERz) AbstractC65056Vlv.A0k(A003);
                                    str14 = c28380ERz3 != null ? c28380ERz3.A01 : "US";
                                }
                                boolean z2 = hatchAddressFormFieldsConfigJson.A03;
                                C65054Vlt.A13(str14);
                                es0 = new ES0();
                                es0.A00 = str14;
                                es0.A01 = A003;
                                es0.A02 = z2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            HatchCcvScreenContentJson hatchCcvScreenContentJson = hatchCheckoutInitResponseJson.A00;
                            if (hatchCcvScreenContentJson == null || (str2 = hatchCcvScreenContentJson.A01) == null || AbstractC27628Dw9.A1J(str2)) {
                                str2 = null;
                            }
                            String str15 = hatchCcvScreenContentJson.A00;
                            if (str15 != null) {
                            }
                            str15 = null;
                            HatchCheckoutCurrencyAmountJson hatchCheckoutCurrencyAmountJson = hatchCheckoutInitResponseJson.A01;
                            if (hatchCheckoutCurrencyAmountJson == null || (str3 = hatchCheckoutCurrencyAmountJson.A00) == null || AbstractC27628Dw9.A1J(str3)) {
                                str3 = null;
                            }
                            String str16 = hatchCheckoutCurrencyAmountJson.A01;
                            if (str16 != null && !AbstractC27628Dw9.A1J(str16)) {
                                str = str16;
                            }
                            C65054Vlt.A17(A0M, 1);
                            C65054Vlt.A0v(A0W);
                            C28447EUr c28447EUr = new C28447EUr();
                            c28447EUr.A03 = str5;
                            c28447EUr.A07 = A0M;
                            c28447EUr.A04 = A0W;
                            c28447EUr.A08 = list;
                            c28447EUr.A00 = es0;
                            c28447EUr.A01 = str3;
                            c28447EUr.A02 = str;
                            c28447EUr.A06 = str2;
                            c28447EUr.A05 = str15;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Fp8 fp8 = new Fp8();
                            fp8.A00 = c28447EUr;
                            fp7 = fp8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return fp7;
                        }
                    } else {
                        C15700sj.A0H("HatchCheckoutClient", "checkout/init failed", A00);
                        if (A00 instanceof ED7) {
                            num = C0PC.A00;
                            Fp7 fp72 = new Fp7();
                            fp72.A00 = num;
                            fp7 = fp72;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return fp7;
                        }
                    }
                    num = C0PC.A01;
                    Fp7 fp722 = new Fp7();
                    fp722.A00 = num;
                    fp7 = fp722;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fp7;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 14);
        Object obj52 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A00 = C0BS.A00(A03);
        if (A00 != null) {
        }
        num = C0PC.A01;
        Fp7 fp7222 = new Fp7();
        fp7222.A00 = num;
        fp7 = fp7222;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fp7;
    }
}
