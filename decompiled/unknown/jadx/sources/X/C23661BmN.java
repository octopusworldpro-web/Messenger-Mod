package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.BmN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23661BmN {
    public final C23662BmO A00;

    public C23661BmN(Context context, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, C23660BmM c23660BmM, Float f, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23662BmO(context, fbUserSession, interfaceC23861Bq2, interfaceC23055BZt, c23468Bib, c23660BmM, f);
    }
}
