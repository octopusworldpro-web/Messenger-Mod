package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* loaded from: classes13.dex */
public final class W9u extends ViewOutlineProvider {
    public final /* synthetic */ C94k A00;

    public W9u(C94k c94k) {
        this.A00 = c94k;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        boolean A1V = AbstractC213719y.A1V(view, outline);
        outline.setRoundRect(A1V ? 1 : 0, A1V ? 1 : 0, view.getWidth(), view.getHeight(), this.A00.A08);
    }
}
