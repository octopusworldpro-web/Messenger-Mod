package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Wbz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66668Wbz extends AbstractC66108WAp {
    @Override // android.view.ViewGroup
    public void attachViewToParent(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.attachViewToParent(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup
    public void detachViewFromParent(View view) {
        if (indexOfChild(view) != -1) {
            super.detachViewFromParent(view);
        }
    }
}
