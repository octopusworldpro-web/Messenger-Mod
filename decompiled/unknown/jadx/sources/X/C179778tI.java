package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8tI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179778tI implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C179778tI(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        if (this.A01.A1D()) {
            return false;
        }
        AbstractC28461dY.A04(this.A00, 65784);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36319862657662423L);
    }
}
