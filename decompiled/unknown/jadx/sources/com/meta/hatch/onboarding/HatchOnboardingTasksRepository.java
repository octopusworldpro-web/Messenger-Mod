package com.meta.hatch.onboarding;

import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0PC;
import X.C0T4;
import X.C31063GPi;
import X.C4I3;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.EEB;
import X.EU7;
import X.EnumC23891Lj;
import X.FTB;
import X.GDI;
import X.InterfaceC32046GnR;
import com.meta.hatch.common.session.HatchHttpApi;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchOnboardingTasksRepository {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31063GPi) r20).$t != 22) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x015e, code lost:
    
        if (r1 == r3) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0138  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Serializable A00(InterfaceC32046GnR interfaceC32046GnR, HatchOnboardingTasksRepository hatchOnboardingTasksRepository, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        Object A08;
        HatchOnboardingTasksPayloadJson hatchOnboardingTasksPayloadJson;
        String A0y;
        InterfaceC32046GnR interfaceC32046GnR2 = interfaceC32046GnR;
        boolean z = c4i3 instanceof C31063GPi;
        if (z) {
            A01 = (C31063GPi) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A03;
                ?? r3 = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                    C0T4[] c0t4Arr = HatchOnboardingTasksPayloadJson.A01;
                    GDI gdi = GDI.A00;
                    String str = FTB.A0X;
                    Integer num = C0PC.A00;
                    C02460Cn[] c02460CnArr = {C02460Cn.A00("iconPalette", "color")};
                    C31063GPi.A02(hatchOnboardingTasksRepository, interfaceC32046GnR2, A01, 1);
                    A08 = hatchHttpApi.A08(interfaceC32046GnR2, num, str, A01, gdi, c02460CnArr, true, true, false);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC32046GnR2 = (InterfaceC32046GnR) A01.A02;
                    A08 = AbstractC27618Dvy.A0g(obj);
                }
                r3 = 0;
                if (A08 instanceof C04R) {
                    A08 = null;
                }
                hatchOnboardingTasksPayloadJson = (HatchOnboardingTasksPayloadJson) A08;
                if (hatchOnboardingTasksPayloadJson != null) {
                    List<HatchOnboardingTaskJson> list = hatchOnboardingTasksPayloadJson.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (HatchOnboardingTaskJson hatchOnboardingTaskJson : list) {
                        String str2 = hatchOnboardingTaskJson.A03;
                        EEB eeb = null;
                        if (str2.length() != 0) {
                            String str3 = hatchOnboardingTaskJson.A05;
                            if (str3.length() != 0) {
                                String str4 = hatchOnboardingTaskJson.A04;
                                String str5 = hatchOnboardingTaskJson.A02;
                                String str6 = str5.length() > 0 ? str5 : null;
                                String str7 = hatchOnboardingTaskJson.A00;
                                String str8 = str7.length() > 0 ? str7 : null;
                                String str9 = hatchOnboardingTaskJson.A01;
                                if ("facebook".equals(str9)) {
                                    eeb = EEB.A02;
                                } else if ("instagram".equals(str9)) {
                                    eeb = EEB.A03;
                                }
                                C65054Vlt.A0v(str4);
                                EU7 eu7 = new EU7();
                                eu7.A04 = str2;
                                eu7.A05 = str3;
                                eu7.A02 = str4;
                                eu7.A03 = str6;
                                eu7.A01 = str8;
                                eu7.A00 = eeb;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(eu7);
                            }
                        }
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : A11) {
                        C5NB.A1W(((EU7) obj2).A04, obj2, A15, A112);
                    }
                    r3 = AbstractC213719y.A0w(A112);
                    Iterator it = A112.iterator();
                    while (it.hasNext()) {
                        EU7 eu72 = (EU7) it.next();
                        String str10 = eu72.A03;
                        String str11 = null;
                        if (str10 != null && (A0y = C5NA.A0y(str10)) != null) {
                            if (A0y.length() <= 0) {
                                A0y = null;
                            }
                            if (A0y != null) {
                                if (A0y.startsWith("/api/") || A0y.startsWith("api/")) {
                                    try {
                                        A0y = ((HatchChatClient) interfaceC32046GnR2).A08.GAV(A0y);
                                    } catch (CancellationException e) {
                                        throw e;
                                    } catch (Exception unused) {
                                    }
                                }
                                str11 = A0y;
                            }
                        }
                        String str12 = eu72.A04;
                        String str13 = eu72.A05;
                        String str14 = eu72.A02;
                        String str15 = eu72.A01;
                        EEB eeb2 = eu72.A00;
                        AbstractC166138Ot.A0F(1, str12, str13, str14);
                        EU7 eu73 = new EU7();
                        eu73.A04 = str12;
                        eu73.A05 = str13;
                        eu73.A02 = str14;
                        eu73.A03 = str11;
                        eu73.A01 = str15;
                        eu73.A00 = eeb2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r3.add(eu73);
                    }
                }
                return r3;
            }
        }
        A01 = C31063GPi.A01(hatchOnboardingTasksRepository, c4i3, 22);
        Object obj3 = A01.A03;
        ?? r32 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        r32 = 0;
        if (A08 instanceof C04R) {
        }
        hatchOnboardingTasksPayloadJson = (HatchOnboardingTasksPayloadJson) A08;
        if (hatchOnboardingTasksPayloadJson != null) {
        }
        return r32;
    }
}
