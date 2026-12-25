package X;

import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.0B6, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0B6 {
    public static final View A01(View view, int i) {
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        View findViewById = view.findViewById(i);
        Resources resources = view.getResources();
        C65054Vlt.A0r(resources);
        if (findViewById != null) {
            return findViewById;
        }
        throw AnonymousClass001.A0R(StringFormatUtil.formatStrLocaleSafe("Required view with ID %s not found. Either your layout is missing the ID you requested, or you want to use getOptionalView. Only use getOptionalView if you're sure that you need logic that depends on whether a particular child view exists.", resources.getResourceEntryName(i)));
    }

    public static final View A00(Activity activity, int i) {
        View findViewById = activity.findViewById(i);
        Resources resources = activity.getResources();
        C65054Vlt.A0r(resources);
        if (findViewById != null) {
            return findViewById;
        }
        throw AnonymousClass001.A0R(StringFormatUtil.formatStrLocaleSafe("Required view with ID %s not found. Either your layout is missing the ID you requested, or you want to use getOptionalView. Only use getOptionalView if you're sure that you need logic that depends on whether a particular child view exists.", resources.getResourceEntryName(i)));
    }
}
