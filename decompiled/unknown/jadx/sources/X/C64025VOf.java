package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64025VOf extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $blurRadiusPx;
    public final /* synthetic */ int[] $normalizedColors;
    public final /* synthetic */ int $sizeInPixels;
    public final /* synthetic */ C2KW $this_useCachedGradientDrawable;
    public final /* synthetic */ float $tilt;
    public final /* synthetic */ C59892TXj this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64025VOf(C2KW c2kw, C59892TXj c59892TXj, int[] iArr, float f, float f2, int i) {
        super(0);
        this.this$0 = c59892TXj;
        this.$this_useCachedGradientDrawable = c2kw;
        this.$normalizedColors = iArr;
        this.$sizeInPixels = i;
        this.$tilt = f;
        this.$blurRadiusPx = f2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C2KW c2kw = this.$this_useCachedGradientDrawable;
        int[] iArr = this.$normalizedColors;
        int i = this.$sizeInPixels;
        float f = this.$tilt;
        float f2 = this.$blurRadiusPx;
        int i2 = i / 4;
        if (i2 < 1) {
            i2 = 1;
        }
        int i3 = (int) (f2 / 4.0f);
        if (i3 < 1) {
            i3 = 1;
        } else if (i3 > 25) {
            i3 = 25;
        }
        int A04 = C1IJ.A04(i3, 0, i2 / 2);
        Bitmap A0D = AbstractC57877Sfw.A0D(i2);
        Canvas canvas = new Canvas(A0D);
        float A02 = AbstractC57875Sfu.A02(i2);
        canvas.rotate(f, A02, A02);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setColors(iArr);
        A0A.setGradientType(2);
        A0A.setShape(1);
        int i4 = i2 - A04;
        A0A.setBounds(A04, A04, i4, i4);
        A0A.draw(canvas);
        AbstractC85292dVs.A00(A0D, 3, i3);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(AbstractC57878Sfx.A0K(c2kw), A0D);
        bitmapDrawable.setFilterBitmap(true);
        return bitmapDrawable;
    }
}
