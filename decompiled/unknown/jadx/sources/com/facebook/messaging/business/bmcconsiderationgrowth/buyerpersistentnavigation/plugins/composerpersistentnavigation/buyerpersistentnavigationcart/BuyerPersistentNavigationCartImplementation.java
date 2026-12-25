package com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcart;

import X.C13Y;
import X.C57742wP;
import X.C59342zF;
import X.C65054Vlt;
import X.C8A5;
import X.InterfaceC84244Ha;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class BuyerPersistentNavigationCartImplementation {
    public InterfaceC84244Ha A00;
    public Number A01;
    public String A02;
    public boolean A03;
    public final Context A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C8A5 A08;

    public BuyerPersistentNavigationCartImplementation(Context context, FbUserSession fbUserSession, C8A5 c8a5) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 3);
        this.A04 = context;
        this.A08 = c8a5;
        this.A05 = fbUserSession;
        this.A07 = new C59342zF(context, 49846);
        this.A06 = new C57742wP(17920);
        this.A01 = 0;
    }
}
