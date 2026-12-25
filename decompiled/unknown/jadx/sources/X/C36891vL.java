package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1vL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36891vL {
    public final C36901vM A00;

    public C36891vL(Context context, FbUserSession fbUserSession, C1u9 c1u9, EnumC36141ti enumC36141ti, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C36901vM(context, fbUserSession, c1u9, enumC36141ti);
    }
}
