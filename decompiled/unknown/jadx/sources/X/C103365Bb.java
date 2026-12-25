package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.5Bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103365Bb {
    public static final void A00(AnonymousClass586 anonymousClass586, FbUserSession fbUserSession, Long l, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2997));
        if (A5e.isSampled()) {
            A5e.A7z(anonymousClass586, "event");
            A5e.AA7(AbstractC166098Op.A00(1817), str);
            A5e.AA7("notif_id", str2);
            A5e.A8i(C5N8.A00(406), l);
            A5e.AA7(SmartCaptureErrorFields.EXCEPTION_TYPE, null);
            A5e.AA7(SmartCaptureErrorFields.EXCEPTION_MESSAGE, null);
            A5e.AA7(C5N8.A00(51), null);
            A5e.Eg3();
        }
    }
}
