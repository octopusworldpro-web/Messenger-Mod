package com.meta.hatch.ui.settings.privacy.data;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0PJ;
import X.C0T4;
import X.C31058GPd;
import X.C31062GPh;
import X.C31063GPi;
import X.C32Z;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.C75666aVB;
import X.EDB;
import X.EnumC23891Lj;
import X.EnumC28124EHi;
import X.GMA;
import X.GMB;
import X.GMC;
import X.GME;
import X.YYG;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class HatchResetAgentKt {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31058GPd) r12).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00b6 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchNetworkClient hatchNetworkClient, HatchControlPlaneClient hatchControlPlaneClient, C4I3 c4i3) {
        C31058GPd c31058GPd;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A03;
        Iterator it;
        Object obj;
        HatchVmInventoryEntryJson hatchVmInventoryEntryJson;
        String str;
        boolean A1J;
        String str2;
        Object A01;
        Object obj2;
        Object obj3;
        Object A1C;
        Object obj4;
        List<HatchVmInventoryEntryJson> list;
        boolean z = c4i3 instanceof C31058GPd;
        try {
            if (z) {
                c31058GPd = (C31058GPd) c4i3;
                int i2 = c31058GPd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31058GPd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj5 = c31058GPd.A07;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31058GPd.A00;
                    boolean z2 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj5);
                        A03 = A03(hatchNetworkClient.GAV("identity"));
                        if (A03 != null) {
                            c31058GPd.A01 = null;
                            c31058GPd.A02 = hatchControlPlaneClient;
                            c31058GPd.A03 = A03;
                            c31058GPd.A00 = 1;
                            obj5 = A02(hatchControlPlaneClient, c31058GPd);
                            if (obj5 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        z2 = false;
                        return Boolean.valueOf(z2);
                    }
                    if (i != 1) {
                        if (i == 2) {
                            Object obj6 = c31058GPd.A05;
                            A03 = c31058GPd.A03;
                            hatchControlPlaneClient = (HatchControlPlaneClient) c31058GPd.A02;
                            A01 = AbstractC27618Dvy.A0g(obj5);
                            obj2 = obj6;
                            obj3 = A01;
                            if (A01 instanceof C04R) {
                                obj3 = null;
                            }
                            if (!C65054Vlt.A1L(obj3)) {
                                try {
                                    c31058GPd.A01 = null;
                                    c31058GPd.A02 = null;
                                    c31058GPd.A03 = A03;
                                    c31058GPd.A04 = null;
                                    c31058GPd.A05 = obj2;
                                    c31058GPd.A06 = A01;
                                    c31058GPd.A00 = 3;
                                    obj5 = A02(hatchControlPlaneClient, c31058GPd);
                                    obj2 = obj2;
                                    if (obj5 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    A1C = (List) obj5;
                                    obj4 = obj2;
                                } catch (Exception e) {
                                    e = e;
                                    A1C = AbstractC213519w.A1C(e);
                                    obj4 = obj2;
                                    if (A1C instanceof C04R) {
                                    }
                                    list = (List) A1C;
                                    if (list != null) {
                                    }
                                    AnonymousClass054.A01(A01);
                                    return A01;
                                }
                                if (A1C instanceof C04R) {
                                }
                                list = (List) A1C;
                                if (list != null) {
                                }
                                AnonymousClass054.A01(A01);
                                return A01;
                            }
                            return Boolean.valueOf(z2);
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = c31058GPd.A06;
                        obj2 = c31058GPd.A05;
                        A03 = c31058GPd.A03;
                        try {
                            AnonymousClass054.A01(obj5);
                            obj2 = obj2;
                            A1C = (List) obj5;
                            obj4 = obj2;
                        } catch (Exception e2) {
                            e = e2;
                            A1C = AbstractC213519w.A1C(e);
                            obj4 = obj2;
                            if (A1C instanceof C04R) {
                            }
                            list = (List) A1C;
                            if (list != null) {
                            }
                            AnonymousClass054.A01(A01);
                            return A01;
                        }
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        list = (List) A1C;
                        if (list != null) {
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                for (HatchVmInventoryEntryJson hatchVmInventoryEntryJson2 : list) {
                                    String str3 = hatchVmInventoryEntryJson2.A00;
                                    if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                                        str3 = null;
                                    }
                                    String str4 = hatchVmInventoryEntryJson2.A02;
                                    String A032 = str4 != null ? A03(str4) : null;
                                    if (!C65054Vlt.areEqual(str3, obj4) && !C65054Vlt.areEqual(A032, A03) && (str3 != null || A032 != null)) {
                                    }
                                }
                            }
                            return Boolean.valueOf(z2);
                        }
                        AnonymousClass054.A01(A01);
                        return A01;
                    }
                    A03 = c31058GPd.A03;
                    hatchControlPlaneClient = (HatchControlPlaneClient) c31058GPd.A02;
                    AnonymousClass054.A01(obj5);
                    it = ((Iterable) obj5).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        String str5 = ((HatchVmInventoryEntryJson) obj).A02;
                        if (C65054Vlt.areEqual(str5 != null ? A03(str5) : null, A03)) {
                            break;
                        }
                    }
                    hatchVmInventoryEntryJson = (HatchVmInventoryEntryJson) obj;
                    if (hatchVmInventoryEntryJson != null && (str = hatchVmInventoryEntryJson.A00) != null) {
                        A1J = AbstractC27628Dw9.A1J(str);
                        str2 = str;
                        if (A1J) {
                            str2 = null;
                        }
                        if (str2 != null && "hatch_vm".equals(hatchVmInventoryEntryJson.A01)) {
                            c31058GPd.A01 = null;
                            c31058GPd.A02 = hatchControlPlaneClient;
                            C31058GPd.A01(A03, null, str2, c31058GPd, 2);
                            A01 = A01(hatchControlPlaneClient, str2, c31058GPd);
                            obj2 = str2;
                            if (A01 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            obj3 = A01;
                            if (A01 instanceof C04R) {
                            }
                            if (!C65054Vlt.A1L(obj3)) {
                            }
                            return Boolean.valueOf(z2);
                        }
                    }
                    z2 = false;
                    return Boolean.valueOf(z2);
                }
            }
            if (i != 0) {
            }
            it = ((Iterable) obj5).iterator();
            while (true) {
                if (it.hasNext()) {
                }
            }
            hatchVmInventoryEntryJson = (HatchVmInventoryEntryJson) obj;
            if (hatchVmInventoryEntryJson != null) {
                A1J = AbstractC27628Dw9.A1J(str);
                str2 = str;
                if (A1J) {
                }
                if (str2 != null) {
                    c31058GPd.A01 = null;
                    c31058GPd.A02 = hatchControlPlaneClient;
                    C31058GPd.A01(A03, null, str2, c31058GPd, 2);
                    A01 = A01(hatchControlPlaneClient, str2, c31058GPd);
                    obj2 = str2;
                    if (A01 == enumC23891Lj) {
                    }
                    obj3 = A01;
                    if (A01 instanceof C04R) {
                    }
                    if (!C65054Vlt.A1L(obj3)) {
                    }
                    return Boolean.valueOf(z2);
                }
            }
            z2 = false;
            return Boolean.valueOf(z2);
        } catch (CancellationException e3) {
            throw e3;
        }
        c31058GPd = new C31058GPd(14, c4i3);
        Object obj52 = c31058GPd.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31058GPd.A00;
        boolean z22 = true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:(2:6|(6:8|9|10|(1:(1:16)(2:13|14))(5:61|62|63|64|(1:66))|17|(12:27|28|29|(1:31)|32|(1:55)(1:36)|37|(1:39)|(1:43)|(1:45)|46|(2:53|54)(3:50|51|52))(2:21|(2:23|24)(2:25|26))))|10|(0)(0)|17|(1:19)|27|28|29|(0)|32|(1:34)|55|37|(0)|(2:41|43)|(0)|46|(1:48)|53|54) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31063GPi) r17).$t != 74) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x010f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0110, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00ba, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchControlPlaneClient hatchControlPlaneClient, String str, C4I3 c4i3) {
        C31063GPi c31063GPi;
        int i;
        String A16;
        int i2;
        Object A1C;
        String str2;
        HatchResetProblemJson hatchResetProblemJson;
        String A0y;
        String str3;
        String str4;
        boolean z = c4i3 instanceof C31063GPi;
        try {
            if (z) {
                c31063GPi = (C31063GPi) c4i3;
                int i3 = c31063GPi.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31063GPi.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c31063GPi.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31063GPi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C32Z c32z = AbstractC75322aPT.A00;
                        GMB gmb = GMB.A00;
                        String A0b = AnonymousClass001.A0b();
                        C65054Vlt.A17(str, 0);
                        HatchResetRequestJson hatchResetRequestJson = new HatchResetRequestJson();
                        hatchResetRequestJson.A02 = str;
                        hatchResetRequestJson.A00 = 1;
                        hatchResetRequestJson.A01 = A0b;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        byte[] A1Z = AbstractC27621Dw1.A1Z(hatchResetRequestJson, gmb, c32z);
                        EnumC28124EHi enumC28124EHi = EnumC28124EHi.A08;
                        Function0 yyg = new YYG(A1Z, 35);
                        c31063GPi.A01 = null;
                        c31063GPi.A02 = null;
                        c31063GPi.A03 = null;
                        c31063GPi.A00 = 1;
                        obj = hatchControlPlaneClient.A01(enumC28124EHi, TigonRequest.POST, "application/json", AbstractC45141MnL.A0N(), c31063GPi, yyg, 60000L, false);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C75666aVB c75666aVB = (C75666aVB) obj;
                    A16 = AbstractC27618Dvy.A16(c75666aVB.A02);
                    i2 = c75666aVB.A00;
                    if (200 > i2 && i2 < 300) {
                        if (AbstractC27628Dw9.A1J(((HatchResetResponseJson) AbstractC75322aPT.A00.A00(A16, GMC.A00)).A00)) {
                            throw AnonymousClass001.A0H("VM replacement returned no VM");
                        }
                        return true;
                    }
                    A1C = (HatchResetProblemJson) AbstractC75322aPT.A00.A00(A16, GMA.A00);
                    str2 = null;
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    hatchResetProblemJson = (HatchResetProblemJson) A1C;
                    A0y = (hatchResetProblemJson != null || (str4 = hatchResetProblemJson.A01) == null) ? null : C5NA.A0y(str4);
                    if (A0y == null) {
                        A0y = "";
                    }
                    if (hatchResetProblemJson != null && (str3 = hatchResetProblemJson.A00) != null) {
                        str2 = C5NA.A0y(str3);
                    }
                    String str5 = str2 != null ? str2 : "";
                    if (A0y.length() > 0 || str5.length() <= 0) {
                        throw AnonymousClass001.A0H(C0PJ.A0V("VM replacement failed with HTTP ", i2));
                    }
                    EDB edb = new EDB("VM replacement refused");
                    edb.title = A0y;
                    edb.body = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw edb;
                }
            }
            if (i != 0) {
            }
            C75666aVB c75666aVB2 = (C75666aVB) obj;
            A16 = AbstractC27618Dvy.A16(c75666aVB2.A02);
            i2 = c75666aVB2.A00;
            if (200 > i2) {
            }
            A1C = (HatchResetProblemJson) AbstractC75322aPT.A00.A00(A16, GMA.A00);
            str2 = null;
            if (A1C instanceof C04R) {
            }
            hatchResetProblemJson = (HatchResetProblemJson) A1C;
            if (hatchResetProblemJson != null) {
            }
            if (A0y == null) {
            }
            if (hatchResetProblemJson != null) {
                str2 = C5NA.A0y(str3);
            }
            if (str2 != null) {
            }
            if (A0y.length() > 0) {
            }
            throw AnonymousClass001.A0H(C0PJ.A0V("VM replacement failed with HTTP ", i2));
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return AbstractC213519w.A1C(e2);
        }
        c31063GPi = new C31063GPi(74, c4i3);
        Object obj3 = c31063GPi.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c31063GPi.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchControlPlaneClient hatchControlPlaneClient, C4I3 c4i3) {
        C31062GPh c31062GPh;
        int i;
        int i2;
        String str;
        String str2;
        if (c4i3 instanceof C31062GPh) {
            c31062GPh = (C31062GPh) c4i3;
            if (c31062GPh.$t == 52) {
                int i3 = c31062GPh.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31062GPh.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c31062GPh.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31062GPh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EnumC28124EHi enumC28124EHi = EnumC28124EHi.A09;
                        c31062GPh.A01 = null;
                        c31062GPh.A00 = 1;
                        obj = hatchControlPlaneClient.A01(enumC28124EHi, TigonRequest.GET, null, AbstractC45141MnL.A0N(), c31062GPh, null, 60000L, false);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C75666aVB c75666aVB = (C75666aVB) obj;
                    i2 = c75666aVB.A00;
                    if (200 <= i2 || i2 >= 300) {
                        throw AnonymousClass001.A0H(C0PJ.A0V("fetch_vms failed with HTTP ", i2));
                    }
                    C32Z c32z = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr = HatchVmInventoryJson.A04;
                    HatchVmInventoryJson hatchVmInventoryJson = (HatchVmInventoryJson) AbstractC27623Dw3.A0t(c75666aVB, GME.A00, c32z);
                    String str3 = hatchVmInventoryJson.A02;
                    if ((str3 != null && str3.length() != 0) || (((str = hatchVmInventoryJson.A01) != null && str.length() != 0) || ((str2 = hatchVmInventoryJson.A00) != null && str2.length() != 0))) {
                        throw AnonymousClass001.A0H("fetch_vms returned no inventory");
                    }
                    List list = hatchVmInventoryJson.A03;
                    if (list == null) {
                        throw AnonymousClass001.A0H("fetch_vms returned no inventory");
                    }
                    return list;
                }
            }
        }
        c31062GPh = new C31062GPh(52, c4i3);
        Object obj3 = c31062GPh.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c31062GPh.A00;
        if (i != 0) {
        }
        C75666aVB c75666aVB2 = (C75666aVB) obj3;
        i2 = c75666aVB2.A00;
        if (200 <= i2) {
        }
        throw AnonymousClass001.A0H(C0PJ.A0V("fetch_vms failed with HTTP ", i2));
    }

    public static final String A03(String str) {
        try {
            String host = new URI(C5NA.A0y(str)).getHost();
            if (host != null) {
                if (!AbstractC27628Dw9.A1J(host)) {
                    return host;
                }
            }
        } catch (URISyntaxException unused) {
        }
        return null;
    }
}
