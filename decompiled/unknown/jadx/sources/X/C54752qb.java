package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54752qb {
    public C55072rC A00;
    public Integer A01;
    public final FbUserSession A02;

    public C54752qb(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
    }

    public final C55072rC A00() {
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343243722864374L) && this.A00 == null) {
            this.A00 = new C55072rC();
        }
        return this.A00;
    }
}
