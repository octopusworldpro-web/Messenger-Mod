package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MKW implements InterfaceC44582MeH {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        Capabilities capabilities;
        boolean A1T = AbstractC213719y.A1T(context, bt3);
        if (bt3.B28() == EnumC136106sN.A09) {
            FbUserSession fbUserSession = this.A00;
            C174208jn c174208jn = (C174208jn) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 65565);
            ThreadKey threadKey = this.A01;
            User A03 = c174208jn.A03(threadKey);
            if (A03 != null && (capabilities = A03.A0t) != null) {
                capabilities.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            }
            ((Ld2) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 131168)).A00(context, threadKey);
        }
    }
}
