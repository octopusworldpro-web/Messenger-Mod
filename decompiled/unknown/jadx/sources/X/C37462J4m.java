package X;

import android.net.Uri;

/* renamed from: X.J4m, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37462J4m {
    public static final android.net.Uri A00(android.net.Uri uri) {
        Uri.Builder buildUpon;
        Uri.Builder appendQueryParameter;
        android.net.Uri build;
        if (uri != null && (buildUpon = uri.buildUpon()) != null && (appendQueryParameter = buildUpon.appendQueryParameter("caller_is_syncadapter", "true")) != null && (build = appendQueryParameter.build()) != null) {
            return build;
        }
        android.net.Uri uri2 = android.net.Uri.EMPTY;
        C65054Vlt.A0s(uri2);
        return uri2;
    }
}
