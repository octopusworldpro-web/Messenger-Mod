package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;

/* renamed from: X.BgB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23354BgB {
    public final C23355BgC A00;

    public C23354BgB(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadViewSurfaceOptions threadViewSurfaceOptions, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23355BgC(context, fbUserSession, threadKey, threadViewSurfaceOptions);
    }
}
