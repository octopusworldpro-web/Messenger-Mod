package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9EH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9EH {
    public int A00;
    public final C9z2 A01;
    public final FbUserSession A02;

    public C9EH(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A01 = new C9z2(context, null, false, false);
    }
}
