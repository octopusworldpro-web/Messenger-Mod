package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.X2d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68010X2d {
    public static final FbUserSession A00(Bundle bundle) {
        String string = bundle.getString("fb_user_session_key");
        if (string == null) {
            return null;
        }
        return AbstractC65051Vlp.A0R(string);
    }
}
