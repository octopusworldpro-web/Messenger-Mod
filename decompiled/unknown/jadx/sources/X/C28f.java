package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.28f, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28f {
    public final C410128i A00;

    public C28f(Context context, Fragment fragment, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4ET c4et, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C410128i(context, fragment, abstractC06590Wk, lifecycleOwner, fbUserSession, abstractC61773Ap, c4et);
    }
}
