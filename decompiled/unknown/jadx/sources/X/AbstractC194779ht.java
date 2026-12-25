package X;

import android.content.Context;
import android.webkit.MimeTypeMap;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import java.util.Locale;

/* renamed from: X.9ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC194779ht {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (r0 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C194789hu A00(Context context, android.net.Uri uri) {
        String str;
        C65054Vlt.A17(context, 0);
        if (uri != null) {
            String scheme = uri.getScheme();
            if (scheme == null || !scheme.equals("content")) {
                String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(uri.toString());
                MimeTypeMap singleton = MimeTypeMap.getSingleton();
                if (fileExtensionFromUrl == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                Locale locale = Locale.US;
                C65054Vlt.A0s(locale);
                str = singleton.getMimeTypeFromExtension(fileExtensionFromUrl.toLowerCase(locale));
            } else {
                str = context.getContentResolver().getType(uri);
            }
        }
        str = "";
        return A01(uri, str, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C194789hu A01(android.net.Uri uri, String str, boolean z) {
        Integer num;
        C194789hu c194789hu = new C194789hu();
        c194789hu.A07 = "";
        c194789hu.A07 = str;
        c194789hu.A08 = z;
        if (uri != null) {
            if (C143097Ch.A02(uri) && DGWRegionHintManager.SERVICE_KEY_MSYS.equals(uri.getScheme())) {
                num = C0PC.A01;
            } else {
                if (C143097Ch.A02(uri) && "content".equals(uri.getScheme())) {
                    num = C0PC.A0C;
                }
                if (!C143097Ch.A02(uri)) {
                    c194789hu.A03 = 0;
                }
            }
            c194789hu.A02 = Integer.valueOf(1 - num.intValue() != 0 ? 3 : 1);
            if (!C143097Ch.A02(uri)) {
            }
        }
        return c194789hu;
    }
}
