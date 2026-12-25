package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.Ufc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnLayoutChangeListenerC62219Ufc implements View.OnLayoutChangeListener {
    public static final ViewOnLayoutChangeListenerC62219Ufc A00 = new ViewOnLayoutChangeListenerC62219Ufc();

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i4 - i2;
        view.setClipBounds(new Rect(0, -i9, i3 - i, i9 * 2));
    }
}
