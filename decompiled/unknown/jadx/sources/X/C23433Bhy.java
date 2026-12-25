package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemePayloadMap;

/* renamed from: X.Bhy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23433Bhy {
    public final C23434Bhz A00;

    public C23433Bhy(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadViewSurfaceOptions threadViewSurfaceOptions, CompositeThreadThemeInfo compositeThreadThemeInfo, ThreadThemePayloadMap threadThemePayloadMap, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23434Bhz(context, fbUserSession, threadKey, threadViewSurfaceOptions, compositeThreadThemeInfo, threadThemePayloadMap);
    }
}
