package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class UV4 {
    public static final UV4 A00 = new UV4();

    public final void A00(Context context, FbUserSession fbUserSession, C6CO c6co) {
        Long A1f;
        String A01;
        Boolean A0a;
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        String A012 = c6co.A01(C5N8.A00(63));
        if ((A012 == null && (A012 = c6co.A0F) == null) || (A1f = AbstractC71823YpB.A1f(A012)) == null || (A01 = c6co.A01("is_e2ee")) == null || (A0a = AbstractC27628Dw9.A0a(A01)) == null) {
            X3U.A00(context);
        } else {
            C1GT.A0I(new W4A(context, A1f, 8), USF.A00(context, fbUserSession, A012, A0a.booleanValue()), KDC.A12());
        }
    }
}
