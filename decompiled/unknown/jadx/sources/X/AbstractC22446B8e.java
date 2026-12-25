package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.B8e, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22446B8e {
    public static final C186989Fe A00(Context context, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(context);
        Object A00 = C0B2.A00(context, InterfaceC71255YfI.class);
        if (A00 == null) {
            return null;
        }
        return new C186989Fe(new C9AL(context, fbUserSession, new MN9(A00, 2)), str);
    }
}
