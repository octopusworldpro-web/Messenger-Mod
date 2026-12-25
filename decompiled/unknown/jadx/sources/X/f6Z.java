package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class f6Z implements Runnable {
    public static final String __redex_internal_original_name = "FBMerlinImpressionManager$onImpressionAggregated$1";
    public final /* synthetic */ C87002e09 A00;
    public final /* synthetic */ C71O A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ C58792yF A03;
    public final /* synthetic */ boolean A04;

    public f6Z(C87002e09 c87002e09, C71O c71o, String str, C58792yF c58792yF, boolean z) {
        this.A00 = c87002e09;
        this.A02 = str;
        this.A01 = c71o;
        this.A04 = z;
        this.A03 = c58792yF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87002e09 c87002e09 = this.A00;
        String str = this.A02;
        C84947dQA c84947dQA = new C84947dQA();
        c84947dQA.A00 = c87002e09;
        c84947dQA.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C71O c71o = this.A01;
        c71o.A05.Fpl(c71o.A01, c87002e09, c84947dQA, (C85175dTw) this.A03.element, str, this.A04);
    }
}
