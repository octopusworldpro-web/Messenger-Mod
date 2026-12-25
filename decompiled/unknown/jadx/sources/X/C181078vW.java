package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8vW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181078vW {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final BTD A02;
    public final C108665bP A03;

    public C181078vW(FbUserSession fbUserSession, ThreadKey threadKey, BTD btd, C108665bP c108665bP) {
        C65054Vlt.A17(c108665bP, 2);
        C65054Vlt.A17(btd, 3);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A03 = c108665bP;
        this.A02 = btd;
    }

    public static final void A00(C181078vW c181078vW, Integer num, String str) {
        c181078vW.A03.A00(new C116205pj(num, str, null, false));
        c181078vW.A02.GlH(str);
    }
}
