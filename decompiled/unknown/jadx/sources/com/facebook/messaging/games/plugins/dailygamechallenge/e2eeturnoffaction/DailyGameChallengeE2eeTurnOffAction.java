package com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnoffaction;

import X.BT3;
import X.C77640bGt;
import X.EnumC136106sN;
import X.MKP;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class DailyGameChallengeE2eeTurnOffAction {
    public static final BT3 A00(Long l, String str) {
        if (str == null) {
            return new MKP(EnumC136106sN.A1h);
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A0A;
        C77640bGt c77640bGt = new C77640bGt();
        c77640bGt.A02 = str;
        c77640bGt.A01 = l;
        c77640bGt.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77640bGt;
    }
}
