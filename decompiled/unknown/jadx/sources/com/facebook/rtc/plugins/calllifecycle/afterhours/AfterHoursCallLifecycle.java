package com.facebook.rtc.plugins.calllifecycle.afterhours;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class AfterHoursCallLifecycle {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Context A06;

    public AfterHoursCallLifecycle(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A06 = context;
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(49197);
        this.A02 = new C57762wR(65746);
        this.A04 = new C57762wR(82312);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 66049);
        this.A05 = new C57762wR(81979);
    }
}
