package X;

import com.facebook.tigon.tigonhuc.HucClient;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.jv9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104919jv9 {
    public C104877juD A00;
    public C104822jsu A01;
    public Function0 A02;
    public Function0 A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0055 A[LOOP:0: B:9:0x004f->B:11:0x0055, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0073 A[LOOP:1: B:14:0x006d->B:16:0x0073, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b3 A[LOOP:3: B:30:0x00ad->B:32:0x00b3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0206  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C66463Yy A00(C99394wK c99394wK, String str, String str2, List list, List list2, java.util.Map map, Function1 function1) {
        String str3;
        Iterator it;
        Iterator it2;
        ArrayList A11;
        Iterator it3;
        ArrayList A0w;
        Iterator it4;
        int size;
        double[] dArr;
        int i;
        Iterator it5;
        C104860jtn c104860jtn;
        Function1 function12 = function1;
        C5BK c5bk = c99394wK.A00.A01;
        if (c5bk != null) {
            C104822jsu c104822jsu = this.A01;
            if (O7N.A00(AnonymousClass002.A0M(c104822jsu.A01.invoke(), ":", AnonymousClass001.A0w(c104822jsu.A00)).hashCode(), HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS) < c5bk.A00 * 10000.0d && AbstractC213719y.A1a(this.A02)) {
                str3 = (String) this.A03.invoke();
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                it = list.iterator();
                while (it.hasNext()) {
                    function12 = (C100246iLn) function12;
                    A0w2.add(function12.invoke(it.next()));
                }
                ArrayList A0w3 = AbstractC213719y.A0w(A0w2);
                it2 = A0w2.iterator();
                while (it2.hasNext()) {
                    A0w3.add(map.get(it2.next()));
                }
                C1IL A20 = AbstractC92367fax.A20(A0w2);
                A11 = AnonymousClass001.A11();
                it3 = A20.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (A0w3.get(AnonymousClass001.A00(next)) == null) {
                        A11.add(next);
                    }
                }
                A0w = AbstractC213719y.A0w(A11);
                it4 = A11.iterator();
                while (it4.hasNext()) {
                    A0w.add(list.get(AbstractC213719y.A07(it4)));
                }
                size = A0w2.size();
                dArr = new double[size];
                int i2 = 0;
                for (i = 0; i < size; i++) {
                    Number number = (Number) A0w3.get(i);
                    dArr[i] = number != null ? number.doubleValue() : 0.0d;
                }
                if (str3 != null || c5bk == null) {
                    str3 = null;
                    double[] dArr2 = C99394wK.A00(c99394wK, A0w, list2, false).A01;
                    it5 = A11.iterator();
                    while (it5.hasNext()) {
                        Object next2 = it5.next();
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        dArr[AnonymousClass001.A00(next2)] = dArr2[i2];
                        i2 = i3;
                    }
                    C66463Yy c66463Yy = new C66463Yy();
                    c66463Yy.A00 = str3;
                    c66463Yy.A01 = dArr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c66463Yy;
                }
                C1028458l A00 = C99394wK.A00(c99394wK, A0w, list2, true);
                C59I[] c59iArr = new C59I[A0w2.size()];
                Iterator it6 = A11.iterator();
                int i4 = 0;
                while (it6.hasNext()) {
                    Object next3 = it6.next();
                    i2++;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    int A002 = AnonymousClass001.A00(next3);
                    dArr[A002] = A00.A01[i4];
                    c59iArr[A002] = A00.A00.get(i4);
                    i4 = i2;
                }
                C104877juD c104877juD = this.A00;
                C1IL A202 = AbstractC92367fax.A20(A0w2);
                ArrayList A0w4 = AbstractC213719y.A0w(A202);
                Iterator it7 = A202.iterator();
                while (it7.hasNext()) {
                    int A003 = ((C3IO) it7).A00();
                    String str4 = (String) A0w2.get(A003);
                    double d = dArr[A003];
                    C59I c59i = c59iArr[A003];
                    C65054Vlt.A13(str4);
                    C104844jtP c104844jtP = new C104844jtP();
                    c104844jtP.A02 = str4;
                    c104844jtP.A00 = d;
                    c104844jtP.A01 = c59i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w4.add(c104844jtP);
                }
                List<C104844jtP> A004 = C102417j5o.A00(A0w4, 7);
                synchronized (c104877juD.A01) {
                    ArrayList A0w5 = AbstractC213719y.A0w(A004);
                    for (C104844jtP c104844jtP2 : A004) {
                        String str5 = c104844jtP2.A02;
                        C65054Vlt.A0v(str5);
                        C104946jvc c104946jvc = new C104946jvc();
                        c104946jvc.A01 = str;
                        c104946jvc.A02 = str2;
                        c104946jvc.A00 = str5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C59I c59i2 = c104844jtP2.A01;
                        C104860jtn c104860jtn2 = null;
                        if (c59i2 == null) {
                            c104860jtn = (C104860jtn) c104877juD.A03.get(c104946jvc);
                            if (c104860jtn != null) {
                                if (((float) c104860jtn.A00) == ((float) c104844jtP2.A00)) {
                                }
                            }
                            C104821jst c104821jst = new C104821jst();
                            c104821jst.A01 = str5;
                            c104821jst.A00 = c104860jtn2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w5.add(c104821jst);
                        } else {
                            double d2 = c104844jtP2.A00;
                            c104860jtn = new C104860jtn();
                            c104860jtn.A02 = c104946jvc;
                            c104860jtn.A00 = d2;
                            c104860jtn.A01 = c59i2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            HashMap hashMap = c104877juD.A03;
                            hashMap.put(c104946jvc, c104860jtn);
                            ArrayDeque arrayDeque = c104877juD.A02;
                            arrayDeque.addLast(c104860jtn);
                            if (arrayDeque.size() > 1000) {
                                C104860jtn c104860jtn3 = (C104860jtn) arrayDeque.removeFirst();
                                c104860jtn3.A01 = null;
                                AbstractC57877Sfw.A1R(c104860jtn3.A02, c104860jtn3, hashMap);
                            }
                        }
                        c104860jtn2 = c104860jtn;
                        C104821jst c104821jst2 = new C104821jst();
                        c104821jst2.A01 = str5;
                        c104821jst2.A00 = c104860jtn2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w5.add(c104821jst2);
                    }
                    java.util.Map map2 = c104877juD.A04;
                    C104861jto c104861jto = new C104861jto();
                    c104861jto.A01 = str;
                    c104861jto.A02 = str2;
                    c104861jto.A00 = c5bk;
                    c104861jto.A03 = A0w5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map2.put(str3, c104861jto);
                }
                C66463Yy c66463Yy2 = new C66463Yy();
                c66463Yy2.A00 = str3;
                c66463Yy2.A01 = dArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66463Yy2;
            }
        }
        str3 = null;
        ArrayList A0w22 = AbstractC213719y.A0w(list);
        it = list.iterator();
        while (it.hasNext()) {
        }
        ArrayList A0w32 = AbstractC213719y.A0w(A0w22);
        it2 = A0w22.iterator();
        while (it2.hasNext()) {
        }
        C1IL A203 = AbstractC92367fax.A20(A0w22);
        A11 = AnonymousClass001.A11();
        it3 = A203.iterator();
        while (it3.hasNext()) {
        }
        A0w = AbstractC213719y.A0w(A11);
        it4 = A11.iterator();
        while (it4.hasNext()) {
        }
        size = A0w22.size();
        dArr = new double[size];
        int i22 = 0;
        while (i < size) {
        }
        if (str3 != null) {
        }
        str3 = null;
        double[] dArr22 = C99394wK.A00(c99394wK, A0w, list2, false).A01;
        it5 = A11.iterator();
        while (it5.hasNext()) {
        }
        C66463Yy c66463Yy22 = new C66463Yy();
        c66463Yy22.A00 = str3;
        c66463Yy22.A01 = dArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66463Yy22;
    }
}
