package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC47855Ntz;
import X.AbstractC47856Nu0;
import X.AbstractC48395O7s;
import X.AbstractC48852fQ;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0PJ;
import X.C0PS;
import X.C100730iXB;
import X.C15700sj;
import X.C1F3;
import X.C1FN;
import X.C38134Jda;
import X.C3B2;
import X.C3F6;
import X.C45271MpU;
import X.C45273MpW;
import X.C45299Mq3;
import X.C45300Mq4;
import X.C45321MqS;
import X.C45376MrM;
import X.C45620MwD;
import X.C46742NZa;
import X.C46750NZj;
import X.C46755NZo;
import X.C46758NZr;
import X.C46759NZs;
import X.C46760NZt;
import X.C46761NZu;
import X.C47947NvT;
import X.C48126NyO;
import X.C48289O3n;
import X.C48637OIr;
import X.C48642OJb;
import X.C48643OJd;
import X.C48644OJe;
import X.C48646OJg;
import X.C48815OQs;
import X.C48832ORx;
import X.C48886OWl;
import X.C48912OXy;
import X.C49390OjL;
import X.C49391OjM;
import X.C49392OjN;
import X.C49393OjO;
import X.C49394OjP;
import X.C49402OjX;
import X.C49403OjY;
import X.C49404OjZ;
import X.C49412Ojh;
import X.C49413Oji;
import X.C49414Ojj;
import X.C4I3;
import X.C4OK;
import X.C50590PCs;
import X.C50620PGg;
import X.C50629PGp;
import X.C5NB;
import X.C65054Vlt;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47442Nn7;
import X.EnumC47446NnB;
import X.GSZ;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC50883PQx;
import X.InterfaceC50929PSs;
import X.KDD;
import X.NZG;
import X.NZY;
import X.O15;
import X.O2U;
import X.O32;
import X.OC3;
import X.OKK;
import X.ON7;
import X.OSW;
import X.OSi;
import X.OYW;
import X.PC8;
import X.PDQ;
import X.PDW;
import X.PEA;
import X.PEW;
import X.PFX;
import X.PFb;
import X.PGR;
import X.PPL;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseDashboardViewModel extends ViewModel {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public C48886OWl A06;
    public HomebaseCalendarEventActionRepository A07;
    public HomebaseChatPhotoRepository A08;
    public C48815OQs A09;
    public ON7 A0A;
    public O32 A0B;
    public HomebaseRepository A0C;
    public C48832ORx A0D;
    public Boolean A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public List A0L;
    public List A0M;
    public Map A0N;
    public Map A0O;
    public Map A0P;
    public Map A0Q;
    public Map A0R;
    public Map A0S;
    public Map A0T;
    public Set A0U;
    public Set A0V;
    public Set A0W;
    public ConcurrentHashMap A0X;
    public C02460Cn A0Y;
    public C02460Cn A0Z;
    public C02460Cn A0a;
    public C3F6 A0b;
    public C3F6 A0c;
    public C3F6 A0d;
    public C3F6 A0e;
    public C3F6 A0f;
    public C3F6 A0g;
    public C4OK A0h;
    public C4OK A0i;
    public InterfaceC27418DsM A0j;
    public InterfaceC23883BqS A0k;
    public InterfaceC27615Dvv A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public C3F6 A0q;
    public C3F6 A0r;
    public C3F6 A0s;
    public C3F6 A0t;

    public static final C48642OJb A00(HomebaseDashboardViewModel homebaseDashboardViewModel, C48289O3n c48289O3n) {
        C46761NZu c46761NZu;
        Object obj;
        Object A05 = A05(homebaseDashboardViewModel);
        if (!(A05 instanceof C46761NZu) || (c46761NZu = (C46761NZu) A05) == null) {
            return null;
        }
        Iterator it = c46761NZu.A01.A02.iterator();
        while (it.hasNext()) {
            InterfaceC50929PSs A0N = AbstractC45133MnC.A0N(it);
            if (A0N instanceof C49412Ojh) {
                C49412Ojh c49412Ojh = (C49412Ojh) A0N;
                Iterator it2 = c49412Ojh.A04.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it2.next();
                    if (C65054Vlt.areEqual(((C48289O3n) obj).A06, c48289O3n.A06)) {
                        break;
                    }
                }
                C48289O3n c48289O3n2 = (C48289O3n) obj;
                if (c48289O3n2 != null) {
                    return new C48642OJb(c48289O3n2, c46761NZu.A02.A01, c49412Ojh.A00);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final O2U A01(HomebaseDashboardViewModel homebaseDashboardViewModel, Boolean bool, String str, String str2) {
        C46761NZu c46761NZu;
        Object obj;
        Object value;
        Object obj2;
        InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel.A0k;
        Object value2 = interfaceC23883BqS.getValue();
        if (!(value2 instanceof C46761NZu) || (c46761NZu = (C46761NZu) value2) == null) {
            return null;
        }
        List list = c46761NZu.A01.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1N(A11, it);
        }
        Iterator it2 = A11.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (A0c((C49414Ojj) obj, str)) {
                break;
            }
        }
        C49414Ojj c49414Ojj = (C49414Ojj) obj;
        if (c49414Ojj == null) {
            return null;
        }
        List list2 = c49414Ojj.A06;
        Iterator it3 = list2.iterator();
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            if (!C48912OXy.A02(it3).equals(str2)) {
                i++;
            } else if (i >= 0) {
                C48912OXy c48912OXy = (C48912OXy) list2.get(i);
                Map map = homebaseDashboardViewModel.A0Q;
                String str3 = c46761NZu.A02.A01;
                Set set = (Set) map.get(C02460Cn.A00(str3, c49414Ojj.A05));
                if (set != null) {
                    set.add(str2);
                }
                Map map2 = homebaseDashboardViewModel.A0S;
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map2);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    C48126NyO c48126NyO = (C48126NyO) A1B.getValue();
                    if (!c48126NyO.A01.A03.equals(str2)) {
                        C48912OXy c48912OXy2 = c48126NyO.A00;
                        if (C65054Vlt.areEqual(c48912OXy2 != null ? c48912OXy2.A03 : null, str2)) {
                        }
                    }
                    AnonymousClass002.A0r(A112, A1B);
                }
                Iterator it4 = AbstractC65056Vlv.A19(A112.keySet()).iterator();
                while (it4.hasNext()) {
                    map2.remove(it4.next());
                }
                int booleanValue = bool != null ? bool.booleanValue() : AnonymousClass002.A0w(c48912OXy.A09 ? 1 : 0);
                C48643OJd c48643OJd = new C48643OJd(str3, str, str2);
                C65054Vlt.A0v(c48912OXy);
                O2U o2u = new O2U();
                o2u.A02 = c48643OJd;
                o2u.A01 = i;
                o2u.A03 = c48912OXy;
                o2u.A00 = booleanValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Map map3 = homebaseDashboardViewModel.A0T;
                C47947NvT c47947NvT = new C47947NvT();
                c47947NvT.A00 = booleanValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map3.put(c48643OJd, c47947NvT);
                A0J(homebaseDashboardViewModel);
                do {
                    value = interfaceC23883BqS.getValue();
                    obj2 = (AbstractC47856Nu0) value;
                    if (obj2 instanceof C46761NZu) {
                        C46761NZu c46761NZu2 = (C46761NZu) obj2;
                        OSW osw = c46761NZu2.A01;
                        List list3 = osw.A02;
                        ArrayList A0w = AbstractC213719y.A0w(list3);
                        Iterator it5 = list3.iterator();
                        while (it5.hasNext()) {
                            Object A0N = AbstractC45133MnC.A0N(it5);
                            if (A0N instanceof C49414Ojj) {
                                C49414Ojj c49414Ojj2 = (C49414Ojj) A0N;
                                if (A0c(c49414Ojj2, str)) {
                                    List list4 = c49414Ojj2.A06;
                                    ArrayList A113 = AnonymousClass001.A11();
                                    for (Object obj3 : list4) {
                                        AbstractC27621Dw1.A18(str2, obj3, ((C48912OXy) obj3).A03, A113);
                                    }
                                    int i2 = c49414Ojj2.A00 - booleanValue;
                                    if (i2 < 0) {
                                        i2 = 0;
                                    }
                                    A0N = C49414Ojj.A00(c49414Ojj2, A113, i2);
                                }
                            }
                            A0w.add(A0N);
                        }
                        obj2 = OSW.A00(c46761NZu2, osw, A0w);
                    }
                } while (!interfaceC23883BqS.AeT(value, obj2));
                homebaseDashboardViewModel.A0G();
                return o2u;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.PSs] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.Ojj] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.Ojj] */
    public static final OSW A02(HomebaseDashboardViewModel homebaseDashboardViewModel, OSW osw) {
        Set set = homebaseDashboardViewModel.A0W;
        if (set.isEmpty()) {
            return osw;
        }
        List list = osw.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ?? A0N = AbstractC45133MnC.A0N(it);
            if (A0N instanceof C49414Ojj) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : set) {
                    C48643OJd c48643OJd = (C48643OJd) obj;
                    if (c48643OJd.A00.equals(osw.A01) && A0c((C49414Ojj) A0N, c48643OJd.A02)) {
                        A11.add(obj);
                    }
                }
                LinkedHashSet A12 = AbstractC213519w.A12();
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    A12.add(((C48643OJd) it2.next()).A01);
                }
                A0N = (C49414Ojj) A0N;
                if (!A12.isEmpty()) {
                    List<C48912OXy> list2 = A0N.A06;
                    ArrayList A0w2 = AbstractC213719y.A0w(list2);
                    for (C48912OXy c48912OXy : list2) {
                        String str = c48912OXy.A03;
                        if (A12.contains(str)) {
                            c48912OXy = C48912OXy.A00(c48912OXy, str, true);
                        }
                        A0w2.add(c48912OXy);
                    }
                    String str2 = A0N.A05;
                    String str3 = A0N.A03;
                    int i = A0N.A00;
                    A0N = C49414Ojj.A01(str2, str3, A0N.A01, A0N.A02, A0N.A04, A0w2, A0N.A07, i);
                }
            }
            A0w.add(A0N);
        }
        return OSW.A01(osw.A00, osw.A01, A0w);
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x0254, code lost:
    
        r0 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0256, code lost:
    
        if (r0 != null) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0258, code lost:
    
        r0 = r6.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x025c, code lost:
    
        if (r0 != null) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x025e, code lost:
    
        r0 = r1.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0260, code lost:
    
        if (r0 == null) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0262, code lost:
    
        r3.add(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.PSs] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.Ojj] */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.Ojj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final OSW A03(HomebaseDashboardViewModel homebaseDashboardViewModel, OSW osw, OSW osw2) {
        OSW A01;
        int i;
        Object obj;
        Map map = homebaseDashboardViewModel.A0T;
        if (map.isEmpty()) {
            A01 = osw2;
        } else {
            List list = osw2.A02;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object A0N = AbstractC45133MnC.A0N(it);
                if (A0N instanceof C49414Ojj) {
                    C49414Ojj c49414Ojj = (C49414Ojj) A0N;
                    LinkedHashMap A0C = A0C(homebaseDashboardViewModel, c49414Ojj, osw2.A01);
                    if (!A0C.isEmpty()) {
                        Set keySet = A0C.keySet();
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator it2 = keySet.iterator();
                        while (it2.hasNext()) {
                            A12.add(((C48643OJd) it2.next()).A01);
                        }
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A17 = AnonymousClass001.A17(A0C);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            C48643OJd c48643OJd = (C48643OJd) A1B.getKey();
                            List list2 = c49414Ojj.A06;
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator it3 = list2.iterator();
                                while (it3.hasNext()) {
                                    if (C48912OXy.A02(it3).equals(c48643OJd.A01)) {
                                        break;
                                    }
                                }
                            }
                            AnonymousClass002.A0r(A11, A1B);
                        }
                        Iterator A172 = AnonymousClass001.A17(A11);
                        while (A172.hasNext()) {
                            map.remove(C5NB.A0q(A172));
                        }
                        List list3 = c49414Ojj.A06;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj2 : list3) {
                            C5NB.A1X(((C48912OXy) obj2).A03, obj2, A112, A12);
                        }
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        Iterator A173 = AnonymousClass001.A17(A0C);
                        while (A173.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A173);
                            C48643OJd c48643OJd2 = (C48643OJd) A1B2.getKey();
                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                Iterator it4 = list3.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    if (C48912OXy.A02(it4).equals(c48643OJd2.A01)) {
                                        AnonymousClass002.A0r(A113, A1B2);
                                        break;
                                    }
                                }
                            }
                        }
                        Iterator A18 = AnonymousClass001.A18(A113);
                        int i2 = 0;
                        while (A18.hasNext()) {
                            i2 += ((C47947NvT) A18.next()).A00;
                        }
                        int i3 = c49414Ojj.A00 - i2;
                        if (i3 < 0) {
                            i3 = 0;
                        }
                        A0N = C49414Ojj.A00(c49414Ojj, A112, i3);
                    }
                }
                A0w.add(A0N);
            }
            A01 = OSW.A01(osw2.A00, osw2.A01, A0w);
        }
        Map map2 = homebaseDashboardViewModel.A0S;
        if (map2.isEmpty()) {
            return A01;
        }
        List list4 = osw.A02;
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it5 = list4.iterator();
        while (it5.hasNext()) {
            AbstractC45135MnE.A1N(A114, it5);
        }
        ArrayList A115 = AnonymousClass001.A11();
        Iterator it6 = A114.iterator();
        while (it6.hasNext()) {
            AbstractC65058Vlx.A1b(((C49414Ojj) it6.next()).A06, A115);
        }
        ArrayList A116 = AnonymousClass001.A11();
        for (Object obj3 : A115) {
            if (((C48912OXy) obj3).A03.startsWith("temp:")) {
                A116.add(obj3);
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A116));
        for (Object obj4 : A116) {
            A0h.put(((C48912OXy) obj4).A03, obj4);
        }
        List list5 = A01.A02;
        ArrayList A0w2 = AbstractC213719y.A0w(list5);
        Iterator it7 = list5.iterator();
        while (it7.hasNext()) {
            ?? A0N2 = AbstractC45133MnC.A0N(it7);
            if (A0N2 instanceof C49414Ojj) {
                Set entrySet = map2.entrySet();
                ArrayList A117 = AnonymousClass001.A11();
                for (Object obj5 : entrySet) {
                    Map.Entry entry = (Map.Entry) obj5;
                    if (C65054Vlt.areEqual(((C48126NyO) entry.getValue()).A02, osw2.A01) && A0c((C49414Ojj) A0N2, ((C48126NyO) entry.getValue()).A03)) {
                        A117.add(obj5);
                    }
                }
                if (A117.isEmpty()) {
                    continue;
                } else {
                    A0N2 = (C49414Ojj) A0N2;
                    List list6 = A0N2.A06;
                    ArrayList A118 = AbstractC65056Vlv.A11(list6);
                    ArrayList A119 = AnonymousClass001.A11();
                    Iterator it8 = A117.iterator();
                    while (true) {
                        i = 0;
                        if (!it8.hasNext()) {
                            break;
                        }
                        Map.Entry A1B3 = AnonymousClass001.A1B(it8);
                        Object key = A1B3.getKey();
                        C48126NyO c48126NyO = (C48126NyO) A1B3.getValue();
                        Iterator it9 = A118.iterator();
                        while (true) {
                            if (!it9.hasNext()) {
                                break;
                            }
                            C48912OXy c48912OXy = (C48912OXy) it9.next();
                            C48912OXy c48912OXy2 = c48126NyO.A00;
                            if (!C65054Vlt.areEqual(c48912OXy2 != null ? c48912OXy2.A03 : null, c48912OXy.A03)) {
                                i++;
                            } else if (i >= 0) {
                                A118.remove(i);
                                map2.remove(key);
                            }
                        }
                    }
                    if (A119.isEmpty()) {
                        continue;
                    } else {
                        ArrayList A1110 = AnonymousClass001.A11();
                        Iterator it10 = list4.iterator();
                        while (it10.hasNext()) {
                            AbstractC45135MnE.A1N(A1110, it10);
                        }
                        Iterator it11 = A1110.iterator();
                        while (true) {
                            if (!it11.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it11.next();
                            if (A0c((C49414Ojj) obj, A0N2.A05)) {
                                break;
                            }
                        }
                        C49414Ojj c49414Ojj2 = (C49414Ojj) obj;
                        Integer valueOf = c49414Ojj2 != null ? Integer.valueOf(c49414Ojj2.A00) : null;
                        ArrayList A0z = AbstractC65056Vlv.A0z(list6, A119);
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A1111 = AnonymousClass001.A11();
                        Iterator it12 = A0z.iterator();
                        while (it12.hasNext()) {
                            Object next = it12.next();
                            C5NB.A1W(((C48912OXy) next).A03, next, A15, A1111);
                        }
                        int i4 = A0N2.A00;
                        int A03 = AbstractC213719y.A03(valueOf);
                        if (!(A1111 instanceof Collection) || !A1111.isEmpty()) {
                            Iterator it13 = A1111.iterator();
                            while (it13.hasNext()) {
                                if (!((C48912OXy) it13.next()).A09 && (i = i + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                        A0N2 = C49414Ojj.A00(A0N2, A1111, Math.max(i4, Math.max(A03, i)));
                    }
                }
            }
            A0w2.add(A0N2);
        }
        return OSW.A01(A01.A00, A01.A01, A0w2);
    }

    public static Object A04(C45620MwD c45620MwD) {
        return C45620MwD.A02(c45620MwD).A0l.getValue();
    }

    public static Object A05(HomebaseDashboardViewModel homebaseDashboardViewModel) {
        return homebaseDashboardViewModel.A0k.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(HomebaseDashboardViewModel homebaseDashboardViewModel, OSW osw, String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        Object B6g;
        Object obj;
        List list;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 13) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        r1 = osw.A00;
                        if (r1 == null) {
                            HomebaseRepository homebaseRepository = homebaseDashboardViewModel.A0C;
                            C45321MqS.A04(str, A01, 1);
                            B6g = homebaseRepository.B6g(A01);
                            obj = str;
                            if (B6g == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return r1;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj3 = A01.A01;
                    B6g = AbstractC27618Dvy.A0g(obj2);
                    obj = obj3;
                    if (B6g instanceof C04R) {
                        B6g = null;
                    }
                    list = (List) B6g;
                    if (list != null) {
                        homebaseDashboardViewModel.A0M = list;
                        for (Object obj4 : list) {
                            if (((HomebaseHousehold) obj4).A01.equals(obj)) {
                                return obj4;
                            }
                        }
                    }
                    return null;
                }
            }
        }
        A01 = C45321MqS.A01(homebaseDashboardViewModel, c4i3, 13);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (B6g instanceof C04R) {
        }
        list = (List) B6g;
        if (list != null) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r7).$t != 15) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(HomebaseDashboardViewModel homebaseDashboardViewModel, String str, C4I3 c4i3) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                A03 = (PDW) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    HomebaseRepository homebaseRepository = homebaseDashboardViewModel.A0C;
                    PDW.A06(A03, 1);
                    Object Bew = homebaseRepository.Bew(str, A03);
                    return Bew == enumC23891Lj ? enumC23891Lj : Bew;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return AbstractC213519w.A1C(e2);
        }
        A03 = PDW.A03(homebaseDashboardViewModel, c4i3, 15);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(HomebaseDashboardViewModel homebaseDashboardViewModel, C4I3 c4i3) {
        PDQ pdq;
        int i;
        String str;
        long j;
        Object G1x;
        Throwable A00;
        HomebaseHousehold homebaseHousehold;
        if (c4i3 instanceof PDQ) {
            pdq = (PDQ) c4i3;
            if (pdq.$t == 0) {
                int i2 = pdq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdq.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdq.A00;
                    boolean z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC47856Nu0 abstractC47856Nu0 = (AbstractC47856Nu0) A05(homebaseDashboardViewModel);
                        if (abstractC47856Nu0 instanceof C46761NZu) {
                            str = ((C46761NZu) abstractC47856Nu0).A02.A01;
                            j = homebaseDashboardViewModel.A01 + 1;
                            homebaseDashboardViewModel.A01 = j;
                            HomebaseRepository homebaseRepository = homebaseDashboardViewModel.A0C;
                            pdq.A02 = null;
                            PDQ.A02(str, pdq, 1, j);
                            G1x = homebaseRepository.G1x(str, pdq);
                            if (G1x == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = pdq.A01;
                    str = (String) pdq.A03;
                    G1x = AbstractC27618Dvy.A0g(obj);
                    A00 = C0BS.A00(G1x);
                    if (A00 != null) {
                        OSW osw = (OSW) G1x;
                        InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel.A0k;
                        Object value = interfaceC23883BqS.getValue();
                        String str2 = null;
                        C46761NZu c46761NZu = value instanceof C46761NZu ? (C46761NZu) value : null;
                        if (j == homebaseDashboardViewModel.A01) {
                            if (c46761NZu != null && (homebaseHousehold = c46761NZu.A02) != null) {
                                str2 = homebaseHousehold.A01;
                            }
                            if (C65054Vlt.areEqual(str2, str)) {
                                OSW A02 = A02(homebaseDashboardViewModel, A03(homebaseDashboardViewModel, c46761NZu.A01, osw));
                                LinkedHashMap A002 = C45300Mq4.A00(homebaseDashboardViewModel, A02);
                                HomebaseHousehold homebaseHousehold2 = c46761NZu.A02;
                                List list = c46761NZu.A05;
                                interfaceC23883BqS.GXE(C46761NZu.A01(A02, homebaseHousehold2, c46761NZu.A03, c46761NZu.A04, list, c46761NZu.A06, A002, c46761NZu.A08, c46761NZu.A00, c46761NZu.A09, c46761NZu.A0B, c46761NZu.A0A));
                                A0O(homebaseDashboardViewModel, A02, c46761NZu.A02);
                                homebaseDashboardViewModel.A0G();
                                z = true;
                            }
                        }
                    } else {
                        C15700sj.A0H("HomebaseDashboardViewModel", C0PJ.A0c("refreshDashboard failed: householdId=", str), A00);
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        pdq = new PDQ(homebaseDashboardViewModel, c4i3, 0);
        Object obj2 = pdq.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdq.A00;
        boolean z2 = false;
        if (i != 0) {
        }
        A00 = C0BS.A00(G1x);
        if (A00 != null) {
        }
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(HomebaseDashboardViewModel homebaseDashboardViewModel, C4I3 c4i3, boolean z) {
        PC8 pc8;
        int i;
        String str;
        Object Bew;
        O15 o15;
        Object ByR;
        OSW osw;
        HomebaseHousehold homebaseHousehold;
        if (c4i3 instanceof PC8) {
            pc8 = (PC8) c4i3;
            if (pc8.$t == 0) {
                int i2 = pc8.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pc8.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = pc8.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pc8.A01;
                    int i3 = 1;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        str = homebaseDashboardViewModel.A0H;
                        if (str == null) {
                            String str2 = homebaseDashboardViewModel.A0I;
                            if (str2 != null) {
                                C48832ORx c48832ORx = homebaseDashboardViewModel.A0D;
                                pc8.A02 = null;
                                pc8.A06 = z;
                                pc8.A01 = 1;
                                obj = c48832ORx.A01(str2, pc8);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            str = null;
                        }
                        if (homebaseDashboardViewModel.A0H != null && homebaseDashboardViewModel.A0I == null) {
                            C50620PGg c50620PGg = new C50620PGg(homebaseDashboardViewModel, C5NB.A0s(HomebaseRepositoryImpl.A0H, AbstractC213719y.A0T(), ((FbUserSessionImpl) ((HomebaseRepositoryImpl) homebaseDashboardViewModel.A0C).A00).A02), null, z);
                            pc8.A02 = null;
                            pc8.A03 = null;
                            pc8.A06 = z;
                            pc8.A00 = 0;
                            pc8.A01 = 5;
                            Object A00 = C1F3.A00(pc8, c50620PGg);
                            return A00 == enumC23891Lj ? enumC23891Lj : A00;
                        }
                        if (str != null) {
                            String str3 = homebaseDashboardViewModel.A0I;
                            if (str3 != null) {
                                A0U(homebaseDashboardViewModel, str, str3);
                            }
                            HomebaseRepository homebaseRepository = homebaseDashboardViewModel.A0C;
                            pc8.A02 = null;
                            pc8.A03 = str;
                            pc8.A06 = z;
                            pc8.A00 = 1;
                            pc8.A01 = 2;
                            Bew = homebaseRepository.Bew(str, pc8);
                            if (Bew == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (C0BS.A00(Bew) != null) {
                            }
                        }
                        return C49404OjZ.A00;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            if (i == 3) {
                                ByR = AbstractC27618Dvy.A0g(obj);
                                if (C0BS.A00(ByR) == null && ByR == null) {
                                    return C49403OjY.A00;
                                }
                                return C49404OjZ.A00;
                            }
                            if (i != 4) {
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            osw = (OSW) pc8.A04;
                            AnonymousClass054.A01(obj);
                            homebaseHousehold = (HomebaseHousehold) obj;
                            if (homebaseHousehold != null) {
                                C65054Vlt.A14(osw);
                                C49402OjX c49402OjX = new C49402OjX();
                                c49402OjX.A01 = homebaseHousehold;
                                c49402OjX.A00 = osw;
                                c49402OjX.A03 = null;
                                c49402OjX.A02 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c49402OjX;
                            }
                            return C49404OjZ.A00;
                        }
                        i3 = pc8.A00;
                        z = pc8.A06;
                        str = (String) pc8.A03;
                        Bew = AbstractC27618Dvy.A0g(obj);
                        if (C0BS.A00(Bew) != null) {
                            osw = (OSW) Bew;
                            pc8.A02 = null;
                            pc8.A03 = null;
                            pc8.A04 = osw;
                            pc8.A06 = z;
                            pc8.A00 = i3;
                            pc8.A01 = 4;
                            obj = A06(homebaseDashboardViewModel, osw, str, pc8);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            homebaseHousehold = (HomebaseHousehold) obj;
                            if (homebaseHousehold != null) {
                            }
                            return C49404OjZ.A00;
                        }
                        HomebaseRepository homebaseRepository2 = homebaseDashboardViewModel.A0C;
                        pc8.A02 = null;
                        pc8.A03 = null;
                        pc8.A04 = null;
                        pc8.A06 = z;
                        pc8.A00 = i3;
                        pc8.A01 = 3;
                        ByR = homebaseRepository2.ByR(pc8);
                        if (ByR == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (C0BS.A00(ByR) == null) {
                            return C49403OjY.A00;
                        }
                        return C49404OjZ.A00;
                    }
                    z = pc8.A06;
                    AnonymousClass054.A01(obj);
                    o15 = (O15) obj;
                    if (o15 != null) {
                        str = o15.A00;
                        if (homebaseDashboardViewModel.A0H != null) {
                        }
                        if (str != null) {
                        }
                        return C49404OjZ.A00;
                    }
                    str = null;
                    if (homebaseDashboardViewModel.A0H != null) {
                    }
                    if (str != null) {
                    }
                    return C49404OjZ.A00;
                }
            }
        }
        pc8 = new PC8(homebaseDashboardViewModel, c4i3, 0);
        Object obj2 = pc8.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pc8.A01;
        int i32 = 1;
        if (i != 0) {
        }
        o15 = (O15) obj2;
        if (o15 != null) {
        }
        str = null;
        if (homebaseDashboardViewModel.A0H != null) {
        }
        if (str != null) {
        }
        return C49404OjZ.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0055 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(HomebaseDashboardViewModel homebaseDashboardViewModel, C4I3 c4i3, boolean z) {
        C50590PCs c50590PCs;
        Object obj;
        int i;
        if (c4i3 instanceof C50590PCs) {
            c50590PCs = (C50590PCs) c4i3;
            if (c50590PCs.$t == 1) {
                int i2 = c50590PCs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50590PCs.A00 = i2 - Integer.MIN_VALUE;
                    obj = c50590PCs.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50590PCs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        long j = homebaseDashboardViewModel.A02;
                        PFX pfx = new PFX(homebaseDashboardViewModel, null, 2, z);
                        c50590PCs.A02 = z;
                        c50590PCs.A00 = 1;
                        obj = AbstractC48852fQ.A02(c50590PCs, pfx, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        return obj;
                    }
                    C49404OjZ c49404OjZ = C49404OjZ.A00;
                    C15700sj.A0F("HomebaseDashboardViewModel", C0PJ.A0Z("Initial dashboard load timed out after ", homebaseDashboardViewModel.A02, "ms"));
                    return c49404OjZ;
                }
            }
        }
        c50590PCs = new C50590PCs(homebaseDashboardViewModel, c4i3, 1);
        obj = c50590PCs.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50590PCs.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
    }

    public static final String A0B(HomebaseDashboardViewModel homebaseDashboardViewModel) {
        C46761NZu c46761NZu;
        OSW osw;
        List list;
        Object A05 = A05(homebaseDashboardViewModel);
        if ((A05 instanceof C46761NZu) && (c46761NZu = (C46761NZu) A05) != null && (osw = c46761NZu.A01) != null && (list = osw.A02) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC45135MnE.A1R(A11, it);
            }
            C49412Ojh c49412Ojh = (C49412Ojh) AbstractC65056Vlv.A0k(A11);
            if (c49412Ojh != null) {
                return c49412Ojh.A00;
            }
        }
        return null;
    }

    public static final LinkedHashMap A0C(HomebaseDashboardViewModel homebaseDashboardViewModel, C49414Ojj c49414Ojj, String str) {
        Map map = homebaseDashboardViewModel.A0T;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            C48643OJd c48643OJd = (C48643OJd) A1B.getKey();
            if (c48643OJd.A00.equals(str) && A0c(c49414Ojj, c48643OJd.A02)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return A11;
    }

    public static final LinkedHashMap A0D(HomebaseDashboardViewModel homebaseDashboardViewModel, OSW osw, Map map, Map map2) {
        List list = osw.A02;
        ArrayList<C49413Oji> A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof C49413Oji) {
                A11.add(obj);
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        for (C49413Oji c49413Oji : A11) {
            OKK A00 = OKK.A00(c49413Oji);
            Object obj2 = map.get(A00);
            if (obj2 == null && (obj2 = map2.get(A00)) == null) {
                obj2 = homebaseDashboardViewModel.A0C.AlE(c49413Oji);
            }
            A0h.put(A00, obj2);
        }
        return A0h;
    }

    public static final List A0E(HomebaseDashboardViewModel homebaseDashboardViewModel) {
        C46761NZu c46761NZu;
        HomebaseHousehold homebaseHousehold;
        Object A05 = A05(homebaseDashboardViewModel);
        return (!(A05 instanceof C46761NZu) || (c46761NZu = (C46761NZu) A05) == null || (homebaseHousehold = c46761NZu.A02) == null) ? C92368fay.A00 : homebaseHousehold.A05;
    }

    public static final List A0F(HomebaseDashboardViewModel homebaseDashboardViewModel, List list) {
        if (homebaseDashboardViewModel.A0I != null || homebaseDashboardViewModel.A0H != null) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((HomebaseHousehold) obj).A07) {
                A11.add(obj);
            }
        }
        return A11;
    }

    private final void A0G() {
        C46761NZu c46761NZu;
        Object A05 = A05(this);
        if (!(A05 instanceof C46761NZu) || (c46761NZu = (C46761NZu) A05) == null) {
            return;
        }
        String str = c46761NZu.A02.A01;
        List list = c46761NZu.A01.A02;
        ArrayList<C49414Ojj> A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1N(A11, it);
        }
        for (C49414Ojj c49414Ojj : A11) {
            String str2 = c49414Ojj.A02;
            if (str2 != null) {
                List list2 = c49414Ojj.A06;
                int i = 0;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (!((C48912OXy) it2.next()).A09 && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                if (i <= this.A00 && c49414Ojj.A00 > i) {
                    C02460Cn A00 = C02460Cn.A00(str, c49414Ojj.A05);
                    Map map = this.A0Q;
                    if (!map.containsKey(A00)) {
                        Set keySet = A0C(this, c49414Ojj, str).keySet();
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator it3 = keySet.iterator();
                        while (it3.hasNext()) {
                            A12.add(((C48643OJd) it3.next()).A01);
                        }
                        map.put(A00, A12);
                        C1FN.A07(new PGR(A00, c49414Ojj, this, A12, str, str2, null, 2), ViewModelKt.getViewModelScope(this));
                    }
                }
            }
        }
    }

    public static final void A0H(AbstractC47855Ntz abstractC47855Ntz, HomebaseDashboardViewModel homebaseDashboardViewModel) {
        if (!(abstractC47855Ntz instanceof C46755NZo)) {
            homebaseDashboardViewModel.A0p = false;
        }
        homebaseDashboardViewModel.A0i.Gjg(abstractC47855Ntz);
    }

    public static final void A0I(O2U o2u, HomebaseDashboardViewModel homebaseDashboardViewModel, String str, boolean z) {
        Object value;
        Object obj;
        homebaseDashboardViewModel.A0T.remove(o2u.A02);
        A0J(homebaseDashboardViewModel);
        InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel.A0k;
        do {
            value = interfaceC23883BqS.getValue();
            obj = (AbstractC47856Nu0) value;
            if (obj instanceof C46761NZu) {
                C46761NZu c46761NZu = (C46761NZu) obj;
                OSW osw = c46761NZu.A01;
                List list = osw.A02;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Object A0N = AbstractC45133MnC.A0N(it);
                    if (A0N instanceof C49414Ojj) {
                        C49414Ojj c49414Ojj = (C49414Ojj) A0N;
                        if (A0c(c49414Ojj, str)) {
                            ArrayList A11 = AbstractC65056Vlv.A11(c49414Ojj.A06);
                            int i = o2u.A01;
                            int size = A11.size();
                            if (i > size) {
                                i = size;
                            }
                            C48912OXy c48912OXy = o2u.A03;
                            A11.add(i, C48912OXy.A00(c48912OXy, c48912OXy.A03, z));
                            A0N = C49414Ojj.A00(c49414Ojj, A11, c49414Ojj.A00 + o2u.A00);
                        }
                    }
                    A0w.add(A0N);
                }
                obj = OSW.A00(c46761NZu, osw, A0w);
            }
        } while (!interfaceC23883BqS.AeT(value, obj));
    }

    public static void A0J(HomebaseDashboardViewModel homebaseDashboardViewModel) {
        homebaseDashboardViewModel.A01++;
    }

    public static final void A0K(HomebaseDashboardViewModel homebaseDashboardViewModel) {
        homebaseDashboardViewModel.A0O.clear();
        homebaseDashboardViewModel.A0P.clear();
        Map map = homebaseDashboardViewModel.A0R;
        List A0h = AbstractC27619Dvz.A0h(map);
        map.clear();
        homebaseDashboardViewModel.A0W.clear();
        Iterator it = A0h.iterator();
        while (it.hasNext()) {
            AbstractC45134MnD.A1M(it.next());
        }
    }

    public static final void A0L(HomebaseDashboardViewModel homebaseDashboardViewModel) {
        C3F6 c3f6 = homebaseDashboardViewModel.A0q;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        homebaseDashboardViewModel.A0q = null;
        homebaseDashboardViewModel.A0Z = null;
        homebaseDashboardViewModel.A0B = null;
        homebaseDashboardViewModel.A0m = false;
    }

    public static final void A0M(HomebaseDashboardViewModel homebaseDashboardViewModel) {
        C3F6 c3f6 = homebaseDashboardViewModel.A0t;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        A0L(homebaseDashboardViewModel);
        C3F6 c3f62 = homebaseDashboardViewModel.A0d;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        homebaseDashboardViewModel.A0d = null;
        A0K(homebaseDashboardViewModel);
        C3F6 c3f63 = homebaseDashboardViewModel.A0e;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
        homebaseDashboardViewModel.A0e = null;
        C3F6 c3f64 = homebaseDashboardViewModel.A0g;
        if (c3f64 != null) {
            c3f64.Aa3(null);
        }
        homebaseDashboardViewModel.A0g = null;
        homebaseDashboardViewModel.A0F = null;
        homebaseDashboardViewModel.A0J = null;
        homebaseDashboardViewModel.A05++;
        C3F6 c3f65 = homebaseDashboardViewModel.A0f;
        if (c3f65 != null) {
            c3f65.Aa3(null);
        }
        homebaseDashboardViewModel.A0f = null;
        homebaseDashboardViewModel.A0M = null;
        homebaseDashboardViewModel.A0p = false;
        homebaseDashboardViewModel.A01++;
        homebaseDashboardViewModel.A0k.GXE(C46760NZt.A00);
        homebaseDashboardViewModel.A0t = C45273MpW.A06(homebaseDashboardViewModel, null, ViewModelKt.getViewModelScope(homebaseDashboardViewModel), 12);
    }

    public static final void A0N(HomebaseDashboardViewModel homebaseDashboardViewModel) {
        C46761NZu c46761NZu;
        C3F6 c3f6;
        Object A05 = A05(homebaseDashboardViewModel);
        if (!(A05 instanceof C46761NZu) || (c46761NZu = (C46761NZu) A05) == null) {
            return;
        }
        String str = c46761NZu.A02.A01;
        C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) homebaseDashboardViewModel.A0C).A05;
        if (c45299Mq3 != null) {
            long A00 = c45299Mq3.A00(str);
            if (A00 > AbstractC213819z.A09(AbstractC213519w.A0k(str, homebaseDashboardViewModel.A0N))) {
                C02460Cn A002 = C02460Cn.A00(str, Long.valueOf(A00));
                if (C65054Vlt.areEqual(homebaseDashboardViewModel.A0a, A002) && (c3f6 = homebaseDashboardViewModel.A0s) != null && c3f6.EMz()) {
                    return;
                }
                C3F6 c3f62 = homebaseDashboardViewModel.A0s;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                A0J(homebaseDashboardViewModel);
                homebaseDashboardViewModel.A0a = A002;
                homebaseDashboardViewModel.A0s = C1FN.A05(new C100730iXB(homebaseDashboardViewModel, str, A002, (C4I3) null, A00), ViewModelKt.getViewModelScope(homebaseDashboardViewModel));
            }
        }
    }

    public static final void A0O(HomebaseDashboardViewModel homebaseDashboardViewModel, OSW osw, HomebaseHousehold homebaseHousehold) {
        String str;
        String A00;
        C49414Ojj c49414Ojj;
        String str2;
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList A11 = AnonymousClass001.A11();
        List list = osw.A02;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC50929PSs A0N = AbstractC45133MnC.A0N(it);
            if ((A0N instanceof C49414Ojj) && (str2 = (c49414Ojj = (C49414Ojj) A0N).A01) != null && str2.length() > 0 && A12.add(str2)) {
                String str3 = c49414Ojj.A04;
                if (str3 == null) {
                    str3 = c49414Ojj.A05;
                }
                String str4 = c49414Ojj.A03;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(str4);
                C48646OJg c48646OJg = new C48646OJg();
                c48646OJg.A00 = str3;
                c48646OJg.A01 = str4;
                c48646OJg.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c48646OJg);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC45135MnE.A1R(A112, it2);
        }
        C49412Ojh c49412Ojh = (C49412Ojh) AbstractC65056Vlv.A0k(A112);
        if (c49412Ojh == null || (str = c49412Ojh.A00) == null || str.length() <= 0) {
            str = null;
        }
        String str5 = homebaseHousehold.A01;
        OC3.A00 = new OSi(str5, str, homebaseHousehold.A03, homebaseHousehold.A04, A11, homebaseHousehold.A05);
        Iterator it3 = osw.A02.iterator();
        while (it3.hasNext()) {
            InterfaceC50929PSs A0N2 = AbstractC45133MnC.A0N(it3);
            if ((A0N2 instanceof C49413Oji) && (A00 = ((C49413Oji) A0N2).A00()) != null && homebaseDashboardViewModel.A0C.AYi(str5, A00) == null && homebaseDashboardViewModel.A0U.add(C02460Cn.A00(str5, A00))) {
                C1FN.A07(new PFb(homebaseDashboardViewModel, str5, A00, (C4I3) null, 5), ViewModelKt.getViewModelScope(homebaseDashboardViewModel));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b3, code lost:
    
        if (r18.A0m == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b8, code lost:
    
        r0 = r18.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ba, code lost:
    
        if (r0 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00bc, code lost:
    
        r12 = X.C3B2.A03(r9, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c0, code lost:
    
        if (r12 != null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c3, code lost:
    
        r11 = X.C92365fav.A00;
        X.C65054Vlt.A0v(r8);
        r1 = new X.C46761NZu();
        r1.A02 = r3;
        r1.A01 = r19;
        r1.A05 = r8;
        r1.A04 = r7;
        r1.A09 = r13;
        r1.A06 = r12;
        r1.A03 = null;
        r1.A08 = r11;
        r1.A0B = false;
        r1.A0A = false;
        r1.A00 = 0;
        r1.A07 = r15;
        X.AbstractC27620Dw0.A1M(r0, null, r1);
        r1 = r18.A0L;
        r0 = X.AbstractC65056Vlv.A19(r1);
        r1.clear();
        r1 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00fe, code lost:
    
        if (r1.hasNext() == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0100, code lost:
    
        r18.A0i((X.InterfaceC50883PQx) r1.next());
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x012c, code lost:
    
        A0O(r18, r19, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x012f, code lost:
    
        if (r16 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0131, code lost:
    
        A0U(r18, r9, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0134, code lost:
    
        A0V(r18, r9, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0137, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c2, code lost:
    
        r12 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b6, code lost:
    
        if (r16 != false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ae  */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0P(HomebaseDashboardViewModel homebaseDashboardViewModel, OSW osw, HomebaseHousehold homebaseHousehold, List list) {
        ?? r8;
        boolean areEqual;
        boolean z;
        Iterator it;
        Object obj;
        HomebaseHousehold homebaseHousehold2 = homebaseHousehold;
        O32 o32 = null;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it2.next();
                    if (((HomebaseHousehold) obj).A01.equals(homebaseHousehold2.A01)) {
                        break;
                    }
                }
            }
            HomebaseHousehold homebaseHousehold3 = (HomebaseHousehold) obj;
            if (homebaseHousehold3 != null) {
                boolean z2 = homebaseHousehold3.A07;
                homebaseHousehold2 = new HomebaseHousehold(homebaseHousehold2.A00, homebaseHousehold2.A01, homebaseHousehold2.A04, homebaseHousehold2.A02, homebaseHousehold2.A03, homebaseHousehold2.A05, z2, homebaseHousehold2.A06);
                r8 = AbstractC213719y.A0w(list);
                it = list.iterator();
                while (it.hasNext()) {
                    HomebaseHousehold homebaseHousehold4 = (HomebaseHousehold) it.next();
                    if (homebaseHousehold4.A01.equals(homebaseHousehold2.A01)) {
                        homebaseHousehold4 = homebaseHousehold2;
                    }
                    r8.add(homebaseHousehold4);
                }
                homebaseDashboardViewModel.A0M = r8;
                String str = homebaseHousehold2.A01;
                String str2 = homebaseHousehold2.A04;
                areEqual = C65054Vlt.areEqual(homebaseDashboardViewModel.A0Z, C02460Cn.A00(str, str2));
                InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel.A0k;
                Map map = (Map) ((HomebaseRepositoryImpl) homebaseDashboardViewModel.A0C).A06.A06.getValue();
                C92366faw c92366faw = C92366faw.A00;
                LinkedHashMap A0D = A0D(homebaseDashboardViewModel, osw, map, c92366faw);
                if (areEqual) {
                    o32 = homebaseDashboardViewModel.A0B;
                    z = false;
                }
                z = true;
            }
        }
        if (list == null) {
            r8 = homebaseDashboardViewModel.A0M;
            if (r8 != 0) {
                if (!(r8 instanceof Collection) || !r8.isEmpty()) {
                    Iterator it3 = r8.iterator();
                    while (it3.hasNext()) {
                        if (((HomebaseHousehold) it3.next()).A01.equals(homebaseHousehold2.A01)) {
                            break;
                        }
                    }
                }
                r8 = AbstractC65056Vlv.A10(homebaseHousehold2, r8);
            } else {
                r8 = Collections.singletonList(homebaseHousehold2);
            }
            String str3 = homebaseHousehold2.A01;
            String str22 = homebaseHousehold2.A04;
            areEqual = C65054Vlt.areEqual(homebaseDashboardViewModel.A0Z, C02460Cn.A00(str3, str22));
            InterfaceC23883BqS interfaceC23883BqS2 = homebaseDashboardViewModel.A0k;
            Map map2 = (Map) ((HomebaseRepositoryImpl) homebaseDashboardViewModel.A0C).A06.A06.getValue();
            C92366faw c92366faw2 = C92366faw.A00;
            LinkedHashMap A0D2 = A0D(homebaseDashboardViewModel, osw, map2, c92366faw2);
            if (areEqual) {
            }
            z = true;
        }
        r8 = AbstractC213719y.A0w(list);
        it = list.iterator();
        while (it.hasNext()) {
        }
        homebaseDashboardViewModel.A0M = r8;
        String str32 = homebaseHousehold2.A01;
        String str222 = homebaseHousehold2.A04;
        areEqual = C65054Vlt.areEqual(homebaseDashboardViewModel.A0Z, C02460Cn.A00(str32, str222));
        InterfaceC23883BqS interfaceC23883BqS22 = homebaseDashboardViewModel.A0k;
        Map map22 = (Map) ((HomebaseRepositoryImpl) homebaseDashboardViewModel.A0C).A06.A06.getValue();
        C92366faw c92366faw22 = C92366faw.A00;
        LinkedHashMap A0D22 = A0D(homebaseDashboardViewModel, osw, map22, c92366faw22);
        if (areEqual) {
        }
        z = true;
    }

    public static final void A0Q(HomebaseDashboardViewModel homebaseDashboardViewModel, OSW osw, String str, List list) {
        C46761NZu c46761NZu;
        Object value;
        Object obj;
        InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel.A0k;
        Object value2 = interfaceC23883BqS.getValue();
        Object obj2 = null;
        if (!(value2 instanceof C46761NZu) || (c46761NZu = (C46761NZu) value2) == null) {
            return;
        }
        List list2 = list == null ? c46761NZu.A05 : list;
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((HomebaseHousehold) next).A01.equals(str)) {
                obj2 = next;
                break;
            }
        }
        HomebaseHousehold homebaseHousehold = (HomebaseHousehold) obj2;
        if (homebaseHousehold != null) {
            if (list != null) {
                homebaseDashboardViewModel.A0M = list2;
            }
            homebaseDashboardViewModel.A0C.GFq(str);
            A0K(homebaseDashboardViewModel);
            OSW A03 = A03(homebaseDashboardViewModel, c46761NZu.A01, osw);
            homebaseDashboardViewModel.A01++;
            do {
                value = interfaceC23883BqS.getValue();
                obj = (AbstractC47856Nu0) value;
                if (obj instanceof C46761NZu) {
                    C46761NZu c46761NZu2 = (C46761NZu) obj;
                    LinkedHashMap A00 = C45300Mq4.A00(homebaseDashboardViewModel, A03);
                    Map map = c46761NZu2.A06;
                    obj = C46761NZu.A01(A03, homebaseHousehold, null, (O32) map.get(str), list2, c46761NZu2.A06, A00, C92365fav.A00, c46761NZu2.A00 + 1, AnonymousClass002.A11(map.get(str)), c46761NZu2.A0B, false);
                }
            } while (!interfaceC23883BqS.AeT(value, obj));
            C48886OWl c48886OWl = homebaseDashboardViewModel.A06;
            if (c48886OWl != null) {
                c48886OWl.A03();
            }
            A0O(homebaseDashboardViewModel, A03, homebaseHousehold);
            String str2 = homebaseHousehold.A01;
            String str3 = homebaseHousehold.A04;
            A0U(homebaseDashboardViewModel, str2, str3);
            A0V(homebaseDashboardViewModel, str2, str3);
        }
    }

    public static final void A0R(HomebaseDashboardViewModel homebaseDashboardViewModel, Long l, String str, String str2, String str3, String str4, List list) {
        C46761NZu c46761NZu;
        Object value;
        Object obj;
        InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel.A0k;
        Object value2 = interfaceC23883BqS.getValue();
        if (!(value2 instanceof C46761NZu) || (c46761NZu = (C46761NZu) value2) == null) {
            return;
        }
        List list2 = c46761NZu.A01.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1N(A11, it);
        }
        if ((A11 instanceof Collection) && A11.isEmpty()) {
            return;
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            if (A0c((C49414Ojj) it2.next(), str2)) {
                HomebaseHousehold homebaseHousehold = c46761NZu.A02;
                List list3 = homebaseHousehold.A05;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    Iterator it3 = list3.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            Object next = it3.next();
                            if (((HomebaseMember) next).A03.equals(obj2)) {
                                if (next != null) {
                                    A112.add(next);
                                }
                            }
                        }
                    }
                }
                C48912OXy c48912OXy = new C48912OXy(l, Long.MAX_VALUE, str, str3, str4, null, A112, C92368fay.A00, null, false);
                Map map = homebaseDashboardViewModel.A0S;
                String str5 = homebaseHousehold.A01;
                C48126NyO c48126NyO = new C48126NyO();
                c48126NyO.A02 = str5;
                c48126NyO.A03 = str2;
                c48126NyO.A01 = c48912OXy;
                c48126NyO.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(str, c48126NyO);
                A0J(homebaseDashboardViewModel);
                do {
                    value = interfaceC23883BqS.getValue();
                    obj = (AbstractC47856Nu0) value;
                    if (obj instanceof C46761NZu) {
                        C46761NZu c46761NZu2 = (C46761NZu) obj;
                        OSW osw = c46761NZu2.A01;
                        List list4 = osw.A02;
                        ArrayList A0w = AbstractC213719y.A0w(list4);
                        Iterator it4 = list4.iterator();
                        while (it4.hasNext()) {
                            Object A0N = AbstractC45133MnC.A0N(it4);
                            if (A0N instanceof C49414Ojj) {
                                C49414Ojj c49414Ojj = (C49414Ojj) A0N;
                                if (A0c(c49414Ojj, str2)) {
                                    List list5 = c49414Ojj.A06;
                                    boolean z = false;
                                    if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                                        Iterator it5 = list5.iterator();
                                        while (true) {
                                            if (it5.hasNext()) {
                                                if (C48912OXy.A02(it5).equals(str)) {
                                                    z = true;
                                                    break;
                                                }
                                            } else {
                                                break;
                                            }
                                        }
                                    }
                                    List singletonList = Collections.singletonList(c48912OXy);
                                    ArrayList A113 = AnonymousClass001.A11();
                                    for (Object obj3 : list5) {
                                        AbstractC27621Dw1.A18(str, obj3, ((C48912OXy) obj3).A03, A113);
                                    }
                                    ArrayList A0z = AbstractC65056Vlv.A0z(A113, singletonList);
                                    int i = c49414Ojj.A00;
                                    if (!z) {
                                        i++;
                                    }
                                    A0N = C49414Ojj.A00(c49414Ojj, A0z, i);
                                }
                            }
                            A0w.add(A0N);
                        }
                        obj = OSW.A00(c46761NZu2, osw, A0w);
                    }
                } while (!interfaceC23883BqS.AeT(value, obj));
                return;
            }
        }
    }

    public static final void A0S(HomebaseDashboardViewModel homebaseDashboardViewModel, String str) {
        Object value;
        Object obj;
        boolean z;
        homebaseDashboardViewModel.A0S.remove(str);
        A0J(homebaseDashboardViewModel);
        InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel.A0k;
        do {
            value = interfaceC23883BqS.getValue();
            obj = (AbstractC47856Nu0) value;
            if (obj instanceof C46761NZu) {
                C46761NZu c46761NZu = (C46761NZu) obj;
                OSW osw = c46761NZu.A01;
                List list = osw.A02;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Object A0N = AbstractC45133MnC.A0N(it);
                    if (A0N instanceof C49414Ojj) {
                        C49414Ojj c49414Ojj = (C49414Ojj) A0N;
                        List list2 = c49414Ojj.A06;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                if (C48912OXy.A02(it2).equals(str)) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                        z = false;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list2) {
                            AbstractC27621Dw1.A18(str, obj2, ((C48912OXy) obj2).A03, A11);
                        }
                        int i = c49414Ojj.A00;
                        if (z && (i = i - 1) < 0) {
                            i = 0;
                        }
                        A0N = C49414Ojj.A00(c49414Ojj, A11, i);
                    }
                    A0w.add(A0N);
                }
                obj = OSW.A00(c46761NZu, osw, A0w);
            }
        } while (!interfaceC23883BqS.AeT(value, obj));
    }

    public static final void A0T(HomebaseDashboardViewModel homebaseDashboardViewModel, String str) {
        C46761NZu c46761NZu;
        Object A05 = A05(homebaseDashboardViewModel);
        if (!(A05 instanceof C46761NZu) || (c46761NZu = (C46761NZu) A05) == null || str.equals(c46761NZu.A02.A01)) {
            return;
        }
        List list = c46761NZu.A05;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (str.equals(((HomebaseHousehold) it.next()).A01)) {
                C3F6 c3f6 = homebaseDashboardViewModel.A0g;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                long j = homebaseDashboardViewModel.A05 + 1;
                homebaseDashboardViewModel.A05 = j;
                homebaseDashboardViewModel.A0J = str;
                homebaseDashboardViewModel.A0g = C1FN.A05(new PEA(homebaseDashboardViewModel, str, null, 2, j), ViewModelKt.getViewModelScope(homebaseDashboardViewModel));
                return;
            }
        }
    }

    public static final void A0U(HomebaseDashboardViewModel homebaseDashboardViewModel, String str, String str2) {
        C3F6 c3f6 = homebaseDashboardViewModel.A0q;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        homebaseDashboardViewModel.A0Z = C02460Cn.A00(str, str2);
        homebaseDashboardViewModel.A0B = null;
        homebaseDashboardViewModel.A0m = false;
        homebaseDashboardViewModel.A0q = C1FN.A05(new PFb(homebaseDashboardViewModel, str2, str, (C4I3) null, 3), ViewModelKt.getViewModelScope(homebaseDashboardViewModel));
    }

    public static final void A0V(HomebaseDashboardViewModel homebaseDashboardViewModel, String str, String str2) {
        C3F6 c3f6 = homebaseDashboardViewModel.A0c;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        homebaseDashboardViewModel.A0E = null;
        homebaseDashboardViewModel.A0G = null;
        homebaseDashboardViewModel.A0A = null;
        homebaseDashboardViewModel.A0c = C1FN.A05(new PFb(homebaseDashboardViewModel, str2, str, (C4I3) null, 4), ViewModelKt.getViewModelScope(homebaseDashboardViewModel));
    }

    public static final void A0W(HomebaseDashboardViewModel homebaseDashboardViewModel, String str, String str2, int i, boolean z) {
        A0X(homebaseDashboardViewModel, str, new PPL(i, str2, z, 0), true);
    }

    public static final void A0X(HomebaseDashboardViewModel homebaseDashboardViewModel, String str, Function1 function1, boolean z) {
        Object value;
        Object obj;
        if (z) {
            A0J(homebaseDashboardViewModel);
        }
        InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel.A0k;
        do {
            value = interfaceC23883BqS.getValue();
            obj = (AbstractC47856Nu0) value;
            if (obj instanceof C46761NZu) {
                C46761NZu c46761NZu = (C46761NZu) obj;
                OSW osw = c46761NZu.A01;
                List list = osw.A02;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Object A0N = AbstractC45133MnC.A0N(it);
                    if ((A0N instanceof C49414Ojj) && A0c((C49414Ojj) A0N, str)) {
                        A0N = function1.invoke(A0N);
                    }
                    A0w.add(A0N);
                }
                obj = OSW.A00(c46761NZu, osw, A0w);
            }
        } while (!interfaceC23883BqS.AeT(value, obj));
    }

    public static final void A0Y(HomebaseDashboardViewModel homebaseDashboardViewModel, List list) {
        C4I3 A0f = AbstractC27621Dw1.A0f(homebaseDashboardViewModel.A0b);
        homebaseDashboardViewModel.A0b = C1FN.A05(C45376MrM.A03(list, homebaseDashboardViewModel, A0f, 65), ViewModelKt.getViewModelScope(homebaseDashboardViewModel));
    }

    public static final boolean A0Z(C48643OJd c48643OJd, HomebaseDashboardViewModel homebaseDashboardViewModel, long j) {
        Map map = homebaseDashboardViewModel.A0O;
        Number A0k = AbstractC213519w.A0k(c48643OJd, map);
        if (A0k == null || A0k.longValue() != j) {
            return false;
        }
        map.remove(c48643OJd);
        return true;
    }

    public static final boolean A0a(HomebaseDashboardViewModel homebaseDashboardViewModel, C48912OXy c48912OXy, String str) {
        Object value;
        Object obj;
        OSW osw;
        List list;
        Map map = homebaseDashboardViewModel.A0S;
        C48126NyO c48126NyO = (C48126NyO) map.get(str);
        if (c48126NyO != null) {
            String str2 = c48126NyO.A02;
            String str3 = c48126NyO.A03;
            C48912OXy c48912OXy2 = c48126NyO.A01;
            AbstractC213719y.A1G(str2, str3, c48912OXy2);
            C48126NyO c48126NyO2 = new C48126NyO();
            c48126NyO2.A02 = str2;
            c48126NyO2.A03 = str3;
            c48126NyO2.A01 = c48912OXy2;
            c48126NyO2.A00 = c48912OXy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(str, c48126NyO2);
        }
        InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel.A0k;
        Object value2 = interfaceC23883BqS.getValue();
        C46761NZu c46761NZu = value2 instanceof C46761NZu ? (C46761NZu) value2 : null;
        boolean z = false;
        if (c46761NZu != null && (osw = c46761NZu.A01) != null && (list = osw.A02) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    break;
                }
                InterfaceC50929PSs A0N = AbstractC45133MnC.A0N(it);
                if (A0N instanceof C49414Ojj) {
                    List list2 = ((C49414Ojj) A0N).A06;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (C48912OXy.A02(it2).equals(str)) {
                                z = true;
                                break loop0;
                            }
                        }
                    }
                }
            }
        }
        A0J(homebaseDashboardViewModel);
        do {
            value = interfaceC23883BqS.getValue();
            obj = (AbstractC47856Nu0) value;
            if (obj instanceof C46761NZu) {
                C46761NZu c46761NZu2 = (C46761NZu) obj;
                OSW osw2 = c46761NZu2.A01;
                List list3 = osw2.A02;
                ArrayList A0w = AbstractC213719y.A0w(list3);
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    Object A0N2 = AbstractC45133MnC.A0N(it3);
                    if (A0N2 instanceof C49414Ojj) {
                        C49414Ojj c49414Ojj = (C49414Ojj) A0N2;
                        List<C48912OXy> list4 = c49414Ojj.A06;
                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                            Iterator it4 = list4.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                if (C48912OXy.A02(it4).equals(str)) {
                                    ArrayList A0w2 = AbstractC213719y.A0w(list4);
                                    for (C48912OXy c48912OXy3 : list4) {
                                        if (c48912OXy3.A03.equals(str)) {
                                            c48912OXy3 = c48912OXy;
                                        }
                                        A0w2.add(c48912OXy3);
                                    }
                                    A0N2 = C49414Ojj.A01(c49414Ojj.A05, c49414Ojj.A03, c49414Ojj.A01, c49414Ojj.A02, c49414Ojj.A04, A0w2, c49414Ojj.A07, c49414Ojj.A00);
                                }
                            }
                        }
                    }
                    A0w.add(A0N2);
                }
                obj = OSW.A00(c46761NZu2, osw2, A0w);
            }
        } while (!interfaceC23883BqS.AeT(value, obj));
        return z;
    }

    public static final boolean A0b(HomebaseDashboardViewModel homebaseDashboardViewModel, String str) {
        C46761NZu c46761NZu;
        HomebaseHousehold homebaseHousehold;
        Object A05 = A05(homebaseDashboardViewModel);
        String str2 = null;
        if ((A05 instanceof C46761NZu) && (c46761NZu = (C46761NZu) A05) != null && (homebaseHousehold = c46761NZu.A02) != null) {
            str2 = homebaseHousehold.A01;
        }
        return C65054Vlt.areEqual(str2, str);
    }

    public static final boolean A0c(C49414Ojj c49414Ojj, String str) {
        return C65054Vlt.areEqual(c49414Ojj.A05, str) || C65054Vlt.areEqual(c49414Ojj.A01, str);
    }

    public final C48637OIr A0d(String str) {
        C02460Cn c02460Cn = this.A0Y;
        if (c02460Cn != null && C65054Vlt.areEqual(c02460Cn.first, str)) {
            return (C48637OIr) c02460Cn.second;
        }
        C48637OIr c48637OIr = new C48637OIr(C38134Jda.A00);
        this.A0Y = C02460Cn.A00(str, c48637OIr);
        return c48637OIr;
    }

    public final void A0e() {
        C46761NZu c46761NZu;
        Object A05 = A05(this);
        if (!(A05 instanceof C46761NZu) || (c46761NZu = (C46761NZu) A05) == null) {
            return;
        }
        String str = c46761NZu.A02.A04;
        C46742NZa c46742NZa = new C46742NZa();
        c46742NZa.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0H(c46742NZa, this);
    }

    public final void A0f() {
        InterfaceC27704DxS viewModelScope;
        InterfaceC102348j4H A05;
        if (this.A0I == null && this.A0H == null) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0k;
            if ((interfaceC23883BqS.getValue() instanceof C46758NZr) || (interfaceC23883BqS.getValue() instanceof C46759NZs)) {
                C4I3 A0f = AbstractC27621Dw1.A0f(this.A0e);
                viewModelScope = ViewModelKt.getViewModelScope(this);
                A05 = C45273MpW.A05(this, A0f, 18);
            } else {
                if (!(interfaceC23883BqS.getValue() instanceof C46761NZu)) {
                    return;
                }
                C4I3 A0f2 = AbstractC27621Dw1.A0f(this.A0e);
                viewModelScope = ViewModelKt.getViewModelScope(this);
                A05 = new C50629PGp(this, A0f2, 4);
            }
            this.A0e = C1FN.A05(A05, viewModelScope);
        }
    }

    public final void A0g(OYW oyw) {
        C46761NZu c46761NZu;
        C65054Vlt.A13(oyw);
        if (AbstractC57732wO.A0R("saved_names", "media_picker").contains(oyw.A03)) {
            return;
        }
        Object A05 = A05(this);
        if ((A05 instanceof C46761NZu) && (c46761NZu = (C46761NZu) A05) != null && c46761NZu.A02.A01.equals(oyw.A04)) {
            C3F6 c3f6 = this.A0r;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A0r = C1FN.A05(new C45271MpU(oyw, c46761NZu, this, (C4I3) null, 38), ViewModelKt.getViewModelScope(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0h(EnumC47442Nn7 enumC47442Nn7, C48289O3n c48289O3n) {
        C46750NZj c46750NZj;
        C48642OJb A00 = A00(this, c48289O3n);
        if (A00 != null) {
            int ordinal = enumC47442Nn7.ordinal();
            if (ordinal == 1) {
                C48642OJb A002 = A00(this, A00.A00);
                if (A002 == null) {
                    return;
                }
                c46750NZj = new C46750NZj(A002.A00, A002.A02, A002.A01, A0E(this));
            } else {
                if (ordinal == 0) {
                    C48886OWl c48886OWl = this.A06;
                    if (c48886OWl != null) {
                        c48886OWl.A04(A00);
                        return;
                    }
                    return;
                }
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                NZG nzg = new NZG();
                nzg.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                NZY nzy = new NZY();
                nzy.A00 = nzg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46750NZj = nzy;
            }
            A0H(c46750NZj, this);
        }
    }

    public final void A0i(InterfaceC50883PQx interfaceC50883PQx) {
        C46761NZu c46761NZu;
        InterfaceC27704DxS viewModelScope;
        InterfaceC102348j4H pea;
        C65054Vlt.A13(interfaceC50883PQx);
        if (!(A05(this) instanceof C46761NZu)) {
            this.A0L.add(interfaceC50883PQx);
            return;
        }
        if (interfaceC50883PQx instanceof C49393OjO) {
            C49393OjO c49393OjO = (C49393OjO) interfaceC50883PQx;
            String str = c49393OjO.A01;
            String str2 = c49393OjO.A03;
            String str3 = c49393OjO.A05;
            String str4 = c49393OjO.A02;
            List list = c49393OjO.A06;
            String str5 = c49393OjO.A04;
            Long l = c49393OjO.A00;
            KDD.A1N(str, str2, str3, str4, list);
            if (A0b(this, str)) {
                A0R(this, l, str2, str3, str4, str5, list);
                return;
            }
            return;
        }
        if (!(interfaceC50883PQx instanceof C49392OjN)) {
            if (interfaceC50883PQx instanceof C49394OjP) {
                C49394OjP c49394OjP = (C49394OjP) interfaceC50883PQx;
                String str6 = c49394OjP.A00;
                String str7 = c49394OjP.A01;
                if (!A0b(this, str6)) {
                    this.A0S.remove(str7);
                    return;
                }
                A0S(this, str7);
            } else if (interfaceC50883PQx instanceof C49391OjM) {
                C49391OjM c49391OjM = (C49391OjM) interfaceC50883PQx;
                String str8 = c49391OjM.A01;
                long j = c49391OjM.A00;
                C65054Vlt.A13(str8);
                Object A05 = A05(this);
                if (!(A05 instanceof C46761NZu) || (c46761NZu = (C46761NZu) A05) == null || !str8.equals(c46761NZu.A02.A01)) {
                    return;
                }
                viewModelScope = ViewModelKt.getViewModelScope(this);
                pea = new PEA(this, str8, null, 0, j);
            } else {
                if (!(interfaceC50883PQx instanceof C49390OjL)) {
                    throw AbstractC213519w.A1A();
                }
                String str9 = ((C49390OjL) interfaceC50883PQx).A00;
                C65054Vlt.A13(str9);
                if (!A0b(this, str9)) {
                    return;
                }
            }
            A0H(C46755NZo.A00, this);
            return;
        }
        C49392OjN c49392OjN = (C49392OjN) interfaceC50883PQx;
        String str10 = c49392OjN.A01;
        String str11 = c49392OjN.A02;
        String str12 = c49392OjN.A03;
        C48912OXy c48912OXy = c49392OjN.A00;
        AbstractC213719y.A1G(str10, str11, str12);
        if (!A0b(this, str10)) {
            this.A0S.remove(str11);
            return;
        } else {
            viewModelScope = ViewModelKt.getViewModelScope(this);
            pea = new PEW(c48912OXy, this, str12, str11, str10, null, 2);
        }
        C1FN.A07(pea, viewModelScope);
    }

    public final void A0j(EnumC47446NnB enumC47446NnB, String str, String str2) {
        C65054Vlt.A13(str);
        O2U A01 = A01(this, null, str, str2);
        C1FN.A07(new GSZ(A01, this, enumC47446NnB, str, str2, null), ViewModelKt.getViewModelScope(this));
    }

    public final boolean A0k(C48642OJb c48642OJb) {
        C46761NZu c46761NZu;
        C65054Vlt.A17(c48642OJb, 0);
        Object A05 = A05(this);
        if (!(A05 instanceof C46761NZu) || (c46761NZu = (C46761NZu) A05) == null || !c46761NZu.A02.A01.equals(c48642OJb.A02)) {
            return false;
        }
        List list = c46761NZu.A01.A02;
        ArrayList<C49412Ojh> A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1R(A11, it);
        }
        if ((A11 instanceof Collection) && A11.isEmpty()) {
            return false;
        }
        for (C49412Ojh c49412Ojh : A11) {
            if (C65054Vlt.areEqual(c49412Ojh.A00, c48642OJb.A01)) {
                List list2 = c49412Ojh.A04;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (AbstractC48395O7s.A00((C48289O3n) it2.next(), c48642OJb.A00)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean A0l(C48642OJb c48642OJb) {
        C46761NZu c46761NZu;
        C65054Vlt.A17(c48642OJb, 0);
        Object A05 = A05(this);
        if (!(A05 instanceof C46761NZu) || (c46761NZu = (C46761NZu) A05) == null) {
            return false;
        }
        String str = c46761NZu.A02.A01;
        String str2 = c48642OJb.A02;
        if (!str.equals(str2)) {
            return false;
        }
        OSW osw = c46761NZu.A01;
        if (!C65054Vlt.areEqual(osw.A01, str2)) {
            return false;
        }
        List list = osw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1R(A11, it);
        }
        if ((A11 instanceof Collection) && A11.isEmpty()) {
            return false;
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            if (C65054Vlt.areEqual(((C49412Ojh) it2.next()).A00, c48642OJb.A01)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0m(C48644OJe c48644OJe) {
        C46761NZu c46761NZu;
        C65054Vlt.A17(c48644OJe, 0);
        Object A05 = A05(this);
        if (!(A05 instanceof C46761NZu) || (c46761NZu = (C46761NZu) A05) == null) {
            return false;
        }
        String str = c46761NZu.A02.A01;
        String str2 = c48644OJe.A02;
        C48912OXy c48912OXy = c48644OJe.A00;
        String str3 = c48912OXy.A03;
        C48643OJd c48643OJd = new C48643OJd(str, str2, str3);
        String str4 = c48644OJe.A01;
        if (!str.equals(str4)) {
            return false;
        }
        OSW osw = c46761NZu.A01;
        if (!C65054Vlt.areEqual(osw.A01, str4) || AbstractC27628Dw9.A1J(str2) || AbstractC27628Dw9.A1J(str3) || str3.startsWith("temp:") || c48912OXy.A09 || this.A0R.containsKey(c48643OJd) || this.A0O.containsKey(c48643OJd) || this.A0P.containsKey(c48643OJd) || this.A0T.containsKey(c48643OJd)) {
            return false;
        }
        List list = osw.A02;
        ArrayList<C49414Ojj> A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1N(A11, it);
        }
        if ((A11 instanceof Collection) && A11.isEmpty()) {
            return false;
        }
        for (C49414Ojj c49414Ojj : A11) {
            if (C65054Vlt.areEqual(c49414Ojj.A05, str2)) {
                List list2 = c49414Ojj.A06;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (C65054Vlt.areEqual(it2.next(), c48912OXy)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
