package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64023VOd extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $firstFrameUri;
    public final /* synthetic */ C23111Bb4 $origin;
    public final /* synthetic */ long $previewGeneration;
    public final /* synthetic */ boolean $usePumpkin2d;
    public final /* synthetic */ String $videoUri;
    public final /* synthetic */ C123976Fw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64023VOd(C23111Bb4 c23111Bb4, C123976Fw c123976Fw, String str, String str2, long j, boolean z) {
        super(0);
        this.this$0 = c123976Fw;
        this.$origin = c23111Bb4;
        this.$usePumpkin2d = z;
        this.$previewGeneration = j;
        this.$videoUri = str;
        this.$firstFrameUri = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C123976Fw c123976Fw = this.this$0;
        C23111Bb4 c23111Bb4 = this.$origin;
        boolean z = this.$usePumpkin2d;
        C123976Fw.A0C(c23111Bb4, c123976Fw, this.$videoUri, this.$firstFrameUri, this.$previewGeneration, z);
        return Unit.INSTANCE;
    }
}
