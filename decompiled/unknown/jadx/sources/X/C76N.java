package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.76N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76N {
    public final C76O A00;

    public C76N(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C8BO c8bo, C8A5 c8a5, DtX dtX, ThreadViewParams threadViewParams, String str) {
        if (!str.equals("TextWatchers")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C76O(context, lifecycleOwner, fbUserSession, abstractC61773Ap, c8bo, c8a5, dtX, threadViewParams);
    }
}
