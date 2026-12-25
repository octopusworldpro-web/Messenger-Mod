package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.hkA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewOnLayoutChangeListenerC98370hkA implements View.OnLayoutChangeListener {
    public C92662fhC A00;

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C65054Vlt.A17(view, 0);
        C92662fhC c92662fhC = this.A00;
        if (c92662fhC == null || !c92662fhC.A0D || c92662fhC.getParent() == null) {
            return;
        }
        Rect rect = c92662fhC.A02;
        if (rect == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        View[] viewArr = c92662fhC.A0G;
        if (viewArr == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (rect.intersects(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()) != (!C92662fhC.A04(view, c92662fhC, null))) {
            c92662fhC.A0M = true;
            int i9 = c92662fhC.A01;
            int i10 = 0;
            int i11 = 0;
            while (true) {
                if (i10 >= i9) {
                    break;
                }
                View view2 = viewArr[i10];
                if (view2 == view) {
                    C92662fhC.A01(rect, c92662fhC, null, i10, i11);
                    break;
                } else {
                    if (C92662fhC.A04(view2, c92662fhC, Integer.valueOf(i10))) {
                        i11++;
                    }
                    i10++;
                }
            }
            c92662fhC.A0M = false;
        }
    }
}
