package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* loaded from: classes13.dex */
public final class WA1 extends ViewOutlineProvider {
    public final int A00;
    public final int A01;

    public WA1(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public static void A00(C3G4 c3g4, int i, int i2, int i3) {
        c3g4.A0i(i3);
        c3g4.A1z(AnonymousClass002.A0v(i));
        c3g4.A1K(i == 0 ? ViewOutlineProvider.BOUNDS : new WA1(i, i2));
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), Math.min(Math.min(view.getHeight(), view.getWidth()) / 2.0f, this.A01 + (this.A00 / 2.0f)) + 0.5f);
    }
}
