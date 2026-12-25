package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RatingBar;
import redex.C$StoreFenceHelper;

/* renamed from: X.WBn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66115WBn extends RatingBar {
    public final C68634XUt A00;

    public C66115WBn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2130971339);
        AbstractC65049Vln.A1B(this);
        C68634XUt c68634XUt = new C68634XUt();
        c68634XUt.A01 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c68634XUt;
        c68634XUt.A02(attributeSet, 2130971339);
    }

    @Override // android.widget.RatingBar, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public synchronized void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Bitmap bitmap = this.A00.A00;
        if (bitmap != null) {
            setMeasuredDimension(View.resolveSizeAndState(bitmap.getWidth() * getNumStars(), i, 0), getMeasuredHeight());
        }
    }
}
