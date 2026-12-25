package X;

import android.content.Context;
import android.webkit.URLUtil;
import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;

/* loaded from: classes10.dex */
public abstract class OO1 {
    public static final android.net.Uri A00(Context context, android.net.Uri uri, FbUserSession fbUserSession) {
        AbstractC213719y.A1G(context, uri, fbUserSession);
        File A00 = ((C54479QxN) AbstractC21971Cx.A06(fbUserSession, 164210)).A00("action_drawer_temp_file", ".png");
        try {
            RUD.A00(context, uri, A00);
            android.net.Uri fromFile = android.net.Uri.fromFile(A00);
            C65054Vlt.A0r(fromFile);
            return fromFile;
        } catch (IOException e) {
            C15700sj.A0H("MetaAiActionDrawerUtils", "Failed to copy uri into file", e);
            return null;
        }
    }

    public static final String A01(C115225nh c115225nh) {
        C136186sW c136186sW;
        android.net.Uri uri;
        C65054Vlt.A13(c115225nh);
        BT3 bt3 = c115225nh.A02;
        String str = null;
        if ((bt3 instanceof C136186sW) && (c136186sW = (C136186sW) bt3) != null && (uri = c136186sW.A00) != null) {
            Iterator<String> it = uri.getQueryParameterNames().iterator();
            while (it.hasNext()) {
                str = uri.getQueryParameter(AnonymousClass001.A0p(it));
                if (URLUtil.isValidUrl(str)) {
                }
            }
            return uri.toString();
        }
        return str;
    }
}
