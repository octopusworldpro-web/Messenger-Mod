package X;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextPaint;
import android.view.View;
import java.util.List;

/* loaded from: classes13.dex */
public final class W98 extends View {
    public List A00;
    public final TextPaint A01;
    public final /* synthetic */ WBV A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W98(Context context, WBV wbv) {
        super(context);
        this.A02 = wbv;
        this.A00 = C92368fay.A00;
        TextPaint textPaint = new TextPaint(1);
        int i = WBV.A0Z;
        textPaint.setTextSize(11.0f * wbv.A00);
        this.A01 = textPaint;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        WBV wbv = this.A02;
        int i = WBV.A0Z;
        float f = wbv.A00;
        int i2 = (int) (69.0f * f);
        int i3 = (int) (8.0f * f);
        float f2 = 6.0f * f;
        TextPaint textPaint = this.A01;
        float descent = (textPaint.descent() + textPaint.ascent()) / 2.0f;
        int i4 = 0;
        for (Object obj : this.A00) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            canvas.drawText((String) obj, f2, ((i4 * i2) + i3) - descent, textPaint);
            i4 = i5;
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        WBV wbv = this.A02;
        int i3 = WBV.A0Z;
        float f = wbv.A00;
        setMeasuredDimension((int) (44.0f * f), (((int) (8.0f * f)) * 2) + (((int) (69.0f * f)) * 24));
    }
}
