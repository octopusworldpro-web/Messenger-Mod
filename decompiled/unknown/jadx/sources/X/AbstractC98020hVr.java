package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hVr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98020hVr {
    public static final InterfaceC102348j4H A00;
    public static final Comparator[] A01;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i = 0;
        while (true) {
            Object obj = C100111iJM.A00;
            while (true) {
                comparatorArr[i] = new C100115iJQ(new YR3(obj, C98697hpf.A0j, 0), 7);
                i++;
                if (i >= 2) {
                    A01 = comparatorArr;
                    A00 = new C64208VVh(4);
                    return;
                } else if (i != 0) {
                    obj = C100110iJL.A00;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00c5 A[LOOP:1: B:8:0x0043->B:21:0x00c5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00de A[EDGE_INSN: B:22:0x00de->B:27:0x00de BREAK  A[LOOP:1: B:8:0x0043->B:21:0x00c5], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A00(C98227hbT c98227hbT, List list, Function1 function1, Function1 function12) {
        C92684fhi c92684fhi = AbstractC96589gz0.A00;
        C92684fhi c92684fhi2 = new C92684fhi(6);
        ArrayList A11 = AnonymousClass001.A11();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            A01(c92684fhi2, (C98227hbT) list.get(i), A11, function1, function12);
        }
        int i2 = 0;
        boolean A1U = AnonymousClass001.A1U(c98227hbT.A04.A0I, EnumC95006gVU.A03);
        ArrayList A12 = AnonymousClass001.A12(A11.size() / 2);
        int A03 = AnonymousClass001.A03(A11);
        if (A03 >= 0) {
            int i3 = 0;
            while (true) {
                C98227hbT c98227hbT2 = (C98227hbT) A11.get(i3);
                if (i3 != 0) {
                    float f = c98227hbT2.A06().A03;
                    float f2 = c98227hbT2.A06().A00;
                    boolean A1Q = AbstractC166118Or.A1Q((f > f2 ? 1 : (f == f2 ? 0 : -1)));
                    int A032 = AnonymousClass001.A03(A12);
                    if (A032 >= 0) {
                        int i4 = 0;
                        while (true) {
                            C97959hSG c97959hSG = (C97959hSG) ((C02460Cn) A12.get(i4)).first;
                            boolean A1Q2 = AbstractC166118Or.A1Q((c97959hSG.A03 > c97959hSG.A00 ? 1 : (c97959hSG.A03 == c97959hSG.A00 ? 0 : -1)));
                            if (!A1Q && !A1Q2) {
                                float f3 = c97959hSG.A03;
                                float max = Math.max(f, f3);
                                float f4 = c97959hSG.A00;
                                if (max < Math.min(f2, f4)) {
                                    A12.set(i4, C02460Cn.A00(AbstractC92360fap.A0M(Math.max(c97959hSG.A01, 0.0f), Math.max(f3, f), Math.min(c97959hSG.A02, Float.POSITIVE_INFINITY), Math.min(f4, f2)), ((C02460Cn) A12.get(i4)).second));
                                    AbstractC27617Dvx.A1I(((C02460Cn) A12.get(i4)).second, c98227hbT2);
                                    break;
                                }
                            }
                            if (i4 == A032) {
                                break;
                            }
                            i4++;
                        }
                        if (i3 != A03) {
                            break;
                        }
                        i3++;
                    }
                }
                AbstractC213619x.A1Q(c98227hbT2.A06(), AbstractC92367fax.A1u(c98227hbT2), A12);
                if (i3 != A03) {
                }
            }
        }
        AbstractC92378fb8.A24(A12, C100112iJN.A00);
        ArrayList A112 = AnonymousClass001.A11();
        Comparator comparator = A01[!A1U ? 1 : 0];
        int size2 = A12.size();
        for (int i5 = 0; i5 < size2; i5++) {
            C02460Cn c02460Cn = (C02460Cn) A12.get(i5);
            AbstractC92378fb8.A24((List) c02460Cn.second, comparator);
            A112.addAll((Collection) c02460Cn.second);
        }
        C100115iJQ.A02(A00, A112, 6);
        while (i2 <= AnonymousClass001.A03(A112)) {
            List list2 = (List) c92684fhi2.A03(((C98227hbT) A112.get(i2)).A02);
            if (list2 != null) {
                if (AbstractC213719y.A1W(A112.get(i2), function12)) {
                    i2++;
                } else {
                    A112.remove(i2);
                }
                A112.addAll(i2, list2);
                i2 = AbstractC92360fap.A0D(list2, i2);
            } else {
                i2++;
            }
        }
        return A112;
    }

    public static final void A01(C92684fhi c92684fhi, C98227hbT c98227hbT, ArrayList arrayList, Function1 function1, Function1 function12) {
        C99700iAI c99700iAI = c98227hbT.A05;
        C98054hWc c98054hWc = AbstractC96756h2b.A0N;
        C57896SgG A0m = AbstractC27617Dvx.A0m(22);
        Object A012 = c99700iAI.A03.A01(c98054hWc);
        if (A012 == null) {
            A012 = A0m.invoke();
        }
        boolean A1T = AnonymousClass001.A1T(A012);
        if (A1T || AbstractC213719y.A1W(c98227hbT, function12)) {
            if (AbstractC213719y.A1W(c98227hbT, function1)) {
                arrayList.add(c98227hbT);
            }
            if (A1T) {
                c92684fhi.A08(c98227hbT.A02, A00(c98227hbT, c98227hbT.A0A(!c98227hbT.A06, false), function1, function12));
                return;
            }
        }
        List A0A = c98227hbT.A0A(!c98227hbT.A06, false);
        int size = A0A.size();
        for (int i = 0; i < size; i++) {
            A01(c92684fhi, (C98227hbT) A0A.get(i), arrayList, function1, function12);
        }
    }
}
