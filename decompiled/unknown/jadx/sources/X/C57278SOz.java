package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SOz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57278SOz extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ short $action;
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ long $timestampMs;
    public final /* synthetic */ C56368Rtq this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57278SOz(C56368Rtq c56368Rtq, int i, long j, short s) {
        super(0);
        this.this$0 = c56368Rtq;
        this.$instanceKey = i;
        this.$action = s;
        this.$timestampMs = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.this$0.A00.Ast(this.$instanceKey, this.$action, this.$timestampMs);
        return Unit.INSTANCE;
    }
}
