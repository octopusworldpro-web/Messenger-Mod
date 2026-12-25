package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function1;

/* renamed from: X.X4s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68077X4s {
    public static final boolean A00(View view, Object obj, Function1 function1) {
        if (obj.equals(view.getTag()) && AbstractC213719y.A1W(view, function1)) {
            return true;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != null && A00(childAt, obj, function1)) {
                    return true;
                }
            }
        }
        return false;
    }
}
