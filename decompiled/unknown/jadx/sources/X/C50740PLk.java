package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PLk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50740PLk extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $epoch;
    public final /* synthetic */ boolean $failed;
    public final /* synthetic */ boolean $fromMemory;
    public final /* synthetic */ long $id;
    public final /* synthetic */ C49206Og5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50740PLk(C49206Og5 c49206Og5, long j, long j2, boolean z, boolean z2) {
        super(0);
        this.this$0 = c49206Og5;
        this.$epoch = j;
        this.$id = j2;
        this.$failed = z;
        this.$fromMemory = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.this$0.A07 == this.$epoch) {
            C49206Og5 c49206Og5 = this.this$0;
            Long l = c49206Og5.A00;
            long j = this.$id;
            if (l != null && l.longValue() == j && (((OK4) c49206Og5.A05.getValue()).A01 == EnumC47486Nnp.A03 || (!this.$failed && ((OK4) this.this$0.A05.getValue()).A03))) {
                C49206Og5.A02(this.this$0);
                C3B1.A08(this.this$0.A05, new OK4(this.$fromMemory ? EnumC47486Nnp.A04 : EnumC47486Nnp.A05, Long.valueOf(this.$id), this.$epoch, this.$failed));
                C49206Og5.A01(this.this$0);
            }
        }
        return Unit.INSTANCE;
    }
}
