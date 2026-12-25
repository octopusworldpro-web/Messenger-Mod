package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.by5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80129by5 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $encodeQuality;
    public final /* synthetic */ int $imageHeight;
    public final /* synthetic */ int $imageWidth;
    public final /* synthetic */ boolean $isHD;
    public final /* synthetic */ int $outputBufferSize;
    public final /* synthetic */ C72373ky this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80129by5(C72373ky c72373ky, int i, int i2, int i3, int i4, boolean z) {
        super(0);
        this.this$0 = c72373ky;
        this.$encodeQuality = i;
        this.$isHD = z;
        this.$imageWidth = i2;
        this.$imageHeight = i3;
        this.$outputBufferSize = i4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC03780Iq AYJ = this.this$0.A00.AYJ("compress_bitmap_error", 794504198);
        if (AYJ != null) {
            AYJ.ABj("encode_quality", this.$encodeQuality);
            AYJ.ABm("is_hd_image", this.$isHD);
            AYJ.ABj("image_width", this.$imageWidth);
            AYJ.ABj("image_height", this.$imageHeight);
            AYJ.ABj("output_buffer_size", this.$outputBufferSize);
            AYJ.report();
        }
        return Unit.INSTANCE;
    }
}
