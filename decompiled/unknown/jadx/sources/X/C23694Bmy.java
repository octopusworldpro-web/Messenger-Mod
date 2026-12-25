package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Bmy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23694Bmy {
    public final C23695Bmz A00;

    public C23694Bmy(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23695Bmz(context, fbUserSession, abstractC61773Ap, interfaceC23861Bq2, c23468Bib);
    }
}
