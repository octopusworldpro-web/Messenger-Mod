package com.facebook.quicksilver;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C15300s1;
import X.C57822wX;
import X.C59E;
import X.C65054Vlt;
import X.C87185e4B;
import X.PTU;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;

/* loaded from: classes15.dex */
public final class InstantGamesDeeplinkInterceptor extends C59E {
    @Override // X.C59E
    public Intent A00(Context context, Intent intent, PTU ptu) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(intent);
        try {
            C15300s1 c15300s1 = (C15300s1) C57822wX.A01(114746);
            return C87185e4B.A01.A01(context, intent, AbstractC213719y.A0J().A0M(intent.getExtras()), c15300s1.A02);
        } catch (Exception unused) {
            Intent A0C = AbstractC213519w.A0C(context, QuicksilverActivity.class);
            Bundle extras = intent.getExtras();
            if (extras != null) {
                A0C.putExtras(extras);
            }
            A0C.setFlags(intent.getFlags());
            return A0C;
        }
    }
}
