package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.phoneconnection.receiver;

import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.BT3;
import X.EnumC136106sN;
import X.MKP;
import X.MLH;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class SeeRequestAction {
    public static final BT3 A00(String str, String str2) {
        if (str == null && str2 == null) {
            return new MKP(EnumC136106sN.A1h);
        }
        Resources A04 = AbstractC23097Baf.A04();
        EnumC136106sN enumC136106sN = EnumC136106sN.A1q;
        if (str == null) {
            str = AbstractC213619x.A0Y(A04, 2132035454);
        }
        MLH mlh = new MLH();
        mlh.A00 = enumC136106sN;
        mlh.A03 = str;
        mlh.A01 = null;
        mlh.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mlh;
    }
}
