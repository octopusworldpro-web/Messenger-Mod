package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;

/* renamed from: X.aLZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75089aLZ {
    public static final void A00(View view, DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent) {
        ViewGroup viewGroup;
        if (view != null) {
            ViewParent parent = view.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            int i = 0;
            int i2 = 131072;
            if (drawerExpandStatusChangedEvent.isExpanded) {
                i = 4;
                i2 = 393216;
            }
            int childCount = viewGroup.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = viewGroup.getChildAt(i3);
                if (childAt != view) {
                    childAt.setImportantForAccessibility(i);
                    if (childAt instanceof ViewGroup) {
                        ((ViewGroup) childAt).setDescendantFocusability(i2);
                    }
                }
            }
        }
    }
}
