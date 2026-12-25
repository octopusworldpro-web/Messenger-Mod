package com.facebook.messaging.search.repository.local;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C124106Im;
import X.C124116In;
import X.C15700sj;
import X.C199549s0;
import X.C1IL;
import X.C3JN;
import X.C4I3;
import X.C57872wd;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6Gl;
import X.C89J;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.database.SQLException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes5.dex */
public final class LocalSearchAccentFold {
    public final Function0 A00;
    public final Function0 A01;
    public static final C199549s0 A02 = new C199549s0();
    public static final C1IL A05 = new C1IL(7680, 7935);
    public static final C1IL A06 = new C1IL(11360, 11391);
    public static final C1IL A07 = new C1IL(42784, 43007);
    public static final C1IL A04 = new C1IL(65313, 65370);
    public static final Set A03 = AbstractC57732wO.A0S(new String[]{"AND", "OR", "NOT", "NEAR"});
    public static final C57872wd A08 = new C57872wd("[\\x00-\\x2F\\x3A-\\x40\\x5B-\\x60\\x7B-\\x7F]+");

    public /* synthetic */ LocalSearchAccentFold(Function0 function0, Function0 function02, DefaultConstructorMarker defaultConstructorMarker, int i) {
        C199549s0 c199549s0 = A02;
        C3JN c3jn = new C3JN(c199549s0, 3);
        C3JN c3jn2 = new C3JN(c199549s0, 4);
        this.A00 = c3jn;
        this.A01 = c3jn2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C89J) r10).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, List list, C4I3 c4i3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        C89J c89j;
        int i;
        List list2;
        boolean z = c4i3 instanceof C89J;
        try {
            if (z) {
                c89j = (C89J) c4i3;
                int i2 = c89j.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c89j.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c89j.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c89j.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C199549s0 c199549s0 = A02;
                        if (c199549s0.A04(str)) {
                            String A0y = C5NA.A0y(c199549s0.A03(str));
                            if (A0y.length() != 0 && !A0y.equals(str) && AbstractC213719y.A1a(this.A00)) {
                                Object A0c = C0PJ.A0c(A0y, "*");
                                c89j.A01 = null;
                                c89j.A02 = list;
                                c89j.A03 = function1;
                                c89j.A04 = null;
                                c89j.A05 = null;
                                c89j.A00 = 1;
                                obj = interfaceC102348j4H.invoke(A0c, c89j);
                                if (obj == obj2) {
                                    return obj2;
                                }
                            }
                        }
                        return list;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    function1 = (Function1) c89j.A03;
                    list = (List) c89j.A02;
                    AnonymousClass054.A01(obj);
                    list2 = (List) obj;
                    if (!list2.isEmpty()) {
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            AbstractC166128Os.A1G(A15, it);
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj3 : list2) {
                            if (!A15.contains(C5N9.A0m(((C6Gl) obj3).A00.A03))) {
                                A11.add(obj3);
                            }
                        }
                        HashSet A152 = AnonymousClass001.A15();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj4 : A11) {
                            C5NB.A1W(C5N9.A0m(((C6Gl) obj4).A00.A03), obj4, A152, A112);
                        }
                        if (!A112.isEmpty()) {
                            return AbstractC65056Vlv.A0z(A112, list);
                        }
                    }
                    return list;
                }
            }
            if (i != 0) {
            }
            list2 = (List) obj;
            if (!list2.isEmpty()) {
            }
            return list;
        } catch (SQLException e) {
            C15700sj.A0H("LocalSearchAccentFold", "Folded contact search failed", e);
            function1.invoke(e);
            return list;
        }
        c89j = new C89J(this, c4i3, 3);
        Object obj5 = c89j.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = c89j.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C89J) r14).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0092 A[LOOP:0: B:17:0x008c->B:19:0x0092, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015f A[LOOP:5: B:67:0x0159->B:69:0x015f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, List list, C4I3 c4i3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        C89J c89j;
        int i;
        List A00;
        Iterator it;
        ArrayList A11;
        boolean z;
        boolean z2 = c4i3 instanceof C89J;
        try {
            if (z2) {
                c89j = (C89J) c4i3;
                int i2 = c89j.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c89j.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c89j.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c89j.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C199549s0 c199549s0 = A02;
                        if (c199549s0.A04(str)) {
                            A00 = C199549s0.A00(c199549s0.A03(str));
                            if (!A00.isEmpty() && AbstractC213719y.A1a(this.A01)) {
                                Object num = new Integer(1000);
                                c89j.A01 = null;
                                c89j.A02 = list;
                                c89j.A03 = function1;
                                c89j.A04 = null;
                                c89j.A05 = A00;
                                c89j.A00 = 1;
                                obj = interfaceC102348j4H.invoke(num, c89j);
                                if (obj == obj2) {
                                    return obj2;
                                }
                            }
                        }
                        return list;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = (List) c89j.A05;
                    function1 = (Function1) c89j.A03;
                    list = (List) c89j.A02;
                    AnonymousClass054.A01(obj);
                    List list2 = (List) obj;
                    HashSet A15 = AnonymousClass001.A15();
                    it = list.iterator();
                    while (it.hasNext()) {
                        A15.add(C5N9.A0m(((C124116In) it.next()).A01.A01));
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj3 : list2) {
                        C124106Im c124106Im = ((C124116In) obj3).A01;
                        if (!A15.contains(C5N9.A0m(c124106Im.A01))) {
                            List A0O = AbstractC57732wO.A0O(new String[]{c124106Im.A06, c124106Im.A04, c124106Im.A09, c124106Im.A05});
                            HashSet A152 = AnonymousClass001.A15();
                            Iterator it2 = A0O.iterator();
                            while (it2.hasNext()) {
                                AbstractC65058Vlx.A1b(C199549s0.A00(A02.A03(AnonymousClass001.A0p(it2))), A152);
                            }
                            String str2 = (String) AbstractC65056Vlv.A0l(A00);
                            List A1H = AbstractC65056Vlv.A1H(A00, 1);
                            if (!(A1H instanceof Collection) || !A1H.isEmpty()) {
                                Iterator it3 = A1H.iterator();
                                while (it3.hasNext()) {
                                    if (!A152.contains(it3.next())) {
                                        break;
                                    }
                                }
                            }
                            if (!(A152 instanceof Collection) || !A152.isEmpty()) {
                                Iterator it4 = A152.iterator();
                                while (it4.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it4);
                                    C65054Vlt.A13(A0p);
                                    C65054Vlt.A17(str2, 1);
                                    if (A0p.startsWith(str2)) {
                                        z = true;
                                        break;
                                    }
                                }
                            }
                            z = false;
                            if (z) {
                                A112.add(obj3);
                            }
                        }
                    }
                    HashSet A153 = AnonymousClass001.A15();
                    A11 = AnonymousClass001.A11();
                    for (Object obj4 : A112) {
                        C5NB.A1W(C5N9.A0m(((C124116In) obj4).A01.A01), obj4, A153, A11);
                    }
                    if (!A11.isEmpty()) {
                        return AbstractC65056Vlv.A0z(A11, list);
                    }
                    return list;
                }
            }
            if (i != 0) {
            }
            List list22 = (List) obj;
            HashSet A154 = AnonymousClass001.A15();
            it = list.iterator();
            while (it.hasNext()) {
            }
            ArrayList A1122 = AnonymousClass001.A11();
            while (r10.hasNext()) {
            }
            HashSet A1532 = AnonymousClass001.A15();
            A11 = AnonymousClass001.A11();
            while (r3.hasNext()) {
            }
            if (!A11.isEmpty()) {
            }
            return list;
        } catch (SQLException e) {
            C15700sj.A0H("LocalSearchAccentFold", "Thread candidates for the folded name match failed", e);
            function1.invoke(e);
            return list;
        }
        c89j = new C89J(this, c4i3, 4);
        Object obj5 = c89j.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = c89j.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LocalSearchAccentFold() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 3);
    }
}
