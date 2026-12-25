package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mog, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45222Mog extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45222Mog(Object obj, float f, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A02 = z;
        this.A00 = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            A7E A01 = C20492A6a.A01(C58086SjM.A03, (C25651We) AbstractC45133MnC.A0x(this.A01), this.A02 ? this.A00 : 1.0f, 180L);
            A01.start();
            return AbstractC45133MnC.A0E(new C57995Shr(A01, 71));
        }
        C61129TyM c61129TyM = (C61129TyM) this.A01;
        if (c61129TyM == null) {
            return null;
        }
        float f = this.A00;
        boolean z = this.A02;
        Bitmap bitmap = c61129TyM.A00;
        C65054Vlt.A13(bitmap);
        C45406Mru c45406Mru = new C45406Mru();
        c45406Mru.A00 = f;
        c45406Mru.A02 = bitmap.getWidth();
        c45406Mru.A01 = bitmap.getHeight();
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        c45406Mru.A03 = bitmapShader;
        Paint A08 = AbstractC45134MnD.A08();
        A08.setShader(bitmapShader);
        A08.setFilterBitmap(!z);
        c45406Mru.A05 = A08;
        c45406Mru.A06 = new RectF();
        c45406Mru.A04 = new Matrix();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45406Mru;
    }
}
