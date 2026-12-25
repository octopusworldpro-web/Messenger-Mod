package X;

import android.os.Build;
import android.text.TextUtils;
import redex.C$StoreFenceHelper;

/* renamed from: X.aHw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74885aHw {
    public static C74490aBC A00(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, int i, boolean z) {
        if (TextUtils.isEmpty(charSequence4)) {
            throw AnonymousClass001.A0P("Title must be set and non-empty.");
        }
        if (!AbstractC74883aHu.A00(i)) {
            throw AnonymousClass001.A0P(C0PJ.A0F(Build.VERSION.SDK_INT, "Authenticator combination is unsupported on API ", ": ", i != 15 ? i != 255 ? i != 32768 ? i != 32783 ? i != 33023 ? String.valueOf(i) : "BIOMETRIC_WEAK | DEVICE_CREDENTIAL" : "BIOMETRIC_STRONG | DEVICE_CREDENTIAL" : "DEVICE_CREDENTIAL" : "BIOMETRIC_WEAK" : "BIOMETRIC_STRONG"));
        }
        boolean A0v = i != 0 ? AnonymousClass002.A0v(32768 & i) : false;
        if (TextUtils.isEmpty(charSequence2) && !A0v) {
            throw AnonymousClass001.A0P("Negative text must be set and non-empty.");
        }
        if (!TextUtils.isEmpty(charSequence2) && A0v) {
            throw AnonymousClass001.A0P("Negative text must not be set if device credential authentication is allowed.");
        }
        C74490aBC c74490aBC = new C74490aBC();
        c74490aBC.A04 = charSequence4;
        c74490aBC.A03 = charSequence3;
        c74490aBC.A01 = charSequence;
        c74490aBC.A02 = charSequence2;
        c74490aBC.A05 = z;
        c74490aBC.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74490aBC;
    }
}
