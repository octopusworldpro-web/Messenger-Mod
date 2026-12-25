package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.appcompat.widget.ViewStubCompat;

/* renamed from: X.ci8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82627ci8 extends AbstractC87238e5G {
    public static final Rect A00(View view) {
        int[] iArr = AbstractC87238e5G.A0C;
        view.getLocationOnScreen(iArr);
        Rect rect = new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        rect.offsetTo(iArr[0], iArr[1]);
        return rect;
    }

    public static final void A01(AbstractC87238e5G abstractC87238e5G) {
        AbstractC87238e5G A01;
        ViewGroup viewGroup = (ViewGroup) abstractC87238e5G.A03;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            C65054Vlt.A16(childAt);
            int id = childAt.getId();
            if (id != 16908336 && id != 16908335 && !(childAt instanceof ViewStub) && !(childAt instanceof ViewStubCompat) && (A01 = abstractC87238e5G.A01.A01(childAt, viewGroup, abstractC87238e5G, abstractC87238e5G.A02)) != null) {
                abstractC87238e5G.A04.add(A01);
            }
        }
    }
}
