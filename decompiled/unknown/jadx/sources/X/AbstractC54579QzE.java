package X;

import android.view.View;
import kotlin.Deprecated;

/* renamed from: X.QzE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54579QzE {
    @Deprecated(message = "Use View.findViewWithTag instead")
    public static final View A00(View view, String str) {
        if (view == null || str.length() == 0) {
            return null;
        }
        return view.findViewWithTag(str);
    }
}
