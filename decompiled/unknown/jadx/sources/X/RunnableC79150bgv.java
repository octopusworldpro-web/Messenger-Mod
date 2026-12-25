package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bgv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79150bgv implements Runnable {
    public static final String __redex_internal_original_name = "AutofillBloksContactSoftKeyboardControllerBase$keyboardChanged$1$1";
    public final /* synthetic */ AbstractC74626aDW A00;
    public final /* synthetic */ C76327alu A01;

    @NeverInline
    public RunnableC79150bgv(AbstractC74626aDW abstractC74626aDW, C76327alu c76327alu) {
        this.A00 = abstractC74626aDW;
        this.A01 = c76327alu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C74537aC0 c74537aC0;
        AbstractC27970E6y abstractC27970E6y;
        AbstractC74626aDW abstractC74626aDW = this.A00;
        C76327alu c76327alu = this.A01;
        if (abstractC74626aDW.A01) {
            C76689avF c76689avF = abstractC74626aDW.A00;
            if (AbstractC76874b3s.A06(c76689avF.A0F, true) && (abstractC27970E6y = (c74537aC0 = c76689avF.A0H).A0F) != null && !abstractC27970E6y.equals(c74537aC0.A0E)) {
                abstractC74626aDW.A01();
                return;
            }
            C76689avF c76689avF2 = abstractC74626aDW.A00;
            C75934adB c75934adB = c76689avF2.A0J.A08;
            C65054Vlt.A13(c76327alu);
            c75934adB.A00 = c76327alu;
            C76698avQ A08 = c76689avF2.A08();
            if (A08 != null) {
                A08.A08.A00 = c76327alu;
            }
            AbstractC76595at1.A02(c76327alu, c76689avF2, null);
            abstractC74626aDW.A02(AbstractC76694avL.A04(c76689avF2));
        }
    }
}
