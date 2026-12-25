package X;

import android.graphics.Canvas;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.Sv4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58756Sv4 extends View {
    public long A00;
    public AnimatedVectorDrawable A01;
    public final /* synthetic */ C58792Sve A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58756Sv4(C58792Sve c58792Sve) {
        super(c58792Sve.getContext());
        this.A02 = c58792Sve;
        setVisibility(4);
        setPivotX(0.0f);
        setPivotY(0.0f);
    }

    public final void A00(long j) {
        if (j >= this.A00) {
            setVisibility(4);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        AnimatedVectorDrawable animatedVectorDrawable = this.A01;
        if (animatedVectorDrawable != null) {
            animatedVectorDrawable.draw(canvas);
        }
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return drawable == this.A01 || super.verifyDrawable(drawable);
    }
}
