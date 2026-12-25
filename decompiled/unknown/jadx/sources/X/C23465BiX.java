package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.BiX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23465BiX {
    public final C23466BiY A00;

    public C23465BiX(Context context, FbUserSession fbUserSession, C23440Bi7 c23440Bi7, C23446BiE c23446BiE, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23466BiY(context, fbUserSession, c23440Bi7, c23446BiE);
    }
}
