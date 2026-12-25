package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AJi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20772AJi implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    @NeverInline
    public C20772AJi(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        if (!this.A01.A1T()) {
            return false;
        }
        C65054Vlt.A0r(C57822wX.A01(16942));
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342242995481111L);
    }
}
