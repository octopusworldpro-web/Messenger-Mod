package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.YXv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70877YXv extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $newScanMs;
    public final /* synthetic */ long $nowMs;
    public final /* synthetic */ String $owner;
    public final /* synthetic */ EnumC66997WjN $previousPhase;
    public final /* synthetic */ Long $previousScanMs;
    public final /* synthetic */ C68662XWq this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70877YXv(C68662XWq c68662XWq, EnumC66997WjN enumC66997WjN, Long l, String str, long j, long j2) {
        super(0);
        this.this$0 = c68662XWq;
        this.$owner = str;
        this.$newScanMs = j;
        this.$previousPhase = enumC66997WjN;
        this.$nowMs = j2;
        this.$previousScanMs = l;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C010605u A0M = AbstractC57877Sfw.A0M(this.this$0.A02);
        A0M.A0B("owner", this.$owner);
        A0M.A0A("last_scan_ms", this.$newScanMs);
        if (this.$previousPhase == EnumC66997WjN.A02) {
            A0M.A0A("reopened_at_ms", this.$nowMs);
        } else if (this.$previousScanMs == null) {
            A0M.A08("reopened_at_ms");
        }
        return Boolean.valueOf(A0M.A0E());
    }
}
