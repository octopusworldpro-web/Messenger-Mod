package com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcatalog;

import X.C13Y;
import X.C65054Vlt;
import X.C8A5;
import X.KD9;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class BuyerPersistentNavigationCatalogImplementation {
    public boolean A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C8A5 A04;

    public BuyerPersistentNavigationCatalogImplementation(Context context, FbUserSession fbUserSession, C8A5 c8a5) {
        C65054Vlt.A13(context);
        C65054Vlt.A0w(fbUserSession);
        this.A01 = context;
        this.A04 = c8a5;
        this.A02 = fbUserSession;
        this.A03 = KD9.A0C(context, 49846);
    }
}
