package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.plugins.privacysettings.PrivacySettingEncryptedBackups;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LNP {
    public static PrivacySettingEncryptedBackups A00(Context context, FbUserSession fbUserSession, InterfaceC44556Mdr interfaceC44556Mdr) {
        AbstractC213719y.A1G(context, interfaceC44556Mdr, fbUserSession);
        PrivacySettingEncryptedBackups privacySettingEncryptedBackups = new PrivacySettingEncryptedBackups();
        privacySettingEncryptedBackups.A00 = context;
        privacySettingEncryptedBackups.A02 = interfaceC44556Mdr;
        privacySettingEncryptedBackups.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return privacySettingEncryptedBackups;
    }
}
