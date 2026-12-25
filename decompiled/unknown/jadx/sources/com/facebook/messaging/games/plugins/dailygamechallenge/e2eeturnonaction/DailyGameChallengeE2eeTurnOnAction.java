package com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnonaction;

import X.BT3;
import X.C77641bGu;
import X.EnumC136106sN;
import X.MKP;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class DailyGameChallengeE2eeTurnOnAction {
    public static final BT3 A00(Long l, String str) {
        if (str == null) {
            return new MKP(EnumC136106sN.A1h);
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A0B;
        C77641bGu c77641bGu = new C77641bGu();
        c77641bGu.A02 = str;
        c77641bGu.A01 = l;
        c77641bGu.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77641bGu;
    }
}
