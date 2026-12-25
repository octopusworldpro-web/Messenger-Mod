package com.facebook.messaging.avatar.plugins.dataload.thread;

import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.Bg4;
import X.Bl7;
import X.BvF;
import X.C13Y;
import X.C24137BvA;
import X.C3F6;
import X.C57742wP;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class AvatarInThreadDataLoad {
    public Bl7 A00;
    public C3F6 A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final BvF A08;
    public final ThreadKey A09;
    public final Bg4 A0A;
    public final Context A0B;

    public AvatarInThreadDataLoad(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC23097Baf.A1V(context, bg4, fbUserSession, threadKey);
        this.A0B = context;
        this.A0A = bg4;
        this.A03 = fbUserSession;
        this.A09 = threadKey;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 65719);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65875);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 82590);
        this.A04 = C57742wP.A02(17097);
        this.A00 = new Bl7(null, false, false, false, false, false, false, false, false, false, false);
        this.A08 = new BvF(new C24137BvA(this));
    }
}
