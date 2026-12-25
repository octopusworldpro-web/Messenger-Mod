package X;

import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.OGy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48614OGy {
    public C80D A00;
    public C109675dO A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;
    public Function3 A08;

    public static /* synthetic */ void A00(C48614OGy c48614OGy, String str, Function0 function0, Function0 function02, int i, long j, boolean z) {
        long j2;
        Object obj;
        O1V o1v;
        Function0 function03 = function0;
        Function0 function04 = function02;
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z2 = (i & 8) != 0;
        if ((i & 16) != 0) {
            function03 = AbstractC23093Bab.A10(761);
        }
        if ((i & 32) != 0) {
            function04 = AbstractC23093Bab.A10(762);
        }
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0x(function03);
        C65054Vlt.A0y(function04);
        C109675dO c109675dO = c48614OGy.A01;
        long j3 = c109675dO.A0O * 3600000;
        Function1 function1 = c48614OGy.A05;
        Long valueOf = Long.valueOf(j);
        O1U o1u = (O1U) function1.invoke(valueOf);
        ListIterator A0p = AbstractC213619x.A0p(o1u.A01);
        while (true) {
            j2 = 0;
            if (A0p.hasPrevious()) {
                obj = A0p.previous();
                if (((C45307MqB) obj).A03 > 0) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        C45307MqB c45307MqB = (C45307MqB) obj;
        if (c45307MqB != null) {
            long j4 = j - c45307MqB.A03;
            if (j4 >= 0) {
                j2 = j4;
            }
        }
        long j5 = c109675dO.A0K;
        if (j5 <= 0 || AbstractC213719y.A0E(c109675dO.A0Y) >= j5 || c109675dO.A0H == 1) {
            List A1I = AbstractC65056Vlv.A1I(o1u.A01(), 50);
            int i2 = (int) c109675dO.A0B;
            C65054Vlt.A17(A1I, 0);
            if (A1I.size() < i2 || A1I.isEmpty()) {
                o1v = null;
            } else {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : A1I) {
                    if (AnonymousClass001.A04(obj2) < j3) {
                        A11.add(obj2);
                    }
                }
                List A18 = AbstractC65056Vlv.A18(A11);
                double size = A18.size() / A1I.size();
                if (!A18.isEmpty()) {
                    j3 = C5NB.A0G(A18, A18.size() / 2);
                }
                o1v = new O1V();
                o1v.A00 = size;
                o1v.A01 = j3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        } else {
            o1v = null;
        }
        C50827POt c50827POt = new C50827POt(o1v, c48614OGy, str, C5N9.A17(false), function04, function03, j, j2, z2);
        if (c109675dO.A0J == 2 || !z) {
            c50827POt.invoke(null);
            return;
        }
        try {
            c48614OGy.A06.invoke(valueOf, c50827POt);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("MsgrNextSessionScorer", "model prediction failed", e2);
            c50827POt.invoke(null);
        }
    }
}
