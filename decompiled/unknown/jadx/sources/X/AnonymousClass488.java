package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.view.View;
import com.google.common.base.Throwables;

/* renamed from: X.488, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass488 extends RuntimeException {
    public static final long serialVersionUID = 1;

    public static String A00(Context context) {
        boolean z = context instanceof ContextWrapper;
        StringBuilder A0s = AnonymousClass001.A0s();
        if (z) {
            A0s.append("ContextWrapper: ");
            A0s.append(context);
            A0s.append(" (resources: ");
            AnonymousClass001.A1K(A0s, context.getResources());
            A0s.append(", theme: ");
            AnonymousClass001.A1K(A0s, context.getTheme());
            return C0PJ.A0q(AnonymousClass002.A0S(A0s), " with base -> ", A00(((ContextWrapper) context).getBaseContext()));
        }
        A0s.append("Context: ");
        A0s.append(context);
        A0s.append(" (resources: ");
        AnonymousClass001.A1K(A0s, context.getResources());
        A0s.append(", theme: ");
        AnonymousClass001.A1K(A0s, context.getTheme());
        return AnonymousClass002.A0S(A0s);
    }

    public static void A01(View view, Throwable th, int i) {
        Throwables.propagateIfInstanceOf(th, AnonymousClass488.class);
        StringBuilder A0s = AnonymousClass001.A0s();
        Resources resources = view.getResources();
        A0s.append("\nView Hierarchy:");
        View view2 = view;
        do {
            AbstractC68403dO.A00(resources, view2, A0s, i);
            if (!(view2.getParent() instanceof View)) {
                break;
            } else {
                view2 = (View) view2.getParent();
            }
        } while (view2 != null);
        A0s.append("\nContext:\n");
        A0s.append(A00(view.getContext()));
        String stackTraceString = android.util.Log.getStackTraceString(th);
        if (stackTraceString.contains("Failed to resolve attribute at index")) {
            A0s.append("\n  TESTING NOTE:  If you receive this error in a test, you might not have a theme set on the activity.  This can be set in the testing manifest or by adding a call to setTheme(R.style.your_theme) when creating the activity");
        }
        AnonymousClass488 anonymousClass488 = new AnonymousClass488(AbstractC213719y.A0s("\n  Original Throwable: ", stackTraceString, A0s));
        anonymousClass488.initCause(th);
        throw anonymousClass488;
    }
}
