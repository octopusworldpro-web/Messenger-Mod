package X;

import android.os.Bundle;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.foO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93083foO extends AbstractC93084foP {
    public final String A00;
    public final boolean A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C93083foO(String str, boolean z) {
        super(r11, r12, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", C92365fav.A00, FilterIds.VIDEO_BLUR_IN, true, false);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID", str);
        A06.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE", null);
        A06.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS", z);
        A06.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID", null);
        A06.putStringArrayList("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES", null);
        A06.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER", false);
        A06.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED", false);
        Bundle A062 = AnonymousClass001.A06();
        A062.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID", str);
        A062.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE", null);
        A062.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS", z);
        A062.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID", null);
        A062.putStringArrayList("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES", null);
        A062.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER", false);
        A062.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED", false);
        if ("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL".length() <= 0) {
            throw AnonymousClass001.A0P("type should not be empty");
        }
        this.A00 = str;
        this.A01 = z;
        if (str.length() <= 0) {
            throw AnonymousClass001.A0P("serverClientId should not be empty");
        }
    }
}
