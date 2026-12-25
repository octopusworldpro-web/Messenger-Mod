package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178488qv implements InterfaceC80351c2W {
    public final Optional A00;
    public final FbUserSession A01;

    @NeverInline
    public C178488qv(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = AbstractC28461dY.A02(fbUserSession, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
    }
}
