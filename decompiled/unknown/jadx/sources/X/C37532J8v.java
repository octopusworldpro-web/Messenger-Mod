package X;

import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.J8v, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37532J8v {
    public static final C37532J8v A00 = new C37532J8v();

    /* JADX WARN: Code restructure failed: missing block: B:130:0x01df, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r6) == false) goto L117;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x022e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0163 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0109  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final J26 A00(InterfaceC39609K6e interfaceC39609K6e) {
        KC2 kc2;
        InterfaceC39608K6d interfaceC39608K6d;
        C1vQ A0C;
        ?? r4;
        Iterator it;
        Object obj;
        InterfaceC39607K6c interfaceC39607K6c;
        InterfaceC39045JtP Bn8;
        String name;
        ?? r42;
        Iterator it2;
        Object obj2;
        InterfaceC39605K6a interfaceC39605K6a;
        InterfaceC39040JtK DJg;
        String name2;
        int i;
        String str;
        ?? r5;
        InterfaceC39044JtO CeH;
        InterfaceC39042JtM Blt;
        String name3;
        InterfaceC39047JtR E0G;
        String name4;
        String name5;
        String name6;
        InterfaceC39048JtS CCX;
        if (interfaceC39609K6e != null) {
            kc2 = interfaceC39609K6e.Dpo();
            InterfaceC39049JtT E5J = interfaceC39609K6e.E5J();
            if (E5J != null && (CCX = E5J.CCX()) != null) {
                interfaceC39608K6d = CCX.CeI();
                A0C = AbstractC23863Bq4.A0C();
                if (kc2 != null) {
                    K6Z BHg = kc2.BHg();
                    if (BHg != null) {
                        int CcP = BHg.CcP();
                        int Bfe = BHg.Bfe();
                        if (1 <= CcP && CcP < 13) {
                            Calendar calendar = Calendar.getInstance();
                            calendar.clear();
                            calendar.set(FilterIds.VIDEO_BLUR_IN, CcP - 1, 1);
                            if (1 <= Bfe && Bfe <= calendar.getActualMaximum(5)) {
                                calendar.set(5, Bfe);
                                String format = ((C608235i) C57822wX.A01(18230)).A02().format(calendar.getTime());
                                if (format != null) {
                                    A0C.add(new C37397J1k(C0PC.A00, format));
                                }
                            }
                        }
                    }
                    InterfaceC39039JtJ BdG = kc2.BdG();
                    if (BdG != null && (name6 = BdG.getName()) != null && !AbstractC27628Dw9.A1J(name6)) {
                        A0C.add(new C37397J1k(C0PC.A01, name6));
                    }
                    InterfaceC39043JtN C7w = kc2.C7w();
                    if (C7w != null && (name5 = C7w.getName()) != null && !AbstractC27628Dw9.A1J(name5)) {
                        A0C.add(new C37397J1k(C0PC.A0C, name5));
                    }
                }
                if (kc2 != null || (E0G = kc2.E0G()) == null) {
                    r4 = C92368fay.A00;
                } else {
                    ImmutableList Blj = E0G.Blj();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it3 = Blj.iterator();
                    while (it3.hasNext()) {
                        InterfaceC39607K6c Cgw = ((InterfaceC39046JtQ) it3.next()).Cgw();
                        if (Cgw != null) {
                            A11.add(Cgw);
                        }
                    }
                    r4 = AnonymousClass001.A11();
                    for (Object obj3 : A11) {
                        InterfaceC39045JtP Bn82 = ((InterfaceC39607K6c) obj3).Bn8();
                        if (Bn82 != null && (name4 = Bn82.getName()) != null && !AbstractC27628Dw9.A1J(name4)) {
                            r4.add(obj3);
                        }
                    }
                }
                it = r4.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (((InterfaceC39607K6c) obj).EPy()) {
                        break;
                    }
                }
                interfaceC39607K6c = (InterfaceC39607K6c) obj;
                if ((interfaceC39607K6c == null || (interfaceC39607K6c = (InterfaceC39607K6c) AbstractC65056Vlv.A0k(r4)) != null) && (Bn8 = interfaceC39607K6c.Bn8()) != null && (name = Bn8.getName()) != null) {
                    A0C.add(new C37397J1k(C0PC.A0N, name));
                }
                if (kc2 != null || (Blt = kc2.Blt()) == null) {
                    r42 = C92368fay.A00;
                } else {
                    ImmutableList Blj2 = Blt.Blj();
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it4 = Blj2.iterator();
                    while (it4.hasNext()) {
                        InterfaceC39605K6a Cgv = ((InterfaceC39041JtL) it4.next()).Cgv();
                        if (Cgv != null) {
                            A112.add(Cgv);
                        }
                    }
                    r42 = AnonymousClass001.A11();
                    for (Object obj4 : A112) {
                        InterfaceC39040JtK DJg2 = ((InterfaceC39605K6a) obj4).DJg();
                        if (DJg2 != null && (name3 = DJg2.getName()) != null && !AbstractC27628Dw9.A1J(name3)) {
                            r42.add(obj4);
                        }
                    }
                }
                it2 = r42.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it2.next();
                    if (((InterfaceC39605K6a) obj2).C4h()) {
                        break;
                    }
                }
                interfaceC39605K6a = (InterfaceC39605K6a) obj2;
                if ((interfaceC39605K6a == null || (interfaceC39605K6a = (InterfaceC39605K6a) AbstractC65056Vlv.A0k(r42)) != null) && (DJg = interfaceC39605K6a.DJg()) != null && (name2 = DJg.getName()) != null) {
                    A0C.add(new C37397J1k(C0PC.A0Y, name2));
                }
                C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                if (interfaceC39608K6d == null) {
                    i = interfaceC39608K6d.getCount();
                    str = interfaceC39608K6d.DZc();
                    if (str != null) {
                    }
                } else {
                    i = 0;
                }
                str = null;
                if (kc2 != null || (CeH = kc2.CeH()) == null) {
                    r5 = C92368fay.A00;
                } else {
                    ImmutableList Cjm = CeH.Cjm();
                    r5 = AnonymousClass001.A11();
                    Iterator it5 = Cjm.iterator();
                    while (it5.hasNext()) {
                        InterfaceC39606K6b interfaceC39606K6b = (InterfaceC39606K6b) it5.next();
                        String id = interfaceC39606K6b.getId();
                        if (id != null && !AbstractC27628Dw9.A1J(id)) {
                            String name7 = interfaceC39606K6b.getName();
                            if (name7 == null || AbstractC27628Dw9.A1J(name7)) {
                                name7 = null;
                            }
                            C41974LIz c41974LIz = new C41974LIz();
                            c41974LIz.A00 = id;
                            c41974LIz.A01 = name7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r5.add(c41974LIz);
                        }
                    }
                }
                J26 j26 = new J26();
                j26.A03 = A0E;
                j26.A00 = i;
                j26.A01 = str;
                j26.A02 = r5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return j26;
            }
        } else {
            kc2 = null;
        }
        interfaceC39608K6d = null;
        A0C = AbstractC23863Bq4.A0C();
        if (kc2 != null) {
        }
        if (kc2 != null) {
        }
        r4 = C92368fay.A00;
        it = r4.iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        interfaceC39607K6c = (InterfaceC39607K6c) obj;
        if (interfaceC39607K6c == null) {
        }
        A0C.add(new C37397J1k(C0PC.A0N, name));
        if (kc2 != null) {
        }
        r42 = C92368fay.A00;
        it2 = r42.iterator();
        while (true) {
            if (it2.hasNext()) {
            }
        }
        interfaceC39605K6a = (InterfaceC39605K6a) obj2;
        if (interfaceC39605K6a == null) {
        }
        A0C.add(new C37397J1k(C0PC.A0Y, name2));
        C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C);
        if (interfaceC39608K6d == null) {
        }
        str = null;
        if (kc2 != null) {
        }
        r5 = C92368fay.A00;
        J26 j262 = new J26();
        j262.A03 = A0E2;
        j262.A00 = i;
        j262.A01 = str;
        j262.A02 = r5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return j262;
    }
}
