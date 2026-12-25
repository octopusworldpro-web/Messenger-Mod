package com.facebook.rtc.plugins.calllifecycle.rsys;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C21898AsU;
import X.C4HU;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class RsysCallLifecycle {
    public int A00;
    public boolean A01;
    public boolean A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C4HU A06;
    public final Context A07;
    public final FbUserSession A08;

    public RsysCallLifecycle(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A07 = context;
        this.A08 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 49554);
        this.A03 = new C57742wP(49561);
        this.A06 = new C21898AsU(this, 16);
    }
}
