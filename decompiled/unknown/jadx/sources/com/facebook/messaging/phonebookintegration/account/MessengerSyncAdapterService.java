package com.facebook.messaging.phonebookintegration.account;

import X.AbstractC61783Aq;
import X.C07F;
import X.C200169tY;
import X.C52P;
import X.C65054Vlt;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MessengerSyncAdapterService extends C52P {
    public C200169tY A00;

    @Override // X.C0Jf
    public IBinder A1n(Intent intent) {
        C200169tY c200169tY = this.A00;
        if (c200169tY != null) {
            return c200169tY.getSyncAdapterBinder();
        }
        return null;
    }

    @Override // X.C52P
    public void A1p() {
        int A04 = C07F.A04(477233597);
        FbUserSession A03 = AbstractC61783Aq.A03();
        Context applicationContext = getApplicationContext();
        C65054Vlt.A13(A03);
        C200169tY c200169tY = new C200169tY(applicationContext, true);
        c200169tY.A00 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c200169tY;
        C07F.A0A(-173268887, A04);
    }
}
