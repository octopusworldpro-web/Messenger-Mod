package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SOx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57276SOx extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $connectedBannerGeneration;
    public final /* synthetic */ long $expectedLifecycleGeneration;
    public final /* synthetic */ String $trigger;
    public final /* synthetic */ C9g8 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57276SOx(C9g8 c9g8, String str, long j, long j2) {
        super(0);
        this.this$0 = c9g8;
        this.$trigger = str;
        this.$expectedLifecycleGeneration = j;
        this.$connectedBannerGeneration = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C9g8.A04(this.this$0, this.$trigger, this.$expectedLifecycleGeneration, this.$connectedBannerGeneration);
        return Unit.INSTANCE;
    }
}
