package com.facebook.quicksilver.webviewprocess;

import X.C02L;
import X.C02N;
import X.C02O;
import X.C02P;
import X.C15700sj;
import android.content.Context;
import java.io.IOException;

/* loaded from: classes15.dex */
public final class QuicksilverSeparateProcessAdsLoader {
    public static boolean A00;

    public static final void A00(Context context) {
        if (A00) {
            return;
        }
        try {
            C02L.A05.A00(context, C02P.A00(context), C02O.A00(context, C02N.A01)).A05("instantgamesads");
            A00 = true;
        } catch (IOException e) {
            C15700sj.A0N("QuicksilverSeparateProcessAdsLoader", e, "Got IOException while loading instantgamesads voltron package from IG separate process");
        }
    }

    public static final boolean A01() {
        return A00;
    }
}
