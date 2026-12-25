package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.bIv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77752bIv implements InterfaceC80562c66 {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        if (this.A01.A15()) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340494944835867L);
        }
        return false;
    }
}
