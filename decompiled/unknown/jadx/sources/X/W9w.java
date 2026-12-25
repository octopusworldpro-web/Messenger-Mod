package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* loaded from: classes13.dex */
public final class W9w extends ViewOutlineProvider {
    public float A00;
    public int A01;
    public int A02;

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        boolean A1V = AbstractC213719y.A1V(view, outline);
        outline.setRoundRect(A1V ? 1 : 0, this.A02, view.getWidth(), this.A01, this.A00);
    }
}
