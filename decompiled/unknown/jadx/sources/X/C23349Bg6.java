package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;

/* renamed from: X.Bg6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23349Bg6 {
    public final C23350Bg7 A00;

    public C23349Bg6(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, Bg4 bg4, C8GL c8gl, ThreadViewSurfaceOptions threadViewSurfaceOptions, String str, String str2) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23350Bg7(context, fbUserSession, abstractC61773Ap, threadKey, bg4, c8gl, threadViewSurfaceOptions, str2);
    }
}
