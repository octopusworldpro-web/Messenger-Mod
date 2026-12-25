package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class RCX {
    public final LiveData A00;
    public final FbUserSession A01;
    public final C13Y A02;

    public RCX(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 50370);
        this.A02 = A01;
        this.A00 = ((C5S0) AbstractC51770PlM.A0z(A01)).A00(fbUserSession);
    }
}
