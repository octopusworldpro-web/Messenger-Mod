package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6f0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129186f0 {
    public final C13X A00 = new C57742wP(16385);

    @NeverInline
    public C129186f0() {
    }

    public void A00(FbUserSession fbUserSession, String str, String str2, String str3) {
        C2PA c2pa = new C2PA("contact_upload_entry_event");
        c2pa.A0D("entry_point", str);
        c2pa.A0D("action", str2);
        c2pa.A0D("failure_reason", str3);
        c2pa.A0D("pigeon_reserved_keyword_module", "contacts_upload");
        C6f1.A00((C1A8) this.A00.DrS()).A00.Eh0(c2pa, fbUserSession);
    }
}
