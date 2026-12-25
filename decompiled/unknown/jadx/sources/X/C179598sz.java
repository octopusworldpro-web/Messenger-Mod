package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179598sz implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C179598sz(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C57762wR c57762wR = new C57762wR(65760);
        if (!this.A01.A13()) {
            return false;
        }
        C65054Vlt.A0r(c57762wR.DrS());
        if (C9Ta.A00(this.A00)) {
            return true;
        }
        if (C5N9.A0p() != EnumC15320s4.A09) {
            return false;
        }
        C5N9.A1M(c57762wR);
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36319750989102452L);
    }
}
