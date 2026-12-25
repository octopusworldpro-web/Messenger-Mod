package com.facebook.messaging.threadview.plugins.banner.lifecycle;

import X.AbstractC61773Ap;
import X.C1407871r;
import X.C1408071t;
import X.C1419777g;
import X.C65054Vlt;
import X.C8GL;
import X.InterfaceC163668Dz;
import X.InterfaceC27455Dt2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes4.dex */
public final class ThreadViewBannerViewController {
    public ThreadKey A00;
    public C1419777g A01;
    public C1408071t A02;
    public final FbUserSession A03;
    public final AbstractC61773Ap A04;
    public final C8GL A05;
    public final InterfaceC27455Dt2 A06;
    public final InterfaceC163668Dz A07;
    public final C1407871r A08;
    public final Context A09;

    public ThreadViewBannerViewController(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C8GL c8gl, InterfaceC27455Dt2 interfaceC27455Dt2, InterfaceC163668Dz interfaceC163668Dz) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC163668Dz, 1);
        C65054Vlt.A17(interfaceC27455Dt2, 2);
        C65054Vlt.A17(c8gl, 3);
        C65054Vlt.A17(abstractC61773Ap, 4);
        C65054Vlt.A17(context, 5);
        this.A03 = fbUserSession;
        this.A07 = interfaceC163668Dz;
        this.A06 = interfaceC27455Dt2;
        this.A05 = c8gl;
        this.A04 = abstractC61773Ap;
        this.A09 = context;
        this.A08 = new C1407871r(this);
    }
}
