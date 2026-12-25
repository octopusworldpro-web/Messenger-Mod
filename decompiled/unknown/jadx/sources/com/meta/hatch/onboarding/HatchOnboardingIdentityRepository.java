package com.meta.hatch.onboarding;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0PC;
import X.C0T4;
import X.C28415ETl;
import X.C31063GPi;
import X.C4I3;
import X.C5NC;
import X.EQA;
import X.EQB;
import X.EnumC23891Lj;
import X.FTB;
import X.GDD;
import X.InterfaceC32046GnR;
import com.meta.hatch.common.session.HatchHttpApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchOnboardingIdentityRepository {
    /* JADX WARN: Code restructure failed: missing block: B:69:0x005e, code lost:
    
        if (r3 == r1) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(InterfaceC32046GnR interfaceC32046GnR, HatchOnboardingIdentityRepository hatchOnboardingIdentityRepository, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        Object A08;
        HatchOnboardingIdentityPayloadJson hatchOnboardingIdentityPayloadJson;
        String str;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 21) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                        C0T4[] c0t4Arr = HatchOnboardingIdentityPayloadJson.A03;
                        GDD gdd = GDD.A00;
                        String str2 = FTB.A0V;
                        C31063GPi.A05(A01, 1);
                        A08 = hatchHttpApi.A08(interfaceC32046GnR, C0PC.A00, str2, A01, gdd, new C02460Cn[0], true, true, false);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A08 = AbstractC27618Dvy.A0g(obj);
                    }
                    enumC23891Lj = null;
                    if (A08 instanceof C04R) {
                        A08 = null;
                    }
                    hatchOnboardingIdentityPayloadJson = (HatchOnboardingIdentityPayloadJson) A08;
                    if (hatchOnboardingIdentityPayloadJson != null) {
                        List list = hatchOnboardingIdentityPayloadJson.A00;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            C5NC.A1O(A11, it);
                        }
                        List list2 = hatchOnboardingIdentityPayloadJson.A02;
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            C5NC.A1O(A112, it2);
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A112);
                        Iterator it3 = A112.iterator();
                        while (it3.hasNext()) {
                            String A0w2 = AbstractC23093Bab.A0w(it3.next());
                            EQB eqb = new EQB();
                            eqb.A00 = A0w2;
                            eqb.A01 = A0w2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(eqb);
                        }
                        List<HatchOnboardingAvatarOptionJson> list3 = hatchOnboardingIdentityPayloadJson.A01;
                        ArrayList A113 = AnonymousClass001.A11();
                        for (HatchOnboardingAvatarOptionJson hatchOnboardingAvatarOptionJson : list3) {
                            String str3 = hatchOnboardingAvatarOptionJson.A00;
                            if (str3.length() != 0) {
                                String str4 = hatchOnboardingAvatarOptionJson.A01;
                                if (str4.length() != 0) {
                                    EQA eqa = new EQA();
                                    eqa.A00 = str3;
                                    eqa.A01 = str4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A113.add(eqa);
                                }
                            }
                        }
                        if (A0w.isEmpty() && A11.isEmpty() && A113.isEmpty()) {
                            return null;
                        }
                        String A0e = AbstractC27617Dvx.A0e(A11);
                        if (A0e == null) {
                            A0e = "";
                        }
                        EQB eqb2 = (EQB) AbstractC65056Vlv.A0k(A0w);
                        if (eqb2 == null || (str = eqb2.A00) == null) {
                            str = "";
                        }
                        C28415ETl c28415ETl = new C28415ETl();
                        c28415ETl.A00 = A0e;
                        c28415ETl.A02 = A11;
                        c28415ETl.A04 = A0w;
                        c28415ETl.A01 = str;
                        c28415ETl.A03 = A113;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c28415ETl;
                    }
                    return enumC23891Lj;
                }
            }
        }
        A01 = C31063GPi.A01(hatchOnboardingIdentityRepository, c4i3, 21);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        enumC23891Lj2 = null;
        if (A08 instanceof C04R) {
        }
        hatchOnboardingIdentityPayloadJson = (HatchOnboardingIdentityPayloadJson) A08;
        if (hatchOnboardingIdentityPayloadJson != null) {
        }
        return enumC23891Lj2;
    }
}
