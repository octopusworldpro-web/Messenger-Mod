package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class RGL {
    public final C13X A00 = AbstractC32165Gq0.A0R();

    public void A00(FbUserSession fbUserSession, String str, String str2) {
        C2PA c2pa = new C2PA("invalid_contact_field");
        c2pa.A0D("contact_id", str);
        c2pa.A0D("contact_field", str2);
        c2pa.A0D("pigeon_reserved_keyword_module", "contacts_iterator");
        C1A8 c1a8 = (C1A8) this.A00.DrS();
        if (C52622Q2k.A00 == null) {
            synchronized (C52622Q2k.class) {
                if (C52622Q2k.A00 == null) {
                    C52622Q2k.A00 = new C52622Q2k(c1a8);
                }
            }
        }
        C52622Q2k.A00.A04(c2pa, fbUserSession);
    }
}
