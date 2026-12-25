package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9VE, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract /* synthetic */ class C9VE {
    public static int A00(Context context, FbUserSession fbUserSession, C1838091r c1838091r) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(context, 2);
        int i = c1838091r.A00;
        return i <= 0 ? AbstractC1837891p.A01(context, fbUserSession) : i;
    }
}
