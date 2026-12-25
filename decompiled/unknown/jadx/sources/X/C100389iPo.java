package X;

import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.iPo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100389iPo implements InterfaceC27419DsN {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C100389iPo(int i, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A04 = obj3;
        this.A00 = j;
        this.A03 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x022e, code lost:
    
        if (((X.C100689iVr) r20).$t != 0) goto L117;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:167:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0148  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        C100689iVr c100689iVr;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        List list;
        C58792yF c58792yF;
        InterfaceC51740Pks interfaceC51740Pks;
        long j;
        InterfaceC50971PUj interfaceC50971PUj2;
        C3F6 c3f6;
        Unit unit;
        ?? r12;
        Object obj2;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                ON7 on7 = (ON7) obj3;
                boolean z2 = true;
                ((C395320w) this.A01).element = AnonymousClass002.A10(on7);
                C395320w c395320w = (C395320w) this.A03;
                if (!c395320w.element && on7 == null) {
                    z2 = false;
                }
                c395320w.element = z2;
                HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = (HomebaseE2eeMessageUploader) this.A04;
                Object obj4 = homebaseE2eeMessageUploader.A06;
                long j2 = this.A00;
                Object obj5 = this.A02;
                synchronized (obj4) {
                    if (homebaseE2eeMessageUploader.A07.get(C5N9.A0m(j2)) == obj5) {
                        if (on7 != null) {
                            boolean z3 = false;
                            if (on7.A05 && !on7.A03() && !on7.A02) {
                                z3 = true;
                            }
                            if (z3) {
                                homebaseE2eeMessageUploader.A08.add(C5N9.A0m(j2));
                            }
                        }
                        homebaseE2eeMessageUploader.A08.remove(C5N9.A0m(j2));
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            case 1:
                if (c4i3 instanceof C100689iVr) {
                    z = true;
                    break;
                }
                z = false;
                try {
                    if (z) {
                        c100689iVr = (C100689iVr) c4i3;
                        int i2 = c100689iVr.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c100689iVr.A00 = i2 - Integer.MIN_VALUE;
                            Object obj6 = c100689iVr.A08;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c100689iVr.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj6);
                                interfaceC50971PUj = (InterfaceC50971PUj) this.A04;
                                list = (List) this.A02;
                                c58792yF = (C58792yF) this.A03;
                                interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                                j = this.A00;
                                c100689iVr.A02 = obj3;
                                c100689iVr.A03 = interfaceC50971PUj;
                                c100689iVr.A04 = list;
                                c100689iVr.A05 = c58792yF;
                                c100689iVr.A06 = interfaceC51740Pks;
                                c100689iVr.A07 = interfaceC50971PUj;
                                c100689iVr.A01 = j;
                                c100689iVr.A00 = 1;
                                if (interfaceC50971PUj.Efz(c100689iVr) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                interfaceC50971PUj2 = interfaceC50971PUj;
                            } else {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                j = c100689iVr.A01;
                                interfaceC50971PUj = (InterfaceC50971PUj) c100689iVr.A07;
                                interfaceC51740Pks = (InterfaceC51740Pks) c100689iVr.A06;
                                c58792yF = (C58792yF) c100689iVr.A05;
                                list = (List) c100689iVr.A04;
                                interfaceC50971PUj2 = (InterfaceC50971PUj) c100689iVr.A03;
                                obj3 = c100689iVr.A02;
                                AnonymousClass054.A01(obj6);
                            }
                            list.add(obj3);
                            c3f6 = (C3F6) c58792yF.element;
                            if (c3f6 != null || !c3f6.EMz()) {
                                c58792yF.element = C1FN.A05(new C31088GSs(list, (C4I3) null, interfaceC51740Pks, interfaceC50971PUj, j), interfaceC51740Pks);
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    list.add(obj3);
                    c3f6 = (C3F6) c58792yF.element;
                    if (c3f6 != null) {
                    }
                    c58792yF.element = C1FN.A05(new C31088GSs(list, (C4I3) null, interfaceC51740Pks, interfaceC50971PUj, j), interfaceC51740Pks);
                    return Unit.INSTANCE;
                } finally {
                    interfaceC50971PUj2.GkH(null);
                }
                c100689iVr = new C100689iVr(this, c4i3, 0);
                Object obj62 = c100689iVr.A08;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i = c100689iVr.A00;
                if (i != 0) {
                }
            default:
                O8J o8j = (O8J) obj3;
                if (o8j instanceof C124626Kv) {
                    InterfaceC101910iwS interfaceC101910iwS = (InterfaceC101910iwS) ResourceCoroutineExtKt.A01(o8j);
                    if (interfaceC101910iwS != null) {
                        C6Ii c6Ii = (C6Ii) this.A02;
                        java.util.Map map = (java.util.Map) this.A04;
                        long j3 = this.A00;
                        java.util.Map map2 = (java.util.Map) this.A03;
                        InterfaceC101909iwR Bv2 = interfaceC101910iwS.Bv2();
                        Object obj7 = null;
                        List DAO = Bv2 != null ? Bv2.DAO() : C92368fay.A00;
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it = DAO.iterator();
                        while (it.hasNext()) {
                            String D8O = ((InterfaceC101908iwQ) it.next()).D8O();
                            if (D8O != null) {
                                A15.add(D8O);
                            }
                        }
                        if (!A15.containsAll(map.keySet())) {
                            obj7 = C57822wX.A01(17126);
                            C65054Vlt.A0r(obj7);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435566859000L)) {
                                java.util.Map A0F = AbstractC45141MnL.A0F(A15, map);
                                if (j3 > 0) {
                                    r12 = C3B2.A02(A0F);
                                    Iterator A19 = AnonymousClass001.A19(A0F);
                                    while (A19.hasNext()) {
                                        AbstractC213519w.A1V(AnonymousClass001.A1B(A19).getKey(), r12, j3);
                                    }
                                } else {
                                    r12 = map2;
                                }
                                C65054Vlt.A13(A0F);
                                synchronized (c6Ii.A06) {
                                    c6Ii.A0H.removeAll(A0F.keySet());
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    Iterator A192 = AnonymousClass001.A19(A0F);
                                    while (A192.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A192);
                                        String A0r = AnonymousClass001.A0r(A1B);
                                        String A0q = AnonymousClass001.A0q(A1B);
                                        if (c6Ii.A08.containsKey(A0r) && !C6Ii.A0B(c6Ii, A0r, A0q, r12)) {
                                            AnonymousClass002.A0r(A11, A1B);
                                        }
                                    }
                                    java.util.Set keySet = A11.keySet();
                                    if (!keySet.isEmpty()) {
                                        Iterator it2 = keySet.iterator();
                                        while (it2.hasNext()) {
                                            String A0p = AnonymousClass001.A0p(it2);
                                            java.util.Map map3 = c6Ii.A09;
                                            Integer num = (Integer) map3.get(A0p);
                                            AbstractC213619x.A1T(A0p, map3, (num != null ? num.intValue() : 0) + 1);
                                        }
                                        ArrayList A112 = AnonymousClass001.A11();
                                        for (Object obj8 : keySet) {
                                            if (AnonymousClass001.A00(AbstractC45141MnL.A08((String) obj8, c6Ii.A09)) >= 3) {
                                                A112.add(obj8);
                                            }
                                        }
                                        if (A112.isEmpty()) {
                                            C6Ii.A04(c6Ii);
                                        } else {
                                            c6Ii.A0M(A112);
                                        }
                                    }
                                }
                                map = AbstractC45141MnL.A0F(A0F.keySet(), map);
                                if (!map.isEmpty()) {
                                    if (map.size() != 1 || j3 <= 0) {
                                        if (map2 == null) {
                                            if (obj7 == null) {
                                                obj7 = C57822wX.A01(17126);
                                            }
                                            C65054Vlt.A0r(obj7);
                                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435566793463L)) {
                                                c6Ii.A0M(AbstractC65056Vlv.A19(map.keySet()));
                                            }
                                        }
                                        obj2 = c6Ii.A06;
                                        synchronized (obj2) {
                                            LinkedHashMap A113 = AbstractC213519w.A11();
                                            Iterator A193 = AnonymousClass001.A19(map);
                                            while (A193.hasNext()) {
                                                Map.Entry A1B2 = AnonymousClass001.A1B(A193);
                                                if (C6Ii.A0B(c6Ii, AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2), map2)) {
                                                    AnonymousClass002.A0r(A113, A1B2);
                                                }
                                            }
                                            java.util.Set keySet2 = A113.keySet();
                                            c6Ii.A0H.removeAll(keySet2);
                                            c6Ii.A0M(AbstractC65056Vlv.A19(AbstractC59482zW.A02(keySet2, map.keySet())));
                                        }
                                    } else {
                                        String A0w = AbstractC23093Bab.A0w(AbstractC65056Vlv.A0Z(map.keySet()));
                                        obj2 = c6Ii.A06;
                                        synchronized (obj2) {
                                            C02460Cn c02460Cn = (C02460Cn) c6Ii.A08.get(A0w);
                                            if (c02460Cn != null) {
                                                if (AnonymousClass001.A04(c02460Cn.second) != j3) {
                                                    c6Ii.A0H.remove(A0w);
                                                } else {
                                                    AnonymousClass001.A1H(A0w, C6Ii.A01(c6Ii).now(), c6Ii.A0F);
                                                    C6Ii.A09(c6Ii, A0w);
                                                    c6Ii.A0B.remove(A0w);
                                                    c6Ii.A0H.remove(A0w);
                                                    c6Ii.A0C.remove(A0w);
                                                    C6Ii.A04(c6Ii);
                                                    C6Ii.A08(c6Ii);
                                                    C6Ii.A05(c6Ii);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (Bv2 == null) {
                            map = C92366faw.A00;
                        }
                        if (!map.isEmpty()) {
                        }
                    }
                } else {
                    if (o8j instanceof C124636Kw) {
                        throw ((C124636Kw) o8j).A01;
                    }
                    if (!(o8j instanceof C124556Ko)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
