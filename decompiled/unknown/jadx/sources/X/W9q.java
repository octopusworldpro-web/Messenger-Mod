package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* loaded from: classes13.dex */
public final class W9q extends ViewOutlineProvider {
    public final /* synthetic */ boolean A00;

    public W9q(boolean z) {
        this.A00 = z;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        boolean A1V = AbstractC213719y.A1V(view, outline);
        outline.setRoundRect(A1V ? 1 : 0, A1V ? 1 : 0, view.getWidth(), view.getHeight(), view.getResources().getDimensionPixelSize(this.A00 ? 2132410441 : 2132410388));
    }
}
