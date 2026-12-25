package X;

import com.facebook.messenger.platform_logger.MPLTracker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VMx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63991VMx extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ long $timestampMs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63991VMx(int i, long j) {
        super(0);
        this.$instanceKey = i;
        this.$timestampMs = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MPLTracker.surfaceLeft(269819650, this.$instanceKey, this.$timestampMs, AnonymousClass000.A00(571));
        return Unit.INSTANCE;
    }
}
