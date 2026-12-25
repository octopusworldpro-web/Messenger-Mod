package X;

import android.content.Context;
import android.os.Build;
import android.view.MotionEvent;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes13.dex */
public final class WGL extends RecyclerView {
    public EdgeEffect A00;
    public boolean A01;
    public boolean A02;

    public WGL(Context context) {
        super(context, null);
        if (Build.VERSION.SDK_INT >= 31) {
            A1E(new C66188WFm(this));
        }
    }

    @Override // android.view.View
    public void invalidate() {
        if (this.A02) {
            return;
        }
        super.invalidate();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        EdgeEffect edgeEffect;
        C65054Vlt.A13(motionEvent);
        if (motionEvent.getActionMasked() == 0) {
            boolean A1X = AbstractC57876Sfv.A1X(this);
            this.A01 = !A1X;
            if (!A1X && (edgeEffect = this.A00) != null) {
                edgeEffect.finish();
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.A02) {
            return;
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public void onMeasure(int i, int i2) {
        if (this.A02) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
        } else {
            super.onMeasure(i, i2);
        }
    }
}
