package X;

import android.net.Uri;

/* renamed from: X.11M, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C11M {
    public static android.net.Uri A00(String... strArr) {
        Uri.Builder authority;
        Uri.Builder scheme = new Uri.Builder().scheme("https");
        if (scheme == null || (authority = scheme.authority("b-www.facebook.com")) == null) {
            return android.net.Uri.EMPTY;
        }
        int i = 0;
        do {
            authority.appendPath(strArr[i]);
            i++;
        } while (i < 2);
        authority.appendPath("");
        return authority.build();
    }
}
