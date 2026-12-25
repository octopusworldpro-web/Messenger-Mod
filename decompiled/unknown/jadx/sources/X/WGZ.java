package X;

import android.graphics.Canvas;
import androidx.viewpager.widget.ViewPager;

/* loaded from: classes13.dex */
public final class WGZ extends ViewPager {
    public boolean A00;

    public final void A0Y() {
        int overScrollMode = getOverScrollMode();
        this.A00 = true;
        setOverScrollMode(2);
        try {
            draw(new Canvas());
        } finally {
            setOverScrollMode(overScrollMode);
            this.A00 = false;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (this.A00) {
            return;
        }
        super.dispatchDraw(canvas);
    }
}
