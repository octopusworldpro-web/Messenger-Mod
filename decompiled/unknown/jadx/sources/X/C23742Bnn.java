package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Bnn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23742Bnn {
    public final C23743Bno A00;

    public C23742Bnn(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C8GL c8gl, C23468Bib c23468Bib, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23743Bno(context, abstractC06590Wk, fbUserSession, interfaceC23861Bq2, c8gl, c23468Bib);
    }
}
