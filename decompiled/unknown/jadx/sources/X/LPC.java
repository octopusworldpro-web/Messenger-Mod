package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public abstract class LPC {
    public static final void A00(FbUserSession fbUserSession, String str, int i, int i2, long j) {
        KDJ.A06(EnumC39854KFu.A0Y, fbUserSession, Long.valueOf(j), C3B2.A03("thread_view", str), i, i2, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, KDJ.A00());
    }
}
