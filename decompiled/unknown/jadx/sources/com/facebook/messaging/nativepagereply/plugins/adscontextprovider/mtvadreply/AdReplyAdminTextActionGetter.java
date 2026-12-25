package com.facebook.messaging.nativepagereply.plugins.adscontextprovider.mtvadreply;

import X.BT3;
import X.C50842j5;
import X.C57822wX;
import X.EnumC136106sN;
import X.MLF;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class AdReplyAdminTextActionGetter {
    public FbUserSession A00;

    public final BT3 A00(Long l, String str) {
        if (str == null || str.length() == 0 || l == null || !((C50842j5) C57822wX.A01(17714)).A06(this.A00)) {
            return EnumC136106sN.A1h;
        }
        long longValue = l.longValue();
        MLF mlf = new MLF();
        mlf.A02 = str;
        mlf.A00 = longValue;
        mlf.A01 = EnumC136106sN.A0Z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mlf;
    }
}
