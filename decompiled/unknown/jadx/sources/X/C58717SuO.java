package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import com.facebook.common.callercontext.CallerContextable;
import java.util.List;

/* renamed from: X.SuO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58717SuO extends Drawable implements CallerContextable {
    public static final String __redex_internal_original_name = "MessageReactionPileDrawable";
    public final int A00;
    public final Paint A01;
    public final C13Y A02;
    public final List A03;
    public final int A04;
    public final int A05;
    public final int A06;

    public C58717SuO(Context context) {
        C65054Vlt.A13(context);
        this.A03 = AnonymousClass001.A11();
        Paint A0D = AbstractC51768PlK.A0D();
        this.A01 = A0D;
        this.A02 = C57762wR.A00(131756);
        Resources resources = context.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410411);
        this.A04 = dimensionPixelSize;
        this.A05 = resources.getDimensionPixelSize(2132410441);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410411);
        this.A00 = dimensionPixelSize2;
        this.A06 = (dimensionPixelSize - dimensionPixelSize2) / 2;
        AbstractC51768PlK.A1O(A0D);
        A0D.setColor(resources.getColor(R.color.white));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.save();
        int intrinsicWidth = AbstractC213519w.A0D(this).left + getIntrinsicWidth();
        int i = this.A06;
        canvas.translate(intrinsicWidth - i, r3.top + i);
        int i2 = this.A00;
        int i3 = i2 / 2;
        int i4 = this.A04 / 2;
        List list = this.A03;
        int A07 = AbstractC213519w.A07(list);
        if (A07 >= 0) {
            while (true) {
                int i5 = A07 - 1;
                Drawable drawable = (Drawable) ((Pair) list.get(A07)).second;
                int i6 = -i2;
                if (A07 != AbstractC213519w.A07(list)) {
                    i6 -= this.A05;
                }
                canvas.translate(i6, 0.0f);
                float f = i3;
                canvas.drawCircle(f, f, i4, this.A01);
                drawable.draw(canvas);
                if (i5 < 0) {
                    break;
                } else {
                    A07 = i5;
                }
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A04;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        List list = this.A03;
        int size = list.size();
        int i = this.A00;
        int i2 = (size * i) + (this.A04 - i);
        return list.size() > 1 ? i2 + (AbstractC45133MnC.A04(list, 1) * this.A05) : i2;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
