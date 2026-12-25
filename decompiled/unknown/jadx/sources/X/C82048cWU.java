package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cWU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82048cWU extends Drawable {
    public int A00;
    public int A01;
    public Function1 A02;
    public boolean A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public final String A09;
    public final LinkedHashMap A0A;
    public final int A0B;
    public final Paint A0C;

    public C82048cWU(String str) {
        this.A09 = str;
        this.A0B = -16711936;
        this.A03 = true;
        this.A0A = AbstractC213519w.A11();
        this.A0C = AbstractC51768PlK.A0E(1);
        this.A01 = 4;
        this.A0A.clear();
        this.A01 = 4;
        this.A02 = null;
        invalidateSelf();
    }

    public static void A00(Canvas canvas, Paint paint, Drawable drawable, int i) {
        paint.setColor(i);
        canvas.drawRect(drawable.getBounds().left, drawable.getBounds().top, drawable.getBounds().right, drawable.getBounds().bottom, paint);
    }

    private final void A01(Canvas canvas, String str, String str2, int i) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        String A0c = C0PJ.A0c(str, ": ");
        Paint paint = this.A0C;
        float measureText = paint.measureText(A0c);
        float measureText2 = paint.measureText(str2);
        paint.setColor(1711276032);
        int i2 = this.A04;
        int i3 = this.A05;
        canvas.drawRect(i2 - 2, i3 + 4, i2 + measureText + measureText2 + 2.0f, (i3 - this.A06) + 4, paint);
        paint.setColor(-1);
        canvas.drawText(A0c, this.A04, this.A05, paint);
        paint.setColor(i);
        canvas.drawText(str2, this.A04 + measureText, this.A05, paint);
        this.A05 += this.A06;
    }

    private final void A02(Rect rect) {
        LinkedHashMap linkedHashMap = this.A0A;
        if (linkedHashMap.isEmpty() || this.A01 <= 0) {
            return;
        }
        int min = Math.min(72, Math.max(9, Math.min(rect.width() / this.A01, rect.height() / linkedHashMap.size())));
        this.A0C.setTextSize(min);
        this.A06 = min + 4;
        this.A07 = rect.left + 10;
        this.A08 = rect.top + 10 + min;
    }

    public final void A03(String str, String str2, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A0A.put(str, AbstractC81185cHp.A0Q(str2, i));
        this.A01 = Math.max(str2.length(), this.A01);
        A02(AbstractC213519w.A0D(this));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Paint paint = this.A0C;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(2.0f);
        A00(canvas, paint, this, -26624);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        A00(canvas, paint, this, this.A00);
        paint.setStyle(style);
        paint.setStrokeWidth(0.0f);
        paint.setColor(-1);
        this.A04 = this.A07;
        this.A05 = this.A08;
        if (this.A03) {
            A01(canvas, "Vito", this.A09, this.A0B);
        }
        Iterator A17 = AnonymousClass001.A17(this.A0A);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            Pair pair = (Pair) A1B.getValue();
            Object obj = pair.first;
            C65054Vlt.A0q(obj);
            A01(canvas, A0r, (String) obj, AbstractC81186cHq.A09(pair));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        A02(rect);
        Function1 function1 = this.A02;
        if (function1 != null) {
            function1.invoke(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    public C82048cWU() {
        this("");
    }
}
