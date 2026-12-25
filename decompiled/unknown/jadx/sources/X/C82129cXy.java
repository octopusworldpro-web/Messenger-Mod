package X;

import android.view.TextureView;
import android.view.View;

/* renamed from: X.cXy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82129cXy extends TextureView {
    public C109555lO2 A00;

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        C109555lO2 c109555lO2 = this.A00;
        float defaultSize = View.getDefaultSize(0, i);
        float defaultSize2 = View.getDefaultSize(0, i2);
        c109555lO2.A00.A00.setMeasuredDimension(Math.round(defaultSize), Math.round(defaultSize2));
    }
}
