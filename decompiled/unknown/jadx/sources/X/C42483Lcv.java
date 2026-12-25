package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lcv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42483Lcv {
    public final LB7 A00;

    public C42483Lcv(FbUserSession fbUserSession) {
        C2VR c2vr = new C2VR();
        LB7 lb7 = new LB7();
        lb7.A00 = fbUserSession;
        lb7.A01 = c2vr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = lb7;
    }

    public int A00() {
        LB7 lb7 = this.A00;
        return lb7.A01.A01(lb7.A00) ? 2132040315 : 2132040316;
    }
}
