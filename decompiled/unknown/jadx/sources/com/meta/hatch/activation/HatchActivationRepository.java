package com.meta.hatch.activation;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC75322aPT;
import X.AnonymousClass054;
import X.C1Cu;
import X.C28378ERx;
import X.C29192F8k;
import X.C30770G9z;
import X.C31063GPi;
import X.C31065GPk;
import X.C32Z;
import X.C3B2;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C75666aVB;
import X.EE9;
import X.EIC;
import X.EQ2;
import X.EQ3;
import X.EnumC23891Lj;
import X.EnumC28124EHi;
import X.F5r;
import X.GA0;
import X.GA5;
import X.YYG;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import java.util.Iterator;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchActivationRepository {
    public HatchVmLeaseAttestor A00;
    public HatchControlPlaneClient A01;

    public static final C28378ERx A00(HatchOnboardingScreenCopyJson hatchOnboardingScreenCopyJson) {
        String str = null;
        if (hatchOnboardingScreenCopyJson != null) {
            String str2 = hatchOnboardingScreenCopyJson.A02;
            if (!AbstractC27628Dw9.A1J(str2)) {
                String str3 = hatchOnboardingScreenCopyJson.A01;
                if (!AbstractC27628Dw9.A1J(str3)) {
                    String str4 = hatchOnboardingScreenCopyJson.A00;
                    if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                        str = str4;
                    }
                    C65054Vlt.A13(str2);
                    C28378ERx c28378ERx = new C28378ERx();
                    c28378ERx.A02 = str2;
                    c28378ERx.A01 = str3;
                    c28378ERx.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c28378ERx;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(1:15)(2:12|13))(5:25|26|27|28|(1:30))|16|(3:20|21|22)|24)))|32|8|9|(0)(0)|16|(4:18|20|21|22)|24) */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        C75666aVB c75666aVB;
        int i2;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 7) {
                int i3 = A01.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C32Z c32z = AbstractC75322aPT.A00;
                        C30770G9z c30770G9z = C30770G9z.A00;
                        String A10 = C5N9.A10(str);
                        HatchJoinWaitlistRequestJson hatchJoinWaitlistRequestJson = new HatchJoinWaitlistRequestJson();
                        hatchJoinWaitlistRequestJson.A00 = A10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        byte[] A1Z = AbstractC27621Dw1.A1Z(hatchJoinWaitlistRequestJson, c30770G9z, c32z);
                        HatchControlPlaneClient hatchControlPlaneClient = this.A01;
                        EnumC28124EHi enumC28124EHi = EnumC28124EHi.A0I;
                        YYG yyg = new YYG(A1Z, 21);
                        C31063GPi.A05(A01, 1);
                        obj = hatchControlPlaneClient.A01(enumC28124EHi, TigonRequest.POST, "application/json", AbstractC45141MnL.A0N(), A01, yyg, 60000L, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c75666aVB = (C75666aVB) obj;
                    i2 = c75666aVB.A00;
                    if (200 <= i2 && i2 < 300) {
                        HatchJoinWaitlistResponseJson hatchJoinWaitlistResponseJson = (HatchJoinWaitlistResponseJson) AbstractC27623Dw3.A0t(c75666aVB, GA0.A00, AbstractC75322aPT.A00);
                        EIC A00 = EIC.A00(hatchJoinWaitlistResponseJson.A01);
                        String str2 = hatchJoinWaitlistResponseJson.A00;
                        EQ2 eq2 = new EQ2();
                        eq2.A00 = A00;
                        eq2.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return eq2;
                    }
                    return null;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 7);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        c75666aVB = (C75666aVB) obj2;
        i2 = c75666aVB.A00;
        if (200 <= i2) {
            HatchJoinWaitlistResponseJson hatchJoinWaitlistResponseJson2 = (HatchJoinWaitlistResponseJson) AbstractC27623Dw3.A0t(c75666aVB, GA0.A00, AbstractC75322aPT.A00);
            EIC A002 = EIC.A00(hatchJoinWaitlistResponseJson2.A01);
            String str22 = hatchJoinWaitlistResponseJson2.A00;
            EQ2 eq22 = new EQ2();
            eq22.A00 = A002;
            eq22.A01 = str22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return eq22;
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(2:5|(11:7|8|9|(1:(1:(4:16|17|(9:21|(1:23)|24|(3:26|(2:27|(2:29|(2:31|32)(1:34))(1:35))|33)|36|(1:40)|41|42|43)|45)(2:13|14))(1:46))(3:53|54|(2:56|(1:58))(1:59))|47|(1:49)|50|(1:52)|17|(10:19|21|(0)|24|(0)|36|(2:38|40)|41|42|43)|45)))|61|8|9|(0)(0)|47|(0)|50|(0)|17|(0)|45) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009f A[Catch: EDM | IOException | IllegalArgumentException -> 0x014e, TryCatch #0 {EDM | IOException | IllegalArgumentException -> 0x014e, blocks: (B:16:0x0082, B:17:0x0085, B:21:0x0091, B:23:0x009f, B:24:0x00a4, B:26:0x00bd, B:27:0x00c7, B:29:0x00cd, B:33:0x00df, B:36:0x00e1, B:38:0x00ee, B:40:0x00f2, B:41:0x00f6, B:46:0x0048, B:47:0x004b, B:49:0x0063, B:50:0x0068, B:54:0x0039, B:56:0x003d), top: B:9:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00bd A[Catch: EDM | IOException | IllegalArgumentException -> 0x014e, TryCatch #0 {EDM | IOException | IllegalArgumentException -> 0x014e, blocks: (B:16:0x0082, B:17:0x0085, B:21:0x0091, B:23:0x009f, B:24:0x00a4, B:26:0x00bd, B:27:0x00c7, B:29:0x00cd, B:33:0x00df, B:36:0x00e1, B:38:0x00ee, B:40:0x00f2, B:41:0x00f6, B:46:0x0048, B:47:0x004b, B:49:0x0063, B:50:0x0068, B:54:0x0039, B:56:0x003d), top: B:9:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0063 A[Catch: EDM | IOException | IllegalArgumentException -> 0x014e, TryCatch #0 {EDM | IOException | IllegalArgumentException -> 0x014e, blocks: (B:16:0x0082, B:17:0x0085, B:21:0x0091, B:23:0x009f, B:24:0x00a4, B:26:0x00bd, B:27:0x00c7, B:29:0x00cd, B:33:0x00df, B:36:0x00e1, B:38:0x00ee, B:40:0x00f2, B:41:0x00f6, B:46:0x0048, B:47:0x004b, B:49:0x0063, B:50:0x0068, B:54:0x0039, B:56:0x003d), top: B:9:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0081 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3) {
        C31065GPk A03;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C75666aVB c75666aVB;
        int i2;
        HatchVmLeaseAttestor hatchVmLeaseAttestor;
        String str;
        JsonElement jsonElement;
        String str2;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 15) {
                int i3 = A03.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i3 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchVmLeaseAttestor hatchVmLeaseAttestor2 = this.A00;
                        if (hatchVmLeaseAttestor2 != null) {
                            A03.A00 = 1;
                            obj = hatchVmLeaseAttestor2.A04(A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            obj = null;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            c75666aVB = (C75666aVB) obj;
                            i2 = c75666aVB.A00;
                            if (200 <= i2 && i2 < 300) {
                                HatchOnboardingStatusesResponseJson hatchOnboardingStatusesResponseJson = (HatchOnboardingStatusesResponseJson) AbstractC27623Dw3.A0t(c75666aVB, GA5.A00, AbstractC75322aPT.A00);
                                hatchVmLeaseAttestor = this.A00;
                                if (hatchVmLeaseAttestor != null) {
                                    hatchVmLeaseAttestor.A05(hatchOnboardingStatusesResponseJson.A08);
                                }
                                Boolean bool = hatchOnboardingStatusesResponseJson.A05;
                                Boolean bool2 = hatchOnboardingStatusesResponseJson.A04;
                                Boolean bool3 = hatchOnboardingStatusesResponseJson.A07;
                                Boolean bool4 = hatchOnboardingStatusesResponseJson.A09;
                                Boolean bool5 = hatchOnboardingStatusesResponseJson.A06;
                                EIC A00 = EIC.A00(hatchOnboardingStatusesResponseJson.A0B);
                                boolean z = hatchOnboardingStatusesResponseJson.A0E;
                                boolean z2 = hatchOnboardingStatusesResponseJson.A0G;
                                str = hatchOnboardingStatusesResponseJson.A0A;
                                EE9 ee9 = null;
                                if (str != null) {
                                    String A0b = AbstractC27617Dvx.A0b(str);
                                    Iterator<E> it = EE9.A00.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        Object next = it.next();
                                        if (((EE9) next).name().equals(A0b)) {
                                            ee9 = next;
                                            break;
                                        }
                                    }
                                    ee9 = ee9;
                                }
                                Boolean A0l = AbstractC23093Bab.A0l(hatchOnboardingStatusesResponseJson.A0F);
                                boolean z3 = hatchOnboardingStatusesResponseJson.A0D;
                                jsonElement = hatchOnboardingStatusesResponseJson.A0C;
                                str2 = null;
                                if (jsonElement != null && !(jsonElement instanceof JsonNull)) {
                                    str2 = jsonElement.toString();
                                }
                                boolean z4 = hatchOnboardingStatusesResponseJson.A0H;
                                C29192F8k c29192F8k = new C29192F8k();
                                c29192F8k.A03 = bool;
                                c29192F8k.A02 = bool2;
                                c29192F8k.A05 = bool3;
                                c29192F8k.A07 = bool4;
                                c29192F8k.A04 = bool5;
                                c29192F8k.A01 = A00;
                                c29192F8k.A0B = z;
                                c29192F8k.A09 = z2;
                                c29192F8k.A00 = ee9;
                                c29192F8k.A06 = A0l;
                                c29192F8k.A0A = z3;
                                c29192F8k.A08 = str2;
                                c29192F8k.A0C = z4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C28378ERx A002 = A00(hatchOnboardingStatusesResponseJson.A01);
                                C28378ERx A003 = A00(hatchOnboardingStatusesResponseJson.A00);
                                C28378ERx A004 = A00(hatchOnboardingStatusesResponseJson.A03);
                                C28378ERx A005 = A00(hatchOnboardingStatusesResponseJson.A02);
                                F5r f5r = new F5r();
                                f5r.A01 = A002;
                                f5r.A00 = A003;
                                f5r.A02 = A004;
                                f5r.A03 = A005;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                EQ3 eq3 = new EQ3();
                                eq3.A00 = c29192F8k;
                                eq3.A01 = f5r;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return eq3;
                            }
                            return null;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    HatchControlPlaneClient hatchControlPlaneClient = this.A01;
                    EnumC28124EHi enumC28124EHi = EnumC28124EHi.A0F;
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    A0k.put("supported_retos_presentations[0]", "dedicated_prose_screen");
                    A0k.put("supported_retos_presentations[1]", "itemized_consent_screen");
                    if (obj != null) {
                        A0k.put("device_id", obj);
                    }
                    C1Cu A06 = C3B2.A06(A0k);
                    A03.A01 = null;
                    A03.A00 = 2;
                    obj = hatchControlPlaneClient.A01(enumC28124EHi, TigonRequest.GET, null, A06, A03, null, 60000L, false);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c75666aVB = (C75666aVB) obj;
                    i2 = c75666aVB.A00;
                    if (200 <= i2) {
                        HatchOnboardingStatusesResponseJson hatchOnboardingStatusesResponseJson2 = (HatchOnboardingStatusesResponseJson) AbstractC27623Dw3.A0t(c75666aVB, GA5.A00, AbstractC75322aPT.A00);
                        hatchVmLeaseAttestor = this.A00;
                        if (hatchVmLeaseAttestor != null) {
                        }
                        Boolean bool6 = hatchOnboardingStatusesResponseJson2.A05;
                        Boolean bool22 = hatchOnboardingStatusesResponseJson2.A04;
                        Boolean bool32 = hatchOnboardingStatusesResponseJson2.A07;
                        Boolean bool42 = hatchOnboardingStatusesResponseJson2.A09;
                        Boolean bool52 = hatchOnboardingStatusesResponseJson2.A06;
                        EIC A006 = EIC.A00(hatchOnboardingStatusesResponseJson2.A0B);
                        boolean z5 = hatchOnboardingStatusesResponseJson2.A0E;
                        boolean z22 = hatchOnboardingStatusesResponseJson2.A0G;
                        str = hatchOnboardingStatusesResponseJson2.A0A;
                        EE9 ee92 = null;
                        if (str != null) {
                        }
                        Boolean A0l2 = AbstractC23093Bab.A0l(hatchOnboardingStatusesResponseJson2.A0F);
                        boolean z32 = hatchOnboardingStatusesResponseJson2.A0D;
                        jsonElement = hatchOnboardingStatusesResponseJson2.A0C;
                        str2 = null;
                        if (jsonElement != null) {
                            str2 = jsonElement.toString();
                        }
                        boolean z42 = hatchOnboardingStatusesResponseJson2.A0H;
                        C29192F8k c29192F8k2 = new C29192F8k();
                        c29192F8k2.A03 = bool6;
                        c29192F8k2.A02 = bool22;
                        c29192F8k2.A05 = bool32;
                        c29192F8k2.A07 = bool42;
                        c29192F8k2.A04 = bool52;
                        c29192F8k2.A01 = A006;
                        c29192F8k2.A0B = z5;
                        c29192F8k2.A09 = z22;
                        c29192F8k2.A00 = ee92;
                        c29192F8k2.A06 = A0l2;
                        c29192F8k2.A0A = z32;
                        c29192F8k2.A08 = str2;
                        c29192F8k2.A0C = z42;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C28378ERx A0022 = A00(hatchOnboardingStatusesResponseJson2.A01);
                        C28378ERx A0032 = A00(hatchOnboardingStatusesResponseJson2.A00);
                        C28378ERx A0042 = A00(hatchOnboardingStatusesResponseJson2.A03);
                        C28378ERx A0052 = A00(hatchOnboardingStatusesResponseJson2.A02);
                        F5r f5r2 = new F5r();
                        f5r2.A01 = A0022;
                        f5r2.A00 = A0032;
                        f5r2.A02 = A0042;
                        f5r2.A03 = A0052;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        EQ3 eq32 = new EQ3();
                        eq32.A00 = c29192F8k2;
                        eq32.A01 = f5r2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return eq32;
                    }
                    return null;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 15);
        obj = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        HatchControlPlaneClient hatchControlPlaneClient2 = this.A01;
        EnumC28124EHi enumC28124EHi2 = EnumC28124EHi.A0F;
        C1Cu A0k2 = AbstractC27617Dvx.A0k();
        A0k2.put("supported_retos_presentations[0]", "dedicated_prose_screen");
        A0k2.put("supported_retos_presentations[1]", "itemized_consent_screen");
        if (obj != null) {
        }
        C1Cu A062 = C3B2.A06(A0k2);
        A03.A01 = null;
        A03.A00 = 2;
        obj = hatchControlPlaneClient2.A01(enumC28124EHi2, TigonRequest.GET, null, A062, A03, null, 60000L, false);
        if (obj == enumC23891Lj) {
        }
        c75666aVB = (C75666aVB) obj;
        i2 = c75666aVB.A00;
        if (200 <= i2) {
        }
        return null;
    }
}
