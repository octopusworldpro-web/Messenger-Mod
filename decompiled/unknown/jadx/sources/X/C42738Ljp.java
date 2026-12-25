package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Ljp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42738Ljp {
    public static final void A00(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_ctm_admin_text_click");
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, AnonymousClass000.A00(886));
            KK7 kk7 = new KK7();
            kk7.A07("thread_id", str);
            kk7.A07("ad_id", str2);
            AbstractC213819z.A14(A5e, kk7, fbUserSession);
        }
    }
}
