package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DH3 {
    public D0x A00(Context context, FbUserSession fbUserSession, User user) {
        C65054Vlt.A13(fbUserSession);
        C57762wR A00 = C57762wR.A00(82725);
        String A04 = user != null ? user.A04() : null;
        ViewOnClickListenerC26392DUr viewOnClickListenerC26392DUr = new ViewOnClickListenerC26392DUr(context, fbUserSession, 21);
        ViewOnClickListenerC26391DUq viewOnClickListenerC26391DUq = new ViewOnClickListenerC26391DUq(context, fbUserSession, A00, 6);
        ViewOnClickListenerC43351Lyo viewOnClickListenerC43351Lyo = new ViewOnClickListenerC43351Lyo(4, context, fbUserSession, A00, this, user);
        D0x d0x = new D0x();
        d0x.A03 = A04;
        d0x.A00 = viewOnClickListenerC26392DUr;
        d0x.A02 = viewOnClickListenerC43351Lyo;
        d0x.A01 = viewOnClickListenerC26391DUq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d0x;
    }
}
