package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Dd7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26697Dd7 implements BR4 {
    public final /* synthetic */ C2IT A00;

    public C26697Dd7(C2IT c2it) {
        this.A00 = c2it;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r1 == null) goto L6;
     */
    @Override // X.BR4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EYP(FbUserSession fbUserSession, Capabilities capabilities) {
        boolean z;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(capabilities);
        User CNj = ((C4L2) C57822wX.A01(17594)).CNj();
        if (CNj != null) {
            String str = CNj.A1H;
            z = true;
        }
        z = false;
        boolean A00 = AbstractC26144D8t.A00(capabilities, z);
        if (A00) {
            this.A00.A05();
        }
        return A00;
    }
}
