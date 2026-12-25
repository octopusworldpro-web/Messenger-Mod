package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.VMw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63990VMw extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isWatchOnlyTray;
    public final /* synthetic */ UKN $tracker;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63990VMw(UKN ukn, boolean z) {
        super(0);
        this.$isWatchOnlyTray = z;
        this.$tracker = ukn;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Integer.valueOf((this.$isWatchOnlyTray && this.$tracker.A02) ? 0 : AbstractC172868hJ.A00);
    }
}
