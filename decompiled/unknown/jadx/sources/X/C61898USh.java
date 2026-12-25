package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.USh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61898USh {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, int i, long j) {
        C65054Vlt.A13(fbUserSession);
        AFS.A00(new C44912Sn(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3221)), SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), new C57935Sgt(threadKey, i, 4, j));
    }
}
