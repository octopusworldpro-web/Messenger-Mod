package X;

import android.graphics.Rect;
import android.view.View;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.Vsn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC65450Vsn implements View.OnLayoutChangeListener {
    public final List A00 = ImmutableList.of((Object) AbstractC51768PlK.A0F());

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C65054Vlt.A17(view, 0);
        List<Rect> list = this.A00;
        AbstractC65050Vlo.A1F(view, list.get(0));
        view.setSystemGestureExclusionRects(list);
    }
}
