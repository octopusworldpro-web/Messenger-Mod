package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.bl1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79404bl1 implements Runnable {
    public static final String __redex_internal_original_name = "LeadgenAutopromptActionHandler$checkScrapedSelector$1$settle$1";
    public final /* synthetic */ C74537aC0 A00;
    public final /* synthetic */ C75929ad6 A01;
    public final /* synthetic */ C76689avF A02;
    public final /* synthetic */ FPF A03;
    public final /* synthetic */ AbstractC27970E6y A04;
    public final /* synthetic */ Integer A05;
    public final /* synthetic */ Object A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ Function0 A09;
    public final /* synthetic */ C395320w A0A;

    public RunnableC79404bl1(C74537aC0 c74537aC0, C75929ad6 c75929ad6, C76689avF c76689avF, FPF fpf, AbstractC27970E6y abstractC27970E6y, Integer num, Object obj, String str, String str2, Function0 function0, C395320w c395320w) {
        this.A0A = c395320w;
        this.A04 = abstractC27970E6y;
        this.A07 = str;
        this.A03 = fpf;
        this.A02 = c76689avF;
        this.A05 = num;
        this.A00 = c74537aC0;
        this.A09 = function0;
        this.A06 = obj;
        this.A01 = c75929ad6;
        this.A08 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A0A;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        C76689avF c76689avF = this.A02;
        Object obj = this.A06;
        C74537aC0 c74537aC0 = this.A00;
        AbstractC27970E6y abstractC27970E6y = this.A04;
        C75929ad6 c75929ad6 = this.A01;
        if (c76689avF.A0o == obj && c76689avF.A0H == c74537aC0 && c76689avF.A0W == abstractC27970E6y) {
            AbstractC27970E6y abstractC27970E6y2 = c74537aC0.A0F;
            if ((abstractC27970E6y2 == null || abstractC27970E6y2 == abstractC27970E6y) && !c75929ad6.A04 && c75929ad6.A00.isEmpty() && C65054Vlt.areEqual(abstractC27970E6y.A0J(), this.A07)) {
                try {
                    FPF fpf = this.A03;
                    if (!fpf.A01.A05) {
                        if (abstractC27970E6y.A0G == fpf) {
                            Integer num = this.A05;
                            if (num != C0PC.A00) {
                                AbstractC74925aIc.A00(c76689avF, num);
                                return;
                            }
                            int A03 = C4NB.A03(c74537aC0.A04.A02, 0);
                            if (A03 == 1 || A03 == 2 || !C1227266c.A00((C1227266c) c76689avF.A0F, AbstractC75439aRQ.A03, false)) {
                                this.A09.invoke();
                                return;
                            } else {
                                c76689avF.A0h = new C64087VQp(c76689avF, this.A09, obj, abstractC27970E6y, this.A08, 0);
                                return;
                            }
                        }
                    }
                } catch (Exception unused) {
                }
                AbstractC74925aIc.A00(c76689avF, C0PC.A1M);
            }
        }
    }
}
