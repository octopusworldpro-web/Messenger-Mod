package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.1uZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36561uZ {
    public final C36571ua A00;

    public C36561uZ(Context context, FbUserSession fbUserSession, C36291u0 c36291u0, C36311u2 c36311u2, InterfaceC83804Ei interfaceC83804Ei, MigColorScheme migColorScheme, String str, int i, boolean z) {
        if (!str.equals("Messenger")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C36571ua(context, fbUserSession, c36291u0, c36311u2, interfaceC83804Ei, migColorScheme, i, z);
    }
}
