package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.eia, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89328eia implements BRF {
    public final C13Y A00 = C57742wP.A02(17384);
    public final FbUserSession A01;
    public final ThreadKey A02;

    public C89328eia(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        if (!this.A02.A1Q()) {
            return false;
        }
        AbstractC213619x.A1O(this.A00);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343793479662532L);
    }
}
