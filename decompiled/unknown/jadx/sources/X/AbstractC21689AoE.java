package X;

import com.facebook.rp.platform.callutil.WaitForCallConditionKt$waitForCallCondition$3;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AoE, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21689AoE {
    public static final Object A00(String str, C4I3 c4i3, Function1 function1, Function1 function12, long j) {
        String str2 = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        A02(str, function1, function12, null, null, AbstractC166108Oq.A1A(c1m9, 78), j);
        return c1m9.A0E();
    }

    public static final void A01(AbstractC22049AvA abstractC22049AvA, AtomicReference atomicReference, Function1 function1, C58792yF c58792yF, C58792yF c58792yF2) {
        if (AnonymousClass316.A00(atomicReference, null, abstractC22049AvA)) {
            C3F6 c3f6 = (C3F6) c58792yF.element;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            Function0 function0 = (Function0) c58792yF2.element;
            if (function0 != null) {
                function0.invoke();
            }
            function1.invoke(abstractC22049AvA);
            return;
        }
        C96074q0 c96074q0 = C96074q0.A00;
        Object obj = atomicReference.get();
        StringBuilder sb = new StringBuilder("Already completed with result: ");
        sb.append(obj);
        sb.append(". Ignoring later value: ");
        sb.append(abstractC22049AvA);
        c96074q0.A03("WaitForCallCondition", sb.toString(), null);
    }

    public static final void A02(String str, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, long j) {
        AbstractC22049AvA c21698AoP;
        C65054Vlt.A17(str, 0);
        if (j != Long.MIN_VALUE && j <= 0) {
            throw AnonymousClass001.A0R(C0PJ.A0X("timeout must be a positive value or NEVER_TIME_OUT: ", j));
        }
        AtomicReference atomicReference = new AtomicReference(null);
        C58792yF c58792yF = new C58792yF();
        C58792yF c58792yF2 = new C58792yF();
        C87214Xn A01 = AbstractC87094Xb.A01(null, str, false);
        if (function13 != null) {
            function13.invoke(A01);
        }
        if (A01.equals(AbstractC87094Xb.A01)) {
            c21698AoP = B0M.A00;
        } else {
            if (function14 != null) {
                function14.invoke(A01.C2b().invoke());
            }
            if (!((Boolean) function12.invoke(A01.C2b().invoke())).booleanValue()) {
                c58792yF.element = A01.A01(new C52368Pvz(1, function12, A01, function15, c58792yF2, c58792yF, function1, function14, atomicReference), true);
                if (j != Long.MIN_VALUE) {
                    C1F5 A02 = C1F3.A02(new C1EW(null));
                    WaitForCallConditionKt$waitForCallCondition$3 waitForCallConditionKt$waitForCallCondition$3 = new WaitForCallConditionKt$waitForCallCondition$3(A01, str, atomicReference, null, function12, function15, c58792yF2, c58792yF, j);
                    c58792yF2.element = C1FN.A03(C0PC.A00, C22331En.A00, waitForCallConditionKt$waitForCallCondition$3, A02);
                    return;
                }
                return;
            }
            c21698AoP = new C21698AoP(A01);
        }
        A01(c21698AoP, atomicReference, function15, c58792yF2, c58792yF);
    }
}
