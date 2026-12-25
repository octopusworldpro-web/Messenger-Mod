package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8tC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179718tC implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C179718tC(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        if (!this.A01.A1U()) {
            return false;
        }
        AbstractC28461dY.A04(this.A00, 17636);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342560824504097L);
    }
}
