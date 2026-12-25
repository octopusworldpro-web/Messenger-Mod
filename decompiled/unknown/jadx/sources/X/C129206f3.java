package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6f3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129206f3 {
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public final C13X A00 = new C57742wP(16587);

    static {
        C21391Aa c21391Aa = C1AZ.A05;
        C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A0B("contacts_persist/");
        A03 = c21391Aa2;
        C21391Aa c21391Aa3 = (C21391Aa) c21391Aa.A0B("persisted_contacts_upload_settings/");
        A04 = c21391Aa3;
        A02 = (C21391Aa) c21391Aa3.A0B("continuous_import");
        A01 = (C21391Aa) c21391Aa2.A0B("last_contacts_upload_attempt_timestamp");
    }

    @NeverInline
    public C129206f3() {
    }

    public C21391Aa A00(FbUserSession fbUserSession) {
        return ((C1JK) this.A00.DrS()).A02(fbUserSession, C1AZ.A0B, "contacts_upload/contacts_upload_import_id", true);
    }
}
