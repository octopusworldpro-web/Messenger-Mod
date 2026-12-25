package X;

import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GUo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31123GUo extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $expectedControl;
    public final /* synthetic */ int $expectedStream;
    public final /* synthetic */ String $expectedTakeover;
    public final /* synthetic */ HatchBrowserController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31123GUo(HatchBrowserController hatchBrowserController, String str, int i, int i2) {
        super(0);
        this.this$0 = hatchBrowserController;
        this.$expectedControl = i;
        this.$expectedStream = i2;
        this.$expectedTakeover = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (java.lang.System.currentTimeMillis() < r0.longValue()) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0071, code lost:
    
        if (X.C65054Vlt.areEqual(r5.this$0.A0s, r5.$expectedTakeover) == false) goto L26;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (!AbstractC27617Dvx.A1W(this.this$0) && AbstractC213719y.A1b(this.this$0.A0c) && this.this$0.A0u && AbstractC213719y.A1b(this.this$0.A0Y) && AbstractC213719y.A1b(this.this$0.A0e) && !AbstractC213719y.A1b(this.this$0.A0d) && !this.this$0.A0w) {
            Long l = this.this$0.A0q;
            if (l != null) {
            }
            z = this.this$0.A0B.get() == this.$expectedControl && this.this$0.A0D.get() == this.$expectedStream;
        }
        return Boolean.valueOf(z);
    }
}
