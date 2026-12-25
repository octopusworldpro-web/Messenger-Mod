package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.TypedValue;
import android.view.View;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.W8y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66085W8y extends View {
    public Paint A00;
    public Paint A01;
    public Paint A02;
    public Paint A03;
    public Paint A04;
    public Paint A05;
    public Paint A06;
    public Paint A07;
    public Paint A08;
    public Paint A09;
    public Paint A0A;
    public Path A0B;
    public YI2 A0C;
    public C67480Wrq A0D;
    public List A0E;
    public Function0 A0F;

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-72401059);
        super.onAttachedToWindow();
        if (this.A0F != null) {
            YI2 yi2 = this.A0C;
            removeCallbacks(yi2);
            post(yi2);
        }
        C07F.A0C(1498458844, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(270929106);
        removeCallbacks(this.A0C);
        super.onDetachedFromWindow();
        C07F.A0C(1688343822, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        super.onDraw(canvas);
        if (this.A0E.isEmpty()) {
            return;
        }
        float applyDimension = TypedValue.applyDimension(1, 4.0f, AbstractC51769PlL.A0B(this));
        Paint paint = this.A09;
        float fontSpacing = paint.getFontSpacing();
        Iterator it = this.A0E.iterator();
        float f = 0.0f;
        while (it.hasNext()) {
            f = Math.max(f, paint.measureText(AnonymousClass001.A0p(it)));
        }
        float f2 = 2.0f * applyDimension;
        float size = f2 + (this.A0E.size() * fontSpacing);
        canvas.drawRect(0.0f, 0.0f, Math.min(AbstractC57875Sfu.A04(this), f + f2), size, this.A00);
        float ascent = applyDimension - paint.ascent();
        Iterator it2 = this.A0E.iterator();
        while (it2.hasNext()) {
            canvas.drawText(AnonymousClass001.A0p(it2), applyDimension, ascent, paint);
            ascent += fontSpacing;
        }
        float f3 = size + applyDimension;
        float min = Math.min(TypedValue.applyDimension(1, 130.0f, AbstractC51769PlL.A0B(this)), (AbstractC57875Sfu.A05(this) - f3) - TypedValue.applyDimension(1, 4.0f, AbstractC51769PlL.A0B(this)));
        if (min >= TypedValue.applyDimension(1, 30.0f, AbstractC51769PlL.A0B(this))) {
            canvas.drawRect(0.0f, f3, AbstractC57875Sfu.A04(this), f3 + min, this.A00);
            long max = Math.max(500L, (long) (0.0f * 1.2f));
            float ascent2 = f3 - this.A09.ascent();
            float applyDimension2 = TypedValue.applyDimension(1, 4.0f, AbstractC51769PlL.A0B(this));
            String A0Z = C0PJ.A0Z("buffer in player 30s max ", max, "ms ");
            Paint paint2 = this.A09;
            canvas.drawText(A0Z, applyDimension2, ascent2, paint2);
            float measureText = applyDimension2 + paint2.measureText(A0Z);
            int color = paint2.getColor();
            Iterator it3 = Arrays.asList(C02460Cn.A00("JB ", Integer.valueOf(this.A04.getColor())), C02460Cn.A00("render ", Integer.valueOf(this.A07.getColor())), C02460Cn.A00("target ", Integer.valueOf(this.A08.getColor())), C02460Cn.A00("DASH ", Integer.valueOf(this.A01.getColor())), C02460Cn.A00("jump ", Integer.valueOf(this.A05.getColor())), C02460Cn.A00("rebuf ", Integer.valueOf(this.A06.getColor())), C02460Cn.A00("switch", Integer.valueOf(this.A02.getColor()))).iterator();
            while (it3.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it3);
                String str = (String) A1B.first;
                paint2.setColor(AbstractC45134MnD.A03(A1B));
                canvas.drawText(str, measureText, ascent2, paint2);
                measureText += paint2.measureText(str);
            }
            paint2.setColor(color);
        }
    }
}
