package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Bca, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23179Bca {
    public final C23180Bcb A00;

    public C23179Bca(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23180Bcb(abstractC06590Wk, fbUserSession, interfaceC23055BZt, c23468Bib);
    }
}
