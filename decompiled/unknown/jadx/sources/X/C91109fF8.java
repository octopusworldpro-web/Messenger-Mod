package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fF8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91109fF8 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C203479zl $boundParams;
    public final /* synthetic */ int $positionMs;
    public final /* synthetic */ C203479zl $rebindParams;
    public final /* synthetic */ A8D $request;
    public final /* synthetic */ C189789Xi $this_maybeFallBackToSdAfterHd4xx;
    public final /* synthetic */ String $vid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91109fF8(C189789Xi c189789Xi, A8D a8d, C203479zl c203479zl, C203479zl c203479zl2, String str, int i) {
        super(0);
        this.$this_maybeFallBackToSdAfterHd4xx = c189789Xi;
        this.$boundParams = c203479zl;
        this.$request = a8d;
        this.$rebindParams = c203479zl2;
        this.$positionMs = i;
        this.$vid = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!AbstractC213819z.A1X(this.$this_maybeFallBackToSdAfterHd4xx.A41) && this.$this_maybeFallBackToSdAfterHd4xx.A3B.get() == this.$boundParams) {
            C189789Xi c189789Xi = this.$this_maybeFallBackToSdAfterHd4xx;
            if (c189789Xi.A0N == this.$request) {
                C189789Xi.A0H(this.$this_maybeFallBackToSdAfterHd4xx.A07, c189789Xi, this.$rebindParams, null, c189789Xi.A18(), false);
                this.$this_maybeFallBackToSdAfterHd4xx.GDt(EnumC128896eS.A0Z, this.$positionMs);
                if (this.$this_maybeFallBackToSdAfterHd4xx.A2G.get()) {
                    this.$this_maybeFallBackToSdAfterHd4xx.A1W(EnumC128896eS.A0a);
                }
                return Unit.INSTANCE;
            }
        }
        C15700sj.A0L("FbGrootPlayer", "maybeFallBackToSdAfterHd4xx: videoId=%s rebind skipped, player released or rebound", this.$vid);
        return Unit.INSTANCE;
    }
}
