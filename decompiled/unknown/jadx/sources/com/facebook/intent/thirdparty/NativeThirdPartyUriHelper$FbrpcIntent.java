package com.facebook.intent.thirdparty;

import X.AbstractC27618Dvy;
import X.AnonymousClass120;
import X.BG5;
import X.C38031xZ;
import X.C57822wX;
import android.content.Intent;
import android.net.Uri;
import java.util.Locale;

/* loaded from: classes11.dex */
public final class NativeThirdPartyUriHelper$FbrpcIntent extends Intent {
    public transient Uri A00;

    public static final NativeThirdPartyUriHelper$FbrpcIntent A00(Uri uri, String str) {
        String scheme;
        if (uri == null || (scheme = uri.getScheme()) == null || AnonymousClass120.A00(AbstractC27618Dvy.A11(Locale.ENGLISH, scheme))) {
            uri = BG5.A00(((C38031xZ) C57822wX.A01(17162)).A01() ? "fb://watch" : "fb://feed");
            if (uri == null) {
                return new NativeThirdPartyUriHelper$FbrpcIntent(str);
            }
        }
        return new NativeThirdPartyUriHelper$FbrpcIntent(str, uri);
    }

    @Override // android.content.Intent
    public Object clone() {
        return new NativeThirdPartyUriHelper$FbrpcIntent(this);
    }
}
