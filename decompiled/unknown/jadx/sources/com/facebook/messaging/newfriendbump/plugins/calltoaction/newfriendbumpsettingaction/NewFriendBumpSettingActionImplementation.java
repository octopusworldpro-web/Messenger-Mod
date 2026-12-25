package com.facebook.messaging.newfriendbump.plugins.calltoaction.newfriendbumpsettingaction;

import X.AbstractC166098Op;
import X.BT3;
import X.C43961MKw;
import X.EnumC136106sN;
import X.MKP;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class NewFriendBumpSettingActionImplementation {
    public static final BT3 A00(String str, String str2) {
        if (!AbstractC166098Op.A00(1308).equals(str) || str2 == null) {
            return new MKP(EnumC136106sN.A1h);
        }
        C43961MKw c43961MKw = new C43961MKw();
        c43961MKw.A01 = str2;
        c43961MKw.A00 = EnumC136106sN.A1g;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43961MKw;
    }
}
