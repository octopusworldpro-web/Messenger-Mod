package X;

import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RpS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56146RpS implements InterfaceC57407SVa {
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    public static final RLB A00(C51909Pns c51909Pns) {
        AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns);
        if (A00 instanceof C53315QXy) {
            RLB rlb = ((C53315QXy) A00).A00;
            if (rlb.A02()) {
                return rlb;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:228:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x02ec  */
    /* JADX WARN: Type inference failed for: r1v37, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // X.InterfaceC57407SVa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList EpR(ImmutableList immutableList) {
        ?? r6;
        ArrayList A11;
        String str;
        Iterator it;
        int i;
        String A04;
        Integer num;
        C55255RTm c55255RTm;
        String A042;
        String str2;
        C65054Vlt.A17(immutableList, 0);
        Iterator it2 = immutableList.iterator();
        int i2 = 0;
        while (true) {
            int i3 = -1;
            if (!it2.hasNext()) {
                break;
            }
            if (((C55255RTm) it2.next()).A00 != EnumC51954Poe.A0X) {
                i2++;
            } else if (i2 >= 0) {
                C55255RTm c55255RTm2 = (C55255RTm) AbstractC213619x.A0V(immutableList, i2);
                ImmutableList immutableList2 = c55255RTm2.A01;
                if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                    Iterator it3 = immutableList2.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        if (A00(AbstractC51770PlM.A0a(it3)) != null) {
                            Iterator it4 = immutableList.iterator();
                            int i4 = 0;
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                if (((C55255RTm) it4.next()).A00 == EnumC51954Poe.A0d) {
                                    i3 = i4;
                                    break;
                                }
                                i4++;
                            }
                            int A08 = AbstractC51770PlM.A08(this.A00);
                            C55255RTm c55255RTm3 = (C55255RTm) AbstractC65056Vlv.A0p(immutableList, i3);
                            if (c55255RTm3 != null && A08 != 2) {
                                ImmutableList immutableList3 = c55255RTm3.A01;
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it5 = immutableList3.iterator();
                                while (it5.hasNext()) {
                                    String A01 = AbstractC51915Pnz.A01(AbstractC51770PlM.A0a(it5));
                                    if (A01 != null) {
                                        A112.add(A01);
                                    }
                                }
                                java.util.Set A1K = AbstractC65056Vlv.A1K(A112);
                                if (!A1K.isEmpty()) {
                                    ArrayList A113 = AnonymousClass001.A11();
                                    Iterator it6 = immutableList2.iterator();
                                    while (it6.hasNext()) {
                                        RLB A00 = A00(AbstractC51770PlM.A0a(it6));
                                        if (A00 != null && (str2 = A00.A02) != null && A1K.contains(str2)) {
                                            AbstractC213619x.A1Q(str2, A00, A113);
                                        }
                                    }
                                    if (!A113.isEmpty() && AbstractC213719y.A1a(this.A01)) {
                                        if (A08 != 0) {
                                            int A082 = AbstractC51770PlM.A08(this.A04);
                                            boolean z = c55255RTm3.A07;
                                            List list = immutableList3;
                                            if (z) {
                                                LinkedHashSet A12 = AbstractC213519w.A12();
                                                ?? A114 = AnonymousClass001.A11();
                                                Iterator it7 = immutableList3.iterator();
                                                while (it7.hasNext()) {
                                                    Object next = it7.next();
                                                    C51909Pns c51909Pns = (C51909Pns) next;
                                                    C65054Vlt.A17(c51909Pns, 0);
                                                    AbstractC51915Pnz A043 = c51909Pns.A04();
                                                    if (A043 == null || (A042 = A043.A04()) == null || A12.add(A042)) {
                                                        A114.add(next);
                                                    }
                                                }
                                                LinkedHashSet A122 = AbstractC213519w.A12();
                                                Iterator it8 = immutableList.iterator();
                                                while (it8.hasNext() && (c55255RTm = (C55255RTm) it8.next()) != c55255RTm3) {
                                                    if (c55255RTm.A07) {
                                                        Iterator it9 = c55255RTm.A01.iterator();
                                                        while (it9.hasNext()) {
                                                            C51909Pns.A03(AbstractC51770PlM.A0a(it9), A122);
                                                        }
                                                    }
                                                }
                                                list = A114;
                                                if (!A122.isEmpty()) {
                                                    ?? A115 = AnonymousClass001.A11();
                                                    for (Object obj : A114) {
                                                        C51909Pns c51909Pns2 = (C51909Pns) obj;
                                                        C65054Vlt.A17(c51909Pns2, 0);
                                                        AbstractC51915Pnz A044 = c51909Pns2.A04();
                                                        if (!AbstractC65056Vlv.A1Q(A122, A044 != null ? A044.A04() : null)) {
                                                            A115.add(obj);
                                                        }
                                                    }
                                                    list = A115;
                                                }
                                            }
                                            int size = immutableList3.size();
                                            if (z && (num = c55255RTm3.A03) != null) {
                                                size = Math.min(size, num.intValue());
                                            }
                                            if (A082 >= 0) {
                                                size = Math.min(size, A082);
                                            }
                                            int size2 = list.size();
                                            List list2 = list;
                                            if (size2 > size) {
                                                list2 = list.subList(0, size);
                                            }
                                            ArrayList<C51909Pns> A116 = AnonymousClass001.A11();
                                            for (Object obj2 : list2) {
                                                C51909Pns c51909Pns3 = (C51909Pns) obj2;
                                                C65054Vlt.A17(c51909Pns3, 0);
                                                AbstractC51915Pnz A002 = AbstractC51910Pnt.A00(c51909Pns3);
                                                if (A002 instanceof C51912Pnw) {
                                                    A04 = ((C51912Pnw) A002).A00.A04();
                                                } else {
                                                    if (!(A002 instanceof C51960Pok)) {
                                                        if (A002 instanceof QY0) {
                                                            A04 = ((PlatformSearchData) ((QY0) A002).A00).A01.A00();
                                                        } else if (!(A002 instanceof C53314QXx) && !(A002 instanceof C53313QXw) && !(A002 instanceof C53311QXu)) {
                                                            if (!(A002 instanceof C53316QXz)) {
                                                                if (!(A002 instanceof C53315QXy) && !(A002 instanceof C53312QXv)) {
                                                                    throw AbstractC213519w.A1A();
                                                                }
                                                            }
                                                        }
                                                    }
                                                    A116.add(obj2);
                                                }
                                                if (A04 != null && !AbstractC27628Dw9.A1J(A04)) {
                                                    A116.add(obj2);
                                                }
                                            }
                                            ArrayList A117 = AnonymousClass001.A11();
                                            for (C51909Pns c51909Pns4 : A116) {
                                                C65054Vlt.A17(c51909Pns4, 0);
                                                C51909Pns.A03(c51909Pns4, A117);
                                            }
                                            java.util.Set A1K2 = AbstractC65056Vlv.A1K(A117);
                                            if (!A1K2.isEmpty()) {
                                                ArrayList A118 = AnonymousClass001.A11();
                                                for (Object obj3 : A113) {
                                                    AbstractC27621Dw1.A19(((C02460Cn) obj3).first, obj3, A118, A1K2);
                                                }
                                                A113 = A118;
                                            }
                                        }
                                        if (!A113.isEmpty()) {
                                            LinkedHashMap A119 = AbstractC213519w.A11();
                                            Iterator it10 = A113.iterator();
                                            while (it10.hasNext()) {
                                                C02460Cn A1B = AbstractC213519w.A1B(it10);
                                                ((List) C5NC.A0a(A1B.first, A119)).add(A1B.second);
                                            }
                                            r6 = AbstractC27617Dvx.A0h(C3B2.A00(A119.size()));
                                            Iterator A17 = AnonymousClass001.A17(A119);
                                            while (A17.hasNext()) {
                                                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                                Object key = A1B2.getKey();
                                                Iterator A0g = AbstractC27617Dvx.A0g(A1B2.getValue());
                                                if (!A0g.hasNext()) {
                                                    throw new NoSuchElementException();
                                                }
                                                Object next2 = A0g.next();
                                                if (A0g.hasNext()) {
                                                    long A003 = RLB.A00((RLB) next2);
                                                    do {
                                                        Object next3 = A0g.next();
                                                        long A004 = RLB.A00((RLB) next3);
                                                        if (A003 < A004) {
                                                            next2 = next3;
                                                            A003 = A004;
                                                        }
                                                    } while (A0g.hasNext());
                                                }
                                                r6.put(key, next2);
                                            }
                                            if (!AbstractC213719y.A1a(this.A02)) {
                                                A11 = AnonymousClass001.A11();
                                                Iterator it11 = immutableList2.iterator();
                                                while (it11.hasNext()) {
                                                    Object next4 = it11.next();
                                                    C51909Pns c51909Pns5 = (C51909Pns) next4;
                                                    C65054Vlt.A16(c51909Pns5);
                                                    if (A00(c51909Pns5) == null) {
                                                        A11.add(next4);
                                                    }
                                                }
                                            } else if (!r6.isEmpty()) {
                                                if (A08 == 1 || AbstractC213719y.A1a(this.A03)) {
                                                    A11 = AnonymousClass001.A11();
                                                    Iterator it12 = immutableList2.iterator();
                                                    while (it12.hasNext()) {
                                                        Object next5 = it12.next();
                                                        C51909Pns c51909Pns6 = (C51909Pns) next5;
                                                        C65054Vlt.A16(c51909Pns6);
                                                        RLB A005 = A00(c51909Pns6);
                                                        if (A005 == null || (str = A005.A02) == null || !r6.keySet().contains(str)) {
                                                            A11.add(next5);
                                                        }
                                                    }
                                                } else {
                                                    A11 = AnonymousClass001.A11();
                                                    Iterator it13 = immutableList2.iterator();
                                                    while (it13.hasNext()) {
                                                        Object next6 = it13.next();
                                                        C51909Pns c51909Pns7 = (C51909Pns) next6;
                                                        C65054Vlt.A16(c51909Pns7);
                                                        if (A00(c51909Pns7) == null) {
                                                            A11.add(next6);
                                                        }
                                                    }
                                                }
                                            }
                                            C55255RTm A012 = A11.isEmpty() ? null : C55255RTm.A01(c55255RTm2, ImmutableList.copyOf((Collection) A11));
                                            ArrayList A1110 = AnonymousClass001.A11();
                                            it = immutableList.iterator();
                                            while (it.hasNext()) {
                                                Object next7 = it.next();
                                                int i5 = i + 1;
                                                if (i < 0) {
                                                    AbstractC92367fax.A22();
                                                    throw C0PS.createAndThrow();
                                                }
                                                C55255RTm c55255RTm4 = (C55255RTm) next7;
                                                if (i == i2) {
                                                    c55255RTm4 = A012;
                                                } else if (i == i3 && !r6.isEmpty()) {
                                                    C65054Vlt.A16(c55255RTm4);
                                                    ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) r6);
                                                    EnumC51954Poe enumC51954Poe = c55255RTm4.A00;
                                                    ImmutableList immutableList4 = c55255RTm4.A01;
                                                    String str3 = c55255RTm4.A05;
                                                    boolean z2 = c55255RTm4.A07;
                                                    Integer num2 = c55255RTm4.A03;
                                                    Integer num3 = c55255RTm4.A04;
                                                    java.util.Set set = c55255RTm4.A06;
                                                    C65054Vlt.A14(immutableList4);
                                                    C65054Vlt.A0y(copyOf);
                                                    C65054Vlt.A10(set);
                                                    c55255RTm4 = new C55255RTm(enumC51954Poe, immutableList4, copyOf, num2, num3, str3, set, z2);
                                                    A1110.add(c55255RTm4);
                                                }
                                                i = c55255RTm4 == null ? i5 : 0;
                                                A1110.add(c55255RTm4);
                                            }
                                            return ImmutableList.copyOf((Collection) A1110);
                                        }
                                    }
                                }
                            }
                            r6 = C92366faw.A00;
                            if (!AbstractC213719y.A1a(this.A02)) {
                            }
                            if (A11.isEmpty()) {
                            }
                            ArrayList A11102 = AnonymousClass001.A11();
                            it = immutableList.iterator();
                            while (it.hasNext()) {
                            }
                            return ImmutableList.copyOf((Collection) A11102);
                        }
                    }
                }
            }
        }
        return immutableList;
    }
}
