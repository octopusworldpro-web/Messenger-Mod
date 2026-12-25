package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91274gq {
    public final C13X A00 = new C57742wP(16587);

    @NeverInline
    public C91274gq() {
    }

    @NeverInline
    public C21391Aa A00(FbUserSession fbUserSession) {
        return ((C1JK) this.A00.DrS()).A03(fbUserSession, C1AZ.A0B, "config/configuration_last_fetch_time_success_ms", true);
    }

    public C21391Aa A01(FbUserSession fbUserSession) {
        return ((C1JK) this.A00.DrS()).A03(fbUserSession, C1AZ.A0B, "config/component_last_attempt/", true);
    }
}
