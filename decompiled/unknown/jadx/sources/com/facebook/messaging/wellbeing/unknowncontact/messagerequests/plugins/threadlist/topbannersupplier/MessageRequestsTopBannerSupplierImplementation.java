package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.topbannersupplier;

import X.AbstractC213819z;
import X.AbstractC61773Ap;
import X.C0PC;
import X.C13Y;
import X.C25J;
import X.C57742wP;
import X.C57762wR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* loaded from: classes6.dex */
public final class MessageRequestsTopBannerSupplierImplementation {
    public static final StaticUnitConfig A06 = new StaticUnitConfig(C0PC.A0Y, null, null, "1674434246165228", null, false);
    public final Context A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C25J A05;

    public MessageRequestsTopBannerSupplierImplementation(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C25J c25j) {
        AbstractC213819z.A1G(fbUserSession, context, c25j, abstractC61773Ap);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A05 = c25j;
        this.A02 = abstractC61773Ap;
        this.A04 = C57762wR.A00(82612);
        this.A03 = C57742wP.A02(131550);
    }
}
