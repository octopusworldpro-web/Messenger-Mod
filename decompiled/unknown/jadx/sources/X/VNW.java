package X;

import com.facebook.video.engine.api.VideoPlayerParams;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VNW extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ double $aspectRatio;
    public final /* synthetic */ VideoPlayerParams $videoPlayerParams;
    public final /* synthetic */ TZC this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNW(TZC tzc, VideoPlayerParams videoPlayerParams, double d) {
        super(0);
        this.this$0 = tzc;
        this.$videoPlayerParams = videoPlayerParams;
        this.$aspectRatio = d;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        TZC tzc = this.this$0;
        AbstractC52201Pt0 abstractC52201Pt0 = TZC.A0G;
        C203469zk c203469zk = new C203469zk(tzc.A01);
        c203469zk.A02 = this.$videoPlayerParams;
        c203469zk.A00 = this.$aspectRatio;
        return c203469zk.A00();
    }
}
