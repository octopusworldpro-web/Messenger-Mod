package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.D1u, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26072D1u {
    public FbUserSession A00;
    public HashMap A01;

    public final void A00(ThreadKey threadKey, Integer num) {
        DCb dCb = (DCb) this.A01.get(AbstractC23093Bab.A0p(threadKey));
        if (dCb != null) {
            C109745dV c109745dV = dCb.A00;
            BLT blt = new BLT();
            blt.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C2Ri c2Ri = C109745dV.A03;
            c109745dV.A0B(blt);
        }
    }
}
