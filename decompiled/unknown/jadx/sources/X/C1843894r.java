package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.94r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1843894r {
    public final C0T4 A00 = new C0SE(new C21844Arb(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));

    public final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), AbstractC213719y.A1Z(this.A00) ? 72344970299853493L : 72340421930653665L);
    }
}
