package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6MY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6MY {
    public final C13Y A01 = new C57742wP(17032);
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A02 = new C57742wP(114704);

    @NeverInline
    public C6MY() {
    }

    public final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("push_notif_decrypted");
        ((C33921p2) this.A01.DrS()).A00(C0PJ.A0c("push_notification_decrypted_", str3));
        if (A5e.isSampled()) {
            A5e.AA7(SmartCaptureErrorFields.ERROR, str);
            A5e.AA7("pnid", str2);
            C5NA.A1G(A5e, "result", str3, str4);
            A5e.Eg3();
        }
    }
}
