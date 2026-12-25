package X;

import android.graphics.Canvas;
import android.view.View;

/* renamed from: X.W8u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66081W8u extends View {
    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1337164274);
        super.onDetachedFromWindow();
        removeCallbacks(null);
        C07F.A0C(-1060259000, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.drawColor(KDD.A02(getContext(), EnumC38281y3.A0e));
    }
}
