package com.facebook.silverstone.deeplink;

import X.AbstractC003101y;
import X.C59E;
import X.C65054Vlt;
import X.C76716avv;
import X.PTU;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* loaded from: classes7.dex */
public final class FbHatchUriHandler extends C59E {
    @Override // X.C59E
    public Intent A00(Context context, Intent intent, PTU ptu) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(intent);
        String stringExtra = intent.getStringExtra("key_uri");
        if (stringExtra == null) {
            return intent;
        }
        C76716avv c76716avv = C76716avv.A00;
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(stringExtra);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        C76716avv.A01(context, uri, c76716avv);
        return intent;
    }
}
