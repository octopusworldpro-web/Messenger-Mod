package com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.threadviewbanner;

import X.AMr;
import X.ANG;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32165Gq0;
import X.C13Y;
import X.C202559y6;
import X.C20847AMu;
import X.C20851AMz;
import X.C2SL;
import X.C43540M4p;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C8GL;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ExecutorService;

/* loaded from: classes9.dex */
public final class ProactiveWarningThreadViewBanner {
    public ANG A00;
    public C43540M4p A01;
    public C20847AMu A02;
    public AMr A03;
    public boolean A04;
    public boolean A05;
    public final FbUserSession A06;
    public final C2SL A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C20851AMz A0D;
    public final C202559y6 A0E;
    public final C8GL A0F;
    public final ExecutorService A0G;
    public final Context A0H;
    public volatile boolean A0I;

    public ProactiveWarningThreadViewBanner(Context context, FbUserSession fbUserSession, C8GL c8gl) {
        AbstractC213719y.A1G(context, c8gl, fbUserSession);
        this.A0H = context;
        this.A0F = c8gl;
        this.A06 = fbUserSession;
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 66246);
        this.A09 = C57762wR.A00(131608);
        this.A0C = C57742wP.A02(66241);
        this.A0A = C57742wP.A02(66242);
        this.A0G = AbstractC32165Gq0.A1I(17918);
        this.A07 = (C2SL) C57822wX.A01(17526);
        this.A0E = new C202559y6();
        this.A0B = C57762wR.A00(32781);
        this.A0D = new C20851AMz(context);
    }

    public static final synchronized void A00(ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner) {
        synchronized (proactiveWarningThreadViewBanner) {
            C43540M4p c43540M4p = proactiveWarningThreadViewBanner.A01;
            if (c43540M4p != null) {
                proactiveWarningThreadViewBanner.A07.A02(c43540M4p);
            }
            proactiveWarningThreadViewBanner.A01 = null;
        }
    }
}
