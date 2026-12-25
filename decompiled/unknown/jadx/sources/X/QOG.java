package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;

/* loaded from: classes11.dex */
public final class QOG extends AbstractC81461cMj {
    public final float A00;
    public final int A01;
    public final int A02;
    public final Paint A03;
    public final InterfaceC57488SYj A04;

    public QOG(int i, float f, int i2) {
        this.A01 = i;
        this.A00 = f;
        this.A02 = i2;
        this.A03 = AbstractC45134MnD.A08();
        StringBuilder A0u = AnonymousClass001.A0u(i2, "tintblur:tint=");
        A0u.append(":radius=");
        A0u.append(i);
        A0u.append(AbstractC166098Op.A00(334));
        A0u.append(f);
        this.A04 = new C81194cI1(A0u.toString());
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public InterfaceC57488SYj CzU() {
        return this.A04;
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public C34A FxW(Bitmap bitmap, BGC bgc) {
        boolean A1V = AbstractC213719y.A1V(bitmap, bgc);
        float width = bitmap.getWidth();
        float f = this.A00;
        C34A A04 = bgc.A04((int) (width / f), (int) (bitmap.getHeight() / f));
        try {
            Bitmap A09 = AbstractC45133MnC.A09(A04);
            Canvas canvas = new Canvas(A09);
            Rect rect = new Rect(A1V ? 1 : 0, A1V ? 1 : 0, A09.getWidth(), A09.getHeight());
            Paint paint = this.A03;
            paint.setColorFilter(new PorterDuffColorFilter(this.A02, PorterDuff.Mode.SRC_ATOP));
            canvas.drawBitmap(bitmap, (Rect) null, rect, paint);
            NativeBlurFilter.iterativeBoxBlur(A09, 2, this.A01);
            C34A A06 = A04.A06();
            A04.close();
            return A06;
        } catch (Throwable th) {
            C34A.A03(A04);
            throw th;
        }
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public String getName() {
        return "MetaAiTintAndBlurPostprocessor";
    }

    public QOG() {
        this(20, 4.0f, 335544320);
    }
}
