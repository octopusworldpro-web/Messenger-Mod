package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mig.favicon.MigFaviconColorMapping;
import java.util.Locale;

/* renamed from: X.9k0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC196069k0 {
    public static final C196089k4 A00(android.net.Uri uri) {
        MigFaviconColorMapping migFaviconColorMapping;
        InterfaceC108139kzS interfaceC108139kzS;
        EnumC34401pt enumC34401pt;
        if ("ls".equals(uri.getScheme())) {
            migFaviconColorMapping = AbstractC196079k1.A00(uri, "iconColor");
            if (migFaviconColorMapping == null) {
                migFaviconColorMapping = MigFaviconColorMapping.A0H;
            }
            InterfaceC108139kzS A00 = AbstractC196079k1.A00(uri, "circleColor");
            if (A00 == null) {
                A00 = EnumC43222Km.A0K;
            }
            interfaceC108139kzS = A00;
            enumC34401pt = null;
            try {
                String queryParameter = uri.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                if (queryParameter != null) {
                    Locale locale = Locale.US;
                    C65054Vlt.A0s(locale);
                    String A0D = AbstractC61833Aw.A0D(queryParameter.toUpperCase(locale), "-", "_");
                    if (A0D != null) {
                        enumC34401pt = EnumC34401pt.valueOf(A0D);
                    }
                }
            } catch (IllegalArgumentException | UnsupportedOperationException unused) {
            }
        } else {
            migFaviconColorMapping = MigFaviconColorMapping.A0H;
            interfaceC108139kzS = EnumC43222Km.A0K;
            enumC34401pt = null;
        }
        return C9k3.A00(enumC34401pt, migFaviconColorMapping, interfaceC108139kzS);
    }

    public static final C196089k4 A01(String str) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            return A00(uri);
        }
        throw AnonymousClass001.A0Q();
    }
}
