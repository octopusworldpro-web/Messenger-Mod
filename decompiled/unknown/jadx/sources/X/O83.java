package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* loaded from: classes10.dex */
public abstract class O83 {
    public static final C57886Sg6 A00(Context context, FbUserSession fbUserSession, int i) {
        if (context == null) {
            return null;
        }
        C21L c21l = (C21L) C59682zx.A00(context, 17186);
        return AbstractC45133MnC.A1C(Arrays.asList(c21l.A06(fbUserSession, EnumC21730Ap7.A05, i), c21l.A05(fbUserSession, C21N.A04, i)), SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
    }
}
