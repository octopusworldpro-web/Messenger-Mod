package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.6qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135276qp extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $index;
    public final /* synthetic */ C8GR $messageList;
    public final /* synthetic */ boolean $shouldDisableDownload;
    public final /* synthetic */ C110845fi this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135276qp(C8GR c8gr, C110845fi c110845fi, int i, boolean z) {
        super(0);
        this.this$0 = c110845fi;
        this.$shouldDisableDownload = z;
        this.$messageList = c8gr;
        this.$index = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0098, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339850706358581L) == false) goto L37;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Integer CX5;
        boolean z2 = false;
        try {
            C57822wX.A01(114746);
            z2 = true;
        } catch (IllegalStateException unused) {
        }
        if (z2 && !this.$shouldDisableDownload) {
            C8GR c8gr = this.$messageList;
            int i = this.$index;
            if (c8gr == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            if (!((c8gr.CX5(i) != null && ((CX5 = c8gr.CX5(i)) == null || CX5.intValue() != 0)) || c8gr.CVZ(i) > 0)) {
                C8GR c8gr2 = this.$messageList;
                int i2 = this.$index;
                if (c8gr2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                int CVb = c8gr2.CVb(i2);
                z = (((CVb & 1) == 1 && (CVb & 3) != 3) || this.$messageList.Ebm(this.$index) || ((C26651aR) C57822wX.A01(16796)).A05(this.this$0.A00)) ? false : true;
            }
        }
        return Boolean.valueOf(z);
    }
}
