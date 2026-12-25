package com.facebook.messaging.homebase.changelist;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC48852fQ;
import X.AbstractC55902su;
import X.AbstractC65056Vlv;
import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0PJ;
import X.C107867kt6;
import X.C1F3;
import X.C1FN;
import X.C39804KDs;
import X.C3B1;
import X.C3F6;
import X.C45299Mq3;
import X.C49412Ojh;
import X.C49414Ojj;
import X.C4I3;
import X.C4OK;
import X.C65054Vlt;
import X.C83406cuo;
import X.C83407cup;
import X.C83408cuq;
import X.C83409cur;
import X.C88515eUs;
import X.C88516eUt;
import X.C88517eUu;
import X.C91000fDE;
import X.C91002fDG;
import X.C91004fDI;
import X.C92365fav;
import X.C92366faw;
import X.EnumC23891Lj;
import X.EnumC47395NmM;
import X.EnumC47412Nmd;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC91258fHs;
import X.InterfaceC91259fHt;
import X.InterfaceC91260fHu;
import X.OMC;
import X.OSW;
import X.PFY;
import X.VHO;
import X.YUN;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.homebase.data.HomebaseChange;
import com.facebook.messaging.homebase.data.HomebaseChangeList;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class HomebaseChangeListViewModel extends ViewModel {
    public static final C88515eUs A0O;
    public long A00;
    public long A01;
    public long A02;
    public InterfaceC91258fHs A03;
    public InterfaceC91259fHt A04;
    public EnumC47395NmM A05;
    public HomebaseRepository A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public Map A0C;
    public C4OK A0D;
    public InterfaceC27418DsM A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC23883BqS A0H;
    public InterfaceC27615Dvv A0I;
    public InterfaceC27615Dvv A0J;
    public boolean A0K;
    public boolean A0L;
    public String A0M;
    public C3F6 A0N;

    static {
        C88515eUs c88515eUs = new C88515eUs();
        c88515eUs.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0O = c88515eUs;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HomebaseChangeListViewModel homebaseChangeListViewModel, HomebaseChangeList homebaseChangeList, C4I3 c4i3) {
        C91004fDI c91004fDI;
        int i;
        HomebaseChange A00;
        String str;
        Object C8S;
        Object obj;
        List list;
        HomebaseChangeList homebaseChangeList2 = homebaseChangeList;
        if (c4i3 instanceof C91004fDI) {
            c91004fDI = (C91004fDI) c4i3;
            if (c91004fDI.$t == 2) {
                int i2 = c91004fDI.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91004fDI.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c91004fDI.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91004fDI.A00;
                    Object obj3 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        A00 = homebaseChangeList2.A00();
                        if (A00 == null || A00.A01() || A00.A0D.isEmpty() || (str = homebaseChangeListViewModel.A09) == null || str.length() <= 0) {
                            return homebaseChangeList;
                        }
                        HomebaseRepository homebaseRepository = homebaseChangeListViewModel.A06;
                        c91004fDI.A01 = homebaseChangeList2;
                        c91004fDI.A02 = A00;
                        c91004fDI.A03 = str;
                        c91004fDI.A00 = 1;
                        C8S = homebaseRepository.C8S(c91004fDI);
                        obj = str;
                        if (C8S == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj4 = c91004fDI.A03;
                        A00 = (HomebaseChange) c91004fDI.A02;
                        homebaseChangeList2 = (HomebaseChangeList) c91004fDI.A01;
                        AnonymousClass054.A01(obj2);
                        C8S = ((C0BS) obj2).value;
                        obj = obj4;
                    }
                    if (C8S instanceof C04R) {
                        C8S = null;
                    }
                    list = (List) C8S;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (((HomebaseHousehold) next).A01.equals(obj)) {
                                obj3 = next;
                                break;
                            }
                        }
                        HomebaseHousehold homebaseHousehold = (HomebaseHousehold) obj3;
                        if (homebaseHousehold != null) {
                            List list2 = homebaseHousehold.A05;
                            List list3 = A00.A0D;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj5 : list3) {
                                Iterator it2 = list2.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        Object next2 = it2.next();
                                        if (C65054Vlt.areEqual(((HomebaseMember) next2).A05, obj5)) {
                                            if (next2 != null) {
                                                A11.add(next2);
                                            }
                                        }
                                    }
                                }
                            }
                            HomebaseMember homebaseMember = (HomebaseMember) AbstractC65056Vlv.A0o(A11);
                            if (homebaseMember != null) {
                                List<HomebaseChange> list4 = homebaseChangeList2.A02;
                                ArrayList A0w = AbstractC213719y.A0w(list4);
                                for (HomebaseChange homebaseChange : list4) {
                                    String str2 = homebaseChange.A06;
                                    boolean z = homebaseChange.A0H;
                                    boolean z2 = homebaseChange.A0F;
                                    boolean z3 = homebaseChange.A0G;
                                    Boolean bool = homebaseChange.A04;
                                    boolean z4 = homebaseChange.A0K;
                                    Long l = homebaseChange.A05;
                                    String str3 = homebaseChange.A0A;
                                    EnumC47412Nmd enumC47412Nmd = homebaseChange.A01;
                                    boolean z5 = homebaseChange.A0L;
                                    boolean z6 = homebaseChange.A0M;
                                    boolean z7 = homebaseChange.A0J;
                                    boolean z8 = homebaseChange.A0I;
                                    A0w.add(new HomebaseChange(homebaseChange.A00, enumC47412Nmd, homebaseMember, homebaseChange.A03, bool, l, str2, str3, homebaseChange.A08, homebaseChange.A09, homebaseChange.A07, homebaseChange.A0C, homebaseChange.A0B, homebaseChange.A0D, homebaseChange.A0E, z, z2, z3, z4, z5, z6, z7, z8));
                                }
                                return new HomebaseChangeList(homebaseChangeList2.A01, A0w, homebaseChangeList2.A00, homebaseChangeList2.A03);
                            }
                        }
                    }
                    return homebaseChangeList2;
                }
            }
        }
        c91004fDI = new C91004fDI(homebaseChangeListViewModel, c4i3, 2);
        Object obj22 = c91004fDI.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91004fDI.A00;
        Object obj32 = null;
        if (i != 0) {
        }
        if (C8S instanceof C04R) {
        }
        list = (List) C8S;
        if (list != null) {
        }
        return homebaseChangeList2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x01d1, code lost:
    
        if ("calendar".equals(r8) != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01ea, code lost:
    
        if (r8 != r5) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b5, code lost:
    
        if (r10 != null) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b1  */
    /* JADX WARN: Type inference failed for: r15v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HomebaseChangeListViewModel homebaseChangeListViewModel, C4I3 c4i3, long j, boolean z) {
        VHO vho;
        int i;
        String str;
        Object obj;
        ?? r15;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i2;
        Object obj3;
        HomebaseHousehold homebaseHousehold;
        HomebaseHousehold homebaseHousehold2;
        String str2;
        List list;
        C88517eUu c88517eUu;
        Object obj4;
        Throwable A00;
        long j2 = j;
        boolean z2 = z;
        if (c4i3 instanceof VHO) {
            vho = (VHO) c4i3;
            if (vho.$t == 1) {
                int i3 = vho.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    vho.A01 = i3 - Integer.MIN_VALUE;
                    Object obj5 = vho.A05;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    i = vho.A01;
                    Object obj6 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj5);
                        str = homebaseChangeListViewModel.A09;
                        if (str == null || str.length() <= 0) {
                            return A0O;
                        }
                        String str3 = homebaseChangeListViewModel.A07;
                        if (str3 == null || str3.length() <= 0) {
                            obj = null;
                        } else {
                            String str4 = homebaseChangeListViewModel.A08;
                            if (!"list".equals(str4)) {
                                obj = str3;
                            }
                            r15 = 1;
                            obj2 = str3;
                            HomebaseChangeListViewModel$resolveDestination$2 homebaseChangeListViewModel$resolveDestination$2 = new HomebaseChangeListViewModel$resolveDestination$2(homebaseChangeListViewModel, str, null, z2, r15);
                            vho.A03 = str;
                            vho.A04 = obj2;
                            vho.A06 = z2;
                            vho.A02 = j2;
                            vho.A00 = r15;
                            vho.A01 = 1;
                            obj5 = C1F3.A00(vho, homebaseChangeListViewModel$resolveDestination$2);
                            obj3 = obj2;
                            i2 = r15;
                            enumC23891Lj = enumC23891Lj2;
                        }
                        r15 = 0;
                        obj2 = obj;
                        HomebaseChangeListViewModel$resolveDestination$2 homebaseChangeListViewModel$resolveDestination$22 = new HomebaseChangeListViewModel$resolveDestination$2(homebaseChangeListViewModel, str, null, z2, r15);
                        vho.A03 = str;
                        vho.A04 = obj2;
                        vho.A06 = z2;
                        vho.A02 = j2;
                        vho.A00 = r15;
                        vho.A01 = 1;
                        obj5 = C1F3.A00(vho, homebaseChangeListViewModel$resolveDestination$22);
                        obj3 = obj2;
                        i2 = r15;
                        enumC23891Lj = enumC23891Lj2;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        int i4 = vho.A00;
                        j2 = vho.A02;
                        z2 = vho.A06;
                        Object obj7 = vho.A04;
                        str = (String) vho.A03;
                        AnonymousClass054.A01(obj5);
                        obj3 = obj7;
                        i2 = i4;
                    }
                    C02460Cn c02460Cn = (C02460Cn) obj5;
                    Object obj8 = ((C0BS) c02460Cn.first).value;
                    C0BS c0bs = (C0BS) c02460Cn.second;
                    if (!z2 && c0bs != null && (A00 = C0BS.A00(c0bs.value)) != null) {
                        if (A00 instanceof Exception) {
                            throw A00;
                        }
                        throw new IllegalStateException("Homebase refresh failed", A00);
                    }
                    if (j2 == homebaseChangeListViewModel.A01) {
                        throw AbstractC81184cHo.A0z("Stale CTA destination");
                    }
                    if (obj8 instanceof C04R) {
                        obj8 = null;
                    }
                    List list2 = (List) obj8;
                    if (list2 != null) {
                        Iterator it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj4 = null;
                                break;
                            }
                            obj4 = it.next();
                            if (((HomebaseHousehold) obj4).A01.equals(str)) {
                                break;
                            }
                        }
                        homebaseHousehold = (HomebaseHousehold) obj4;
                    } else {
                        homebaseHousehold = null;
                    }
                    if (c0bs != null) {
                        Object obj9 = c0bs.value;
                        if (obj9 instanceof C04R) {
                            obj9 = null;
                        }
                        OSW osw = (OSW) obj9;
                        if (osw != null) {
                            homebaseHousehold2 = osw.A00;
                            if (homebaseHousehold != null || (str2 = homebaseHousehold.A03) == null) {
                                str2 = homebaseHousehold2 == null ? homebaseHousehold2.A03 : null;
                            }
                            homebaseChangeListViewModel.A0M = str2;
                            homebaseChangeListViewModel.A0A = homebaseHousehold == null ? homebaseHousehold.A04 : homebaseHousehold2 != null ? homebaseHousehold2.A04 : null;
                            C88515eUs c88515eUs = new C88515eUs();
                            c88515eUs.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            enumC23891Lj = c88515eUs;
                            enumC23891Lj = c88515eUs;
                            if (i2 != 0) {
                                if (homebaseHousehold != null) {
                                    list = homebaseHousehold.A05;
                                    enumC23891Lj = c88515eUs;
                                } else if (c0bs != null) {
                                    Object obj10 = c0bs.value;
                                    if (obj10 instanceof C04R) {
                                        obj10 = null;
                                    }
                                    OSW osw2 = (OSW) obj10;
                                    enumC23891Lj = c88515eUs;
                                    if (osw2 != null) {
                                        HomebaseHousehold homebaseHousehold3 = osw2.A00;
                                        enumC23891Lj = c88515eUs;
                                        if (homebaseHousehold3 != null) {
                                            list = homebaseHousehold3.A05;
                                            Object obj11 = c0bs.value;
                                            if (obj11 instanceof C04R) {
                                                obj11 = null;
                                            }
                                            OSW osw3 = (OSW) obj11;
                                            enumC23891Lj = c88515eUs;
                                            if (osw3 != null) {
                                                List list3 = osw3.A02;
                                                enumC23891Lj = c88515eUs;
                                                if (list3 != null) {
                                                    boolean equals = "calendar".equals(homebaseChangeListViewModel.A08);
                                                    ArrayList A11 = AnonymousClass001.A11();
                                                    Iterator it2 = list3.iterator();
                                                    if (equals) {
                                                        while (it2.hasNext()) {
                                                            Object next = it2.next();
                                                            if (next instanceof C49412Ojh) {
                                                                A11.add(next);
                                                            }
                                                        }
                                                        C49412Ojh c49412Ojh = (C49412Ojh) AbstractC65056Vlv.A0k(A11);
                                                        enumC23891Lj = c88515eUs;
                                                        if (c49412Ojh != null) {
                                                            String str5 = c49412Ojh.A00;
                                                            C65054Vlt.A13(str);
                                                            C88516eUt c88516eUt = new C88516eUt();
                                                            c88516eUt.A01 = str;
                                                            c88516eUt.A03 = list;
                                                            c88516eUt.A00 = str2;
                                                            c88516eUt.A02 = str5;
                                                            c88517eUu = c88516eUt;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            return c88517eUu;
                                                        }
                                                    } else {
                                                        while (it2.hasNext()) {
                                                            Object next2 = it2.next();
                                                            if (next2 instanceof C49414Ojj) {
                                                                A11.add(next2);
                                                            }
                                                        }
                                                        Iterator it3 = A11.iterator();
                                                        while (true) {
                                                            if (!it3.hasNext()) {
                                                                break;
                                                            }
                                                            Object next3 = it3.next();
                                                            String str6 = ((C49414Ojj) next3).A04;
                                                            String str7 = null;
                                                            if (str6 != null) {
                                                                int A0Q = AbstractC27628Dw9.A0Q(str6, ':', 0);
                                                                if (A0Q >= 0) {
                                                                    String substring = str6.substring(0, A0Q);
                                                                    if (substring.endsWith("_card")) {
                                                                        str6 = C0PJ.A0q(AbstractC27628Dw9.A0k("_card", substring), "_tab", str6.substring(A0Q));
                                                                    }
                                                                }
                                                                str7 = str6;
                                                            }
                                                            if (C65054Vlt.areEqual(str7, obj3)) {
                                                                obj6 = next3;
                                                                break;
                                                            }
                                                        }
                                                        C49414Ojj c49414Ojj = (C49414Ojj) obj6;
                                                        enumC23891Lj = c88515eUs;
                                                        if (c49414Ojj != null) {
                                                            String str8 = c49414Ojj.A02;
                                                            enumC23891Lj = c88515eUs;
                                                            if (str8 != null) {
                                                                String str9 = c49414Ojj.A01;
                                                                String str10 = c49414Ojj.A03;
                                                                List list4 = c49414Ojj.A07;
                                                                boolean A02 = c49414Ojj.A02();
                                                                C65054Vlt.A0v(str10);
                                                                C65054Vlt.A0x(list4);
                                                                C88517eUu c88517eUu2 = new C88517eUu();
                                                                c88517eUu2.A01 = str8;
                                                                c88517eUu2.A00 = str9;
                                                                c88517eUu2.A04 = str10;
                                                                c88517eUu2.A05 = list;
                                                                c88517eUu2.A06 = list4;
                                                                c88517eUu2.A07 = A02;
                                                                c88517eUu2.A03 = str;
                                                                c88517eUu2.A02 = str2;
                                                                c88517eUu = c88517eUu2;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                return c88517eUu;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return enumC23891Lj;
                        }
                    }
                    homebaseHousehold2 = null;
                    if (homebaseHousehold != null) {
                    }
                    if (homebaseHousehold2 == null) {
                    }
                    homebaseChangeListViewModel.A0M = str2;
                    homebaseChangeListViewModel.A0A = homebaseHousehold == null ? homebaseHousehold.A04 : homebaseHousehold2 != null ? homebaseHousehold2.A04 : null;
                    C88515eUs c88515eUs2 = new C88515eUs();
                    c88515eUs2.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    enumC23891Lj = c88515eUs2;
                    enumC23891Lj = c88515eUs2;
                    if (i2 != 0) {
                    }
                    return enumC23891Lj;
                }
            }
        }
        vho = new VHO(homebaseChangeListViewModel, c4i3, 1);
        Object obj52 = vho.A05;
        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
        i = vho.A01;
        Object obj62 = null;
        if (i != 0) {
        }
        C02460Cn c02460Cn2 = (C02460Cn) obj52;
        Object obj82 = ((C0BS) c02460Cn2.first).value;
        C0BS c0bs2 = (C0BS) c02460Cn2.second;
        if (!z2) {
        }
        if (j2 == homebaseChangeListViewModel.A01) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HomebaseChangeListViewModel homebaseChangeListViewModel, C4I3 c4i3, boolean z) {
        YUN yun;
        Object obj;
        int i;
        long j;
        C83407cup c83407cup;
        if (c4i3 instanceof YUN) {
            yun = (YUN) c4i3;
            if (yun.$t == 1) {
                int i2 = yun.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yun.A00 = i2 - Integer.MIN_VALUE;
                    obj = yun.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yun.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (z) {
                            InterfaceC23883BqS interfaceC23883BqS = homebaseChangeListViewModel.A0F;
                            InterfaceC91258fHs interfaceC91258fHs = homebaseChangeListViewModel.A03;
                            C83406cuo c83406cuo = new C83406cuo();
                            c83406cuo.A00 = interfaceC91258fHs;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C3B1.A08(interfaceC23883BqS, c83406cuo);
                        }
                        j = homebaseChangeListViewModel.A02;
                        HomebaseRepository homebaseRepository = homebaseChangeListViewModel.A06;
                        String str = homebaseChangeListViewModel.A0B;
                        EnumC47395NmM enumC47395NmM = homebaseChangeListViewModel.A05;
                        yun.A05 = z;
                        yun.A01 = j;
                        yun.A00 = 1;
                        obj = homebaseRepository.BQ3(enumC47395NmM, str, yun);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            j = yun.A01;
                            AnonymousClass054.A01(obj);
                            if (!(obj instanceof C04R)) {
                                HomebaseChangeList homebaseChangeList = (HomebaseChangeList) obj;
                                if (j == homebaseChangeListViewModel.A02) {
                                    homebaseChangeListViewModel.A0C.clear();
                                    InterfaceC23883BqS interfaceC23883BqS2 = homebaseChangeListViewModel.A0F;
                                    if (homebaseChangeList == null || homebaseChangeList.A02.isEmpty()) {
                                        c83407cup = C83407cup.A00;
                                    } else {
                                        C92365fav c92365fav = C92365fav.A00;
                                        C92366faw c92366faw = C92366faw.A00;
                                        C83409cur c83409cur = new C83409cur();
                                        c83409cur.A00 = homebaseChangeList;
                                        c83409cur.A04 = false;
                                        c83409cur.A02 = c92365fav;
                                        c83409cur.A01 = c92366faw;
                                        c83409cur.A05 = false;
                                        c83409cur.A06 = false;
                                        c83409cur.A03 = false;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c83407cup = c83409cur;
                                    }
                                    interfaceC23883BqS2.GXE(c83407cup);
                                }
                            }
                            if (C0BS.A00(obj) != null && j == homebaseChangeListViewModel.A02) {
                                homebaseChangeListViewModel.A0F.GXE(C83408cuq.A00);
                            }
                            return Unit.INSTANCE;
                        }
                        j = yun.A01;
                        z = yun.A05;
                        AnonymousClass054.A01(obj);
                        obj = ((C0BS) obj).value;
                    }
                    if (!(obj instanceof C04R)) {
                        HomebaseChangeList homebaseChangeList2 = (HomebaseChangeList) obj;
                        if (homebaseChangeList2 != null) {
                            yun.A02 = null;
                            yun.A03 = null;
                            yun.A05 = z;
                            yun.A01 = j;
                            yun.A00 = 2;
                            obj = A00(homebaseChangeListViewModel, homebaseChangeList2, yun);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            obj = null;
                        }
                    }
                    if (!(obj instanceof C04R)) {
                    }
                    if (C0BS.A00(obj) != null) {
                        homebaseChangeListViewModel.A0F.GXE(C83408cuq.A00);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        yun = new YUN(homebaseChangeListViewModel, c4i3, 1);
        obj = yun.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yun.A00;
        if (i != 0) {
        }
        if (!(obj instanceof C04R)) {
        }
        if (!(obj instanceof C04R)) {
        }
        if (C0BS.A00(obj) != null) {
        }
        return Unit.INSTANCE;
    }

    public static final void A03(HomebaseChangeListViewModel homebaseChangeListViewModel) {
        C45299Mq3 c45299Mq3;
        String str = homebaseChangeListViewModel.A09;
        if (str != null && str.length() > 0 && (c45299Mq3 = ((HomebaseRepositoryImpl) homebaseChangeListViewModel.A06).A05) != null) {
            c45299Mq3.A02(str);
        }
        homebaseChangeListViewModel.A01++;
        homebaseChangeListViewModel.A0L = true;
        homebaseChangeListViewModel.A0G.GXE(null);
        A04(homebaseChangeListViewModel);
    }

    public static final void A04(HomebaseChangeListViewModel homebaseChangeListViewModel) {
        C4I3 A0f = AbstractC27621Dw1.A0f(homebaseChangeListViewModel.A0N);
        homebaseChangeListViewModel.A0H.GXE(A0f);
        long j = homebaseChangeListViewModel.A01;
        boolean z = homebaseChangeListViewModel.A0L;
        homebaseChangeListViewModel.A0N = C1FN.A05(new PFY(homebaseChangeListViewModel, A0f, 1, j, z), ViewModelKt.getViewModelScope(homebaseChangeListViewModel));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(String str, C4I3 c4i3) {
        C91002fDG c91002fDG;
        int i;
        String str2;
        ThreadKey threadKey;
        if (c4i3 instanceof C91002fDG) {
            c91002fDG = (C91002fDG) c4i3;
            if (c91002fDG.$t == 3) {
                int i2 = c91002fDG.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91002fDG.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91002fDG.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        str2 = this.A09;
                        if (str2 != null && str2.length() > 0) {
                            HomebaseRepository homebaseRepository = this.A06;
                            c91002fDG.A01 = null;
                            c91002fDG.A02 = str2;
                            c91002fDG.A00 = 1;
                            obj = homebaseRepository.GAH(str, c91002fDG);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = (String) c91002fDG.A02;
                    AnonymousClass054.A01(obj);
                    threadKey = (ThreadKey) obj;
                    if (threadKey != null) {
                        C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) this.A06).A05;
                        return new OMC(threadKey, str2, null, c45299Mq3 != null ? c45299Mq3.A00(str2) : 0L, false);
                    }
                    return null;
                }
            }
        }
        c91002fDG = new C91002fDG(this, c4i3, 3);
        Object obj2 = c91002fDG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(C4I3 c4i3) {
        C91000fDE c91000fDE;
        int i;
        if (c4i3 instanceof C91000fDE) {
            c91000fDE = (C91000fDE) c4i3;
            if (c91000fDE.$t == 4) {
                int i2 = c91000fDE.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91000fDE.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91000fDE.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91000fDE.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = this.A0H;
                        C0BS c0bs = (C0BS) interfaceC23883BqS.getValue();
                        if (c0bs != null && (c0bs.value instanceof C04R)) {
                            A04(this);
                        }
                        C107867kt6 c107867kt6 = new C107867kt6(interfaceC23883BqS, 5);
                        c91000fDE.A00 = 1;
                        obj = AbstractC55902su.A02(c91000fDE, c107867kt6);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object obj2 = ((C0BS) obj).value;
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
            }
        }
        c91000fDE = new C91000fDE(this, c4i3, 4);
        Object obj3 = c91000fDE.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91000fDE.A00;
        if (i != 0) {
        }
        Object obj22 = ((C0BS) obj3).value;
        AnonymousClass054.A01(obj22);
        return obj22;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004d A[EDGE_INSN: B:30:0x004d->B:31:0x004d BREAK  A[LOOP:0: B:19:0x0038->B:28:0x0038], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C4I3 c4i3) {
        C91000fDE c91000fDE;
        Object obj;
        int i;
        Long l;
        C83409cur c83409cur;
        HomebaseChangeList homebaseChangeList;
        Iterator it;
        if (c4i3 instanceof C91000fDE) {
            c91000fDE = (C91000fDE) c4i3;
            if (c91000fDE.$t == 5) {
                int i2 = c91000fDE.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91000fDE.A00 = i2 - Integer.MIN_VALUE;
                    obj = c91000fDE.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91000fDE.A00;
                    l = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        long j = this.A00;
                        C39804KDs c39804KDs = new C39804KDs(this, null, 65);
                        c91000fDE.A00 = 1;
                        obj = AbstractC48852fQ.A02(c91000fDE, c39804KDs, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if ((obj instanceof C83409cur) && (c83409cur = (C83409cur) obj) != null && (homebaseChangeList = c83409cur.A00) != null) {
                        it = homebaseChangeList.A02.iterator();
                        while (true) {
                            l = null;
                            if (!it.hasNext()) {
                                HomebaseChange homebaseChange = (HomebaseChange) it.next();
                                if (!homebaseChange.A0K && (l = homebaseChange.A05) != null) {
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                    }
                    return l;
                }
            }
        }
        c91000fDE = new C91000fDE(this, c4i3, 5);
        obj = c91000fDE.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91000fDE.A00;
        l = null;
        if (i != 0) {
        }
        if (obj instanceof C83409cur) {
            it = homebaseChangeList.A02.iterator();
            while (true) {
                l = null;
                if (!it.hasNext()) {
                }
            }
        }
        return l;
    }

    public final String A08() {
        InterfaceC91260fHu interfaceC91260fHu = (InterfaceC91260fHu) this.A0G.getValue();
        return interfaceC91260fHu instanceof C88517eUu ? ((C88517eUu) interfaceC91260fHu).A02 : interfaceC91260fHu instanceof C88516eUt ? ((C88516eUt) interfaceC91260fHu).A00 : this.A0M;
    }

    public final void A09(boolean z) {
        C83409cur c83409cur;
        InterfaceC23883BqS interfaceC23883BqS = this.A0F;
        Object value = interfaceC23883BqS.getValue();
        if (!(value instanceof C83409cur) || (c83409cur = (C83409cur) value) == null) {
            return;
        }
        interfaceC23883BqS.GXE(C83409cur.A00(c83409cur.A00, c83409cur.A01, c83409cur.A02, c83409cur.A04, z, c83409cur.A06, c83409cur.A03));
    }

    public final boolean A0A(int i, boolean z) {
        HomebaseChange homebaseChange;
        Object value = this.A0F.getValue();
        C83409cur c83409cur = value instanceof C83409cur ? (C83409cur) value : null;
        if (c83409cur != null && (homebaseChange = (HomebaseChange) AbstractC65056Vlv.A0p(c83409cur.A00.A02, i)) != null && !homebaseChange.A0K) {
            boolean z2 = homebaseChange.A0H;
            if (!z) {
                if (!z2 && homebaseChange.A0F) {
                    z2 = homebaseChange.A0G;
                }
            }
            if (z2) {
                return true;
            }
        }
        return false;
    }
}
