package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes7.dex */
public final class F2K {
    public final C13Y A00 = AbstractC23099Bah.A0A();

    @NeverInline
    public F2K() {
    }

    public final boolean A00(Context context, android.net.Uri uri, FbUserSession fbUserSession) {
        String queryParameter;
        Object[] objArr;
        String str;
        String str2;
        C65054Vlt.A17(fbUserSession, 0);
        if (uri != null && "extbrowser".equalsIgnoreCase(uri.getAuthority()) && (queryParameter = uri.getQueryParameter("url")) != null && queryParameter.length() != 0) {
            try {
                android.net.Uri A04 = AbstractC003101y.A04(queryParameter);
                if ("https".equalsIgnoreCase(A04.getScheme())) {
                    Intent addCategory = C5N9.A0D(A04).addCategory("android.intent.category.BROWSABLE");
                    C65054Vlt.A0r(addCategory);
                    try {
                        ((C0A3) this.A00.DrS()).A03().A0A(context, addCategory);
                        return true;
                    } catch (ActivityNotFoundException e) {
                        e = e;
                        objArr = new Object[]{uri.toString()};
                        str = "MessengerExtBrowserLauncher";
                        str2 = "maybeOpenInExtBrowser: uri: %s";
                        C15700sj.A0Q(str, e, str2, objArr);
                        return false;
                    }
                }
            } catch (SecurityException e2) {
                e = e2;
                objArr = new Object[]{queryParameter};
                str = "MessengerExtBrowserLauncher";
                str2 = "tryParseUri: uri: %s";
            }
        }
        return false;
    }
}
