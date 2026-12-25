package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.91k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1837491k {
    public final C0T4 A00 = new C0SE(new C21844Arb(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));

    public final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), AbstractC213719y.A1Z(this.A00) ? 72344970299853493L : 72340421930719202L);
    }

    public final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), AbstractC213719y.A1Z(this.A00) ? 72344970299853493L : 72340421930915813L);
    }

    public final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), AbstractC213719y.A1Z(this.A00) ? 72344970299853493L : 72340421930784739L);
    }

    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), AbstractC213719y.A1Z(this.A00) ? 72344970299853493L : 72340421930850276L);
    }

    public final boolean A04(ThreadKey threadKey) {
        return (threadKey.A1k() || threadKey.A1A()) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340288787453690L);
    }
}
