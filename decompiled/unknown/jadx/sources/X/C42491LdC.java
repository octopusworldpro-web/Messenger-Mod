package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LdC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42491LdC {
    public final C13Y A00 = AbstractC32165Gq0.A0R();

    public final void A00(String str, String str2, String str3, String str4) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A00);
        if (KJS.A00 == null) {
            synchronized (KJS.class) {
                if (KJS.A00 == null) {
                    KJS.A00 = new KJS(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = KJS.A00.A01(A07, "messenger_link_open_thread");
        if (A01.A0B()) {
            A01.A08("domain", str);
            A01.A08("target_fbid", str2);
            A01.A08("query", str3);
            A01.A08("vanity_name", str4);
            A01.A02();
        }
    }
}
