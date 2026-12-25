package androidx.appcompat.widget;

import X.AbstractC51771PlN;
import X.AbstractC65049Vln;
import X.C66119WCa;
import X.C68634XUt;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class AppCompatSeekBar extends SeekBar {
    public final C66119WCa A00;

    public AppCompatSeekBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2130971486);
        AbstractC65049Vln.A1B(this);
        C66119WCa c66119WCa = new C66119WCa();
        ((C68634XUt) c66119WCa).A01 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66119WCa.A00 = null;
        c66119WCa.A01 = null;
        c66119WCa.A04 = false;
        c66119WCa.A05 = false;
        c66119WCa.A03 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c66119WCa;
        c66119WCa.A02(attributeSet, 2130971486);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C66119WCa c66119WCa = this.A00;
        Drawable drawable = c66119WCa.A02;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        SeekBar seekBar = c66119WCa.A03;
        if (drawable.setState(seekBar.getDrawableState())) {
            seekBar.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.A00.A02;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        C66119WCa c66119WCa = this.A00;
        if (c66119WCa.A02 != null) {
            int max = c66119WCa.A03.getMax();
            if (max > 1) {
                int intrinsicWidth = c66119WCa.A02.getIntrinsicWidth();
                int intrinsicHeight = c66119WCa.A02.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                c66119WCa.A02.setBounds(-i, -i2, i, i2);
                float A02 = AbstractC51771PlN.A02(r6, r6.getWidth()) / max;
                int save = canvas.save();
                canvas.translate(r6.getPaddingLeft(), r6.getHeight() / 2);
                int i3 = 0;
                do {
                    c66119WCa.A02.draw(canvas);
                    canvas.translate(A02, 0.0f);
                    i3++;
                } while (i3 <= max);
                canvas.restoreToCount(save);
            }
        }
    }
}
