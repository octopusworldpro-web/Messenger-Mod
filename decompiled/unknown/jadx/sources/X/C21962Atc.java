package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Atc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21962Atc {
    public final C21960Ata A00;

    public C21962Atc(Context context, FbUserSession fbUserSession, InterfaceC57554SaU interfaceC57554SaU, String str, String str2) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C21960Ata(context, fbUserSession, interfaceC57554SaU, str2);
    }
}
