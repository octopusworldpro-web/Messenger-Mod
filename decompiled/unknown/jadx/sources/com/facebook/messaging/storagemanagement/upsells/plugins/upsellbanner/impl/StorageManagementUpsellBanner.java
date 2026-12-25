package com.facebook.messaging.storagemanagement.upsells.plugins.upsellbanner.impl;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.C0PC;
import X.C0SE;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C3C1;
import X.C4HQ;
import X.C57742wP;
import X.C62233Ck;
import X.C65054Vlt;
import X.DJI;
import android.content.Context;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class StorageManagementUpsellBanner {
    public final Context A00;
    public final Observer A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C4HQ A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C13Y A08;

    public StorageManagementUpsellBanner(Context context, FbUserSession fbUserSession, C4HQ c4hq) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c4hq, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A00 = context;
        this.A05 = c4hq;
        this.A02 = fbUserSession;
        this.A07 = new C0SE(new C62233Ck(this, 36));
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17372);
        this.A04 = new C57742wP(13);
        this.A08 = new C57742wP(82863);
        this.A01 = new C3C1(this, 14);
        this.A06 = C0T0.A00(C0PC.A0C, new C62233Ck(this, 35));
    }

    public static final DJI A00(StorageManagementUpsellBanner storageManagementUpsellBanner) {
        return (DJI) AbstractC213519w.A0l(storageManagementUpsellBanner.A08);
    }
}
