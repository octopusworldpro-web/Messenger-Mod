package com.facebook.messaging.montage.gating;

import X.AbstractC32261lZ;
import X.C13Y;
import X.C36991vX;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class MontageTabGatingUtil {
    public Boolean A00;
    public Boolean A01;
    public final C13Y A02 = new C57742wP(17121);

    public static final synchronized void A00(MontageTabGatingUtil montageTabGatingUtil) {
        synchronized (montageTabGatingUtil) {
            AbstractC32261lZ.A00++;
            montageTabGatingUtil.A01 = null;
            montageTabGatingUtil.A00 = null;
        }
    }

    public final synchronized boolean A01(FbUserSession fbUserSession) {
        Boolean bool;
        bool = this.A00;
        if (bool == null) {
            bool = Boolean.valueOf(((C36991vX) this.A02.DrS()).A01(fbUserSession));
            this.A00 = bool;
        }
        return bool.booleanValue();
    }

    public final synchronized boolean A02(FbUserSession fbUserSession) {
        Boolean bool;
        C65054Vlt.A17(fbUserSession, 0);
        bool = this.A01;
        if (bool == null) {
            bool = Boolean.valueOf(((C36991vX) this.A02.DrS()).A01(fbUserSession));
            this.A01 = bool;
        }
        return bool.booleanValue();
    }
}
