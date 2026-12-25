package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W7F extends Drawable {
    public Bitmap A00;
    public Path A04;
    public C34A A05;
    public InterfaceC57551SaR A06;
    public int A08;
    public int A09;
    public Function0 A07 = AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
    public Paint A03 = AbstractC51768PlK.A0E(3);
    public Matrix A01 = AbstractC51768PlK.A0C();
    public Matrix A02 = AbstractC51768PlK.A0C();

    public W7F() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001c, code lost:
    
        if ((r14.A09 % com.oculus.settings.SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER) != 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        float f;
        float f2;
        Bitmap bitmap = this.A00;
        if (bitmap != null) {
            float width = bitmap.getWidth();
            float height = bitmap.getHeight();
            int i = this.A08;
            if (i != 5 && i != 7) {
                f = width;
                f2 = height;
            }
            f = height;
            f2 = width;
            Matrix matrix = this.A02;
            matrix.setTranslate((-width) / 2.0f, (-height) / 2.0f);
            int i2 = this.A08;
            if (i2 != 2) {
                if (i2 != 7) {
                    if (i2 != 4) {
                        if (i2 != 5) {
                            matrix.postRotate(this.A09);
                            matrix.postTranslate(f / 2.0f, f2 / 2.0f);
                            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
                            Matrix matrix2 = this.A01;
                            interfaceC51212jp.DlA(matrix2, getBounds(), 0.5f, 0.5f, (int) f, (int) f2);
                            matrix2.preConcat(matrix);
                        }
                        matrix.postRotate(270.0f);
                    }
                    matrix.postScale(1.0f, -1.0f);
                    matrix.postTranslate(f / 2.0f, f2 / 2.0f);
                    InterfaceC51212jp interfaceC51212jp2 = InterfaceC51212jp.A01;
                    Matrix matrix22 = this.A01;
                    interfaceC51212jp2.DlA(matrix22, getBounds(), 0.5f, 0.5f, (int) f, (int) f2);
                    matrix22.preConcat(matrix);
                }
                matrix.postRotate(270.0f);
            }
            matrix.postScale(-1.0f, 1.0f);
            matrix.postTranslate(f / 2.0f, f2 / 2.0f);
            InterfaceC51212jp interfaceC51212jp22 = InterfaceC51212jp.A01;
            Matrix matrix222 = this.A01;
            interfaceC51212jp22.DlA(matrix222, getBounds(), 0.5f, 0.5f, (int) f, (int) f2);
            matrix222.preConcat(matrix);
        }
    }

    public static final void A01(C34A c34a, W7F w7f) {
        C34A c34a2 = w7f.A05;
        boolean A10 = AnonymousClass002.A10(c34a2);
        C34A.A03(c34a2);
        w7f.A05 = null;
        w7f.A00 = null;
        if (A10) {
            w7f.invalidateSelf();
        }
        Object A08 = c34a.A08();
        if (!(A08 instanceof C34D)) {
            c34a.close();
            return;
        }
        C34D c34d = (C34D) A08;
        w7f.A05 = c34a;
        w7f.A00 = c34d.A04;
        int i = c34d.A02;
        w7f.A09 = i > 0 ? i - (i % 90) : 0;
        w7f.A08 = c34d.A01;
        w7f.A00();
        w7f.invalidateSelf();
    }

    public static final void A02(InterfaceC57531Sa6 interfaceC57531Sa6, C602933c c602933c, W7F w7f, Object obj) {
        AbstractC600831q Aw3 = interfaceC57531Sa6.Aw3(c602933c, obj);
        w7f.A06 = Aw3;
        Aw3.GgV(new C52686Q7g(w7f, 17), C5Sm.A00());
    }

    public final void A03() {
        InterfaceC57551SaR interfaceC57551SaR = this.A06;
        if (interfaceC57551SaR != null) {
            interfaceC57551SaR.AdL();
        }
        this.A06 = null;
        C34A c34a = this.A05;
        boolean A10 = AnonymousClass002.A10(c34a);
        C34A.A03(c34a);
        this.A05 = null;
        this.A00 = null;
        if (A10) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Bitmap bitmap = this.A00;
        if (bitmap != null) {
            int save = canvas.save();
            try {
                Path path = this.A04;
                if (path != null) {
                    float f = getBounds().left;
                    float f2 = getBounds().top;
                    canvas.translate(f, f2);
                    canvas.clipPath(path);
                    canvas.translate(-f, -f2);
                }
                canvas.drawBitmap(bitmap, this.A01, this.A03);
            } finally {
                canvas.restoreToCount(save);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A03.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        return this.A03.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        A00();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A03;
        if (i != paint.getAlpha()) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A03.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
