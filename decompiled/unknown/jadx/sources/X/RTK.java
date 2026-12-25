package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes11.dex */
public final class RTK {
    public final C13Y A00 = AbstractC23094Bac.A0C();

    public static final android.net.Uri A00(android.net.Uri uri, FbUserSession fbUserSession, String str) {
        android.net.Uri uri2 = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            uri2 = AbstractC003101y.A04(str);
            return uri2;
        } catch (SecurityException unused) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Failed to parse uri: %s", str);
            C65054Vlt.A0r(formatStrLocaleSafe);
            A01(uri, fbUserSession, formatStrLocaleSafe);
            return uri2;
        }
    }

    public static final void A01(android.net.Uri uri, FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(978));
        if (A5e.isSampled()) {
            A5e.AA7(TraceFieldType.Uri, uri.toString());
            A5e.AA7("event", "non_fatal_error");
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str);
            A5e.Eg3();
        }
    }
}
