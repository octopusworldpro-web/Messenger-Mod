package com.android.billingclient.api;

import X.C07F;
import android.os.ResultReceiver;
import com.android.billingclient.s1;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class r extends s1 {
    public ResultReceiver A00;
    public WeakReference A01;

    public r() {
        super("com.android.vending.billing.IInAppBillingServiceCallback");
        C07F.A09(-1668450126, C07F.A03(2107840560));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
