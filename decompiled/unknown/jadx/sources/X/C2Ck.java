package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2Ck, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Ck implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C2Ck(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C2IG c2ig = (C2IG) AbstractC21971Cx.A06(this.A00, 17379);
        if (!c2ig.A03()) {
            return false;
        }
        InterfaceC71778YoF interfaceC71778YoF = c2ig.A00;
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
        if (mobileConfigUnsafeContext.BJY(c59152yt, 72344192914505924L)) {
            return mobileConfigUnsafeContext.BJY(c59152yt, 72344665357043362L);
        }
        return true;
    }
}
