package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OV0 {
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0095, code lost:
    
        if (r25 == X.C0PC.A0N) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r25 == X.C0PC.A0N) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2LR A00(C1HM c1hm, AbstractC47884NuS abstractC47884NuS, Integer num) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        Drawable c45411Mrz;
        boolean z5;
        boolean z6;
        if (abstractC47884NuS instanceof C46979NfO) {
            boolean z7 = num == C0PC.A00;
            z = num == C0PC.A01 || num == C0PC.A0N;
            C46979NfO c46979NfO = (C46979NfO) abstractC47884NuS;
            float f = c46979NfO.A00;
            float f2 = c46979NfO.A01;
            int i = c46979NfO.A03;
            int i2 = c46979NfO.A02;
            if (z7) {
                z5 = true;
                if (!z) {
                    z6 = false;
                    c45411Mrz = new W75(f, f2, 0.0f, 0.0f, i, i2, z5, z6);
                }
                c45411Mrz = new W75(f, f2, 0.0f, 0.0f, i, i2, z5, z5);
            } else {
                z5 = false;
                if (z) {
                    z6 = true;
                    c45411Mrz = new W75(f, f2, 0.0f, 0.0f, i, i2, z5, z6);
                }
                c45411Mrz = new W75(f, f2, 0.0f, 0.0f, i, i2, z5, z5);
            }
        } else {
            if (!(abstractC47884NuS instanceof C46978NfN)) {
                throw AbstractC213519w.A1A();
            }
            boolean z8 = num == C0PC.A00;
            z = num == C0PC.A01 || num == C0PC.A0N;
            C46978NfN c46978NfN = (C46978NfN) abstractC47884NuS;
            float f3 = c46978NfN.A01;
            int i3 = c46978NfN.A02;
            float f4 = c46978NfN.A00;
            if (z8) {
                if (z) {
                    z4 = true;
                    c45411Mrz = new C45411Mrz(f3, f4, i3, z4, z4);
                } else {
                    z2 = false;
                    z3 = true;
                    c45411Mrz = new C45411Mrz(f3, f4, i3, z3, z2);
                }
            } else if (z) {
                z2 = true;
                z3 = false;
                c45411Mrz = new C45411Mrz(f3, f4, i3, z3, z2);
            } else {
                z4 = false;
                c45411Mrz = new C45411Mrz(f3, f4, i3, z4, z4);
            }
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23095Bad.A0j());
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C2LR(C23K.A02(c45411Mrz, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null)), null, null, null, null, null, null, null, null, AbstractC166128Os.A0o(c1hm), false));
        return new C2LR(A0V, null, null, null, null, null, null, null, null, A11, false);
    }

    public static final AbstractC47884NuS A01(C2KW c2kw, EnumC47403NmU enumC47403NmU) {
        c2kw.A0B(-27365584, 0);
        try {
            return ((C48298O3w) C2KY.A00(c2kw, new C45240Moz(enumC47403NmU, c2kw, 17), new Object[]{enumC47403NmU})).A00;
        } finally {
            c2kw.A08();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004d, code lost:
    
        if (X.AbstractC65056Vlv.A0L(((X.C49938OtY) r1).A00) == 1) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C131336jP c131336jP, AbstractC47884NuS abstractC47884NuS, Function1 function1) {
        Object obj;
        C49937OtX c49937OtX;
        C1HM c1hm;
        Integer num;
        C65054Vlt.A17(abstractC47884NuS, 1);
        C25611Wa c25611Wa = c131336jP.A00;
        C49287OhR c49287OhR = new C49287OhR();
        c49287OhR.A00 = c25611Wa;
        c49287OhR.A02 = AnonymousClass001.A11();
        c49287OhR.A01 = new C131366jS(c25611Wa);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c49287OhR);
        List list = c49287OhR.A02;
        if (list.isEmpty()) {
            return;
        }
        List list2 = c49287OhR.A02;
        if (!list2.isEmpty() && list2.size() <= 1) {
            InterfaceC50888PRc interfaceC50888PRc = (InterfaceC50888PRc) list2.get(0);
            if (!(interfaceC50888PRc instanceof C49937OtX)) {
                if (!(interfaceC50888PRc instanceof C49938OtY)) {
                    throw AbstractC213519w.A1A();
                }
            }
            InterfaceC50888PRc interfaceC50888PRc2 = (InterfaceC50888PRc) c49287OhR.A02.get(0);
            if (interfaceC50888PRc2 instanceof C49937OtX) {
                C49937OtX c49937OtX2 = (C49937OtX) interfaceC50888PRc2;
                c131336jP.A02(A00(c49937OtX2.A00, abstractC47884NuS, C0PC.A0N), c49937OtX2.A01);
                return;
            } else {
                if (!(interfaceC50888PRc2 instanceof C49938OtY)) {
                    throw AbstractC213519w.A1A();
                }
                C49938OtY c49938OtY = (C49938OtY) interfaceC50888PRc2;
                c131336jP.A05(c49938OtY.A00, c49938OtY.A01, new C64234VWh(abstractC47884NuS, interfaceC50888PRc2, 12));
                return;
            }
        }
        int size = list.size();
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC50888PRc interfaceC50888PRc3 = (InterfaceC50888PRc) obj2;
            boolean A0w = AnonymousClass002.A0w(i);
            boolean A0y = AnonymousClass002.A0y(i, size - 1);
            if (A0w && (interfaceC50888PRc3 instanceof C49937OtX)) {
                c49937OtX = (C49937OtX) interfaceC50888PRc3;
                c1hm = c49937OtX.A00;
                num = C0PC.A00;
            } else if (A0y && (interfaceC50888PRc3 instanceof C49937OtX)) {
                c49937OtX = (C49937OtX) interfaceC50888PRc3;
                c1hm = c49937OtX.A00;
                num = C0PC.A01;
            } else {
                if ((A0w || A0y) && (interfaceC50888PRc3 instanceof C49938OtY)) {
                    C49938OtY c49938OtY2 = (C49938OtY) interfaceC50888PRc3;
                    Iterable iterable = c49938OtY2.A00;
                    Object obj3 = null;
                    if (A0w) {
                        obj = AbstractC65056Vlv.A0Z(iterable);
                        iterable = AbstractC65056Vlv.A1C(iterable, 1);
                    } else {
                        obj = null;
                    }
                    if (A0y) {
                        obj3 = AbstractC65056Vlv.A0b(iterable);
                        iterable = AbstractC65056Vlv.A1D(iterable, AbstractC65056Vlv.A0L(iterable) - 1);
                    }
                    if (obj != null) {
                        c131336jP.A02(A00((C1HM) c49938OtY2.A02.invoke(c49287OhR.A01, obj), abstractC47884NuS, C0PC.A00), c49938OtY2.A01.invoke(obj));
                    }
                    Function1 function12 = c49938OtY2.A01;
                    c131336jP.A05(iterable, function12, new C64234VWh(abstractC47884NuS, interfaceC50888PRc3, 10));
                    if (obj3 != null) {
                        c131336jP.A02(A00((C1HM) c49938OtY2.A02.invoke(c49287OhR.A01, obj3), abstractC47884NuS, C0PC.A01), function12.invoke(obj3));
                    }
                } else if (interfaceC50888PRc3 instanceof C49937OtX) {
                    C49937OtX c49937OtX3 = (C49937OtX) interfaceC50888PRc3;
                    c131336jP.A02(A00(c49937OtX3.A00, abstractC47884NuS, C0PC.A0C), c49937OtX3.A01);
                } else {
                    if (!(interfaceC50888PRc3 instanceof C49938OtY)) {
                        throw AbstractC213519w.A1A();
                    }
                    C65054Vlt.A18(interfaceC50888PRc3, "null cannot be cast to non-null type com.meta.foa.cds.widgets.section.CdsSectionScope.SectionCall.Children<kotlin.Any?>");
                    C49938OtY c49938OtY3 = (C49938OtY) interfaceC50888PRc3;
                    c131336jP.A05(c49938OtY3.A00, c49938OtY3.A01, new C64234VWh(abstractC47884NuS, interfaceC50888PRc3, 11));
                }
                i = i2;
            }
            c131336jP.A02(A00(c1hm, abstractC47884NuS, num), c49937OtX.A01);
            i = i2;
        }
    }
}
