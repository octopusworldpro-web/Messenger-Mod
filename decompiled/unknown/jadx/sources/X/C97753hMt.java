package X;

import android.graphics.drawable.Icon;
import android.os.Bundle;

/* renamed from: X.hMt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97753hMt {
    public final CharSequence A00;
    public final CharSequence A01;
    public final String A02;
    public final Icon A03;

    public C97753hMt(Icon icon, CharSequence charSequence, CharSequence charSequence2, String str) {
        this.A01 = charSequence;
        this.A00 = charSequence2;
        this.A03 = icon;
        this.A02 = str;
        if (charSequence.length() <= 0) {
            throw AnonymousClass001.A0P("userId should not be empty");
        }
    }

    public static final C97753hMt A00(Bundle bundle) {
        try {
            Bundle bundle2 = bundle.getBundle("androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO");
            C65054Vlt.A16(bundle2);
            CharSequence charSequence = bundle2.getCharSequence("androidx.credentials.BUNDLE_KEY_USER_ID");
            CharSequence charSequence2 = bundle2.getCharSequence("androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME");
            Icon icon = (Icon) bundle2.getParcelable("androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON");
            String string = bundle2.getString("androidx.credentials.BUNDLE_KEY_DEFAULT_PROVIDER");
            C65054Vlt.A16(charSequence);
            return new C97753hMt(icon, charSequence, charSequence2, string);
        } catch (Exception e) {
            throw new IllegalArgumentException(e);
        }
    }
}
