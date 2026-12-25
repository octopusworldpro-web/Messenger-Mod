package X;

import android.view.View;
import com.facebook.R$id;

/* renamed from: X.2F8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2F8 {
    public static final C2F8 A00 = new C2F8();

    public static final InterfaceC164068Fv A00(View view) {
        if (view == null) {
            throw AnonymousClass001.A0R("The ContentViewManager can't be found without a view");
        }
        C2F9.A00();
        int i = 0;
        boolean z = false;
        do {
            i++;
            if (view.getId() == 16908290) {
                z = true;
            }
            Object tag = view.getTag(R$id.content_view_manager_tag);
            if (tag == null) {
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    break;
                }
                view = (View) parent;
            } else {
                if (tag instanceof InterfaceC164068Fv) {
                    return (InterfaceC164068Fv) tag;
                }
                throw AbstractC213719y.A0g("This view's content_view_manager_tag should contain the ContentViewManager instance, or be null, but it contains a ", AnonymousClass001.A0f(tag));
            }
        } while (view != null);
        throw new IllegalStateException(C0PJ.A0J(i, "There is no ContentViewManager in this view hierarchy! Checked ", " views and did", z ? "" : " not", " see android.R.id.content"));
    }

    public static final InterfaceC164068Fv A01(View view) {
        if (view != null) {
            C2F9.A00();
            do {
                Object tag = view.getTag(R$id.content_view_manager_tag);
                if (tag == null) {
                    Object parent = view.getParent();
                    if (!(parent instanceof View)) {
                        break;
                    }
                    view = (View) parent;
                } else {
                    if (tag instanceof InterfaceC164068Fv) {
                        return (InterfaceC164068Fv) tag;
                    }
                    throw AbstractC213719y.A0g("This view's content_view_manager_tag should contain the ContentViewManager instance, or be null, but it contains a ", AnonymousClass001.A0f(tag));
                }
            } while (view != null);
        }
        return null;
    }
}
