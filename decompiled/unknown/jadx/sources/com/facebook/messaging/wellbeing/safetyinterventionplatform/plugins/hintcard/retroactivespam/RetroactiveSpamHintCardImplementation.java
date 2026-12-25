package com.facebook.messaging.wellbeing.safetyinterventionplatform.plugins.hintcard.retroactivespam;

import X.AIP;
import X.AbstractC06590Wk;
import X.AbstractC115945pA;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC61505UBs;
import X.AnonymousClass001;
import X.C13Y;
import X.C140206zd;
import X.C190319Zs;
import X.C190329Zt;
import X.C58640St2;
import X.C9NG;
import X.KDC;
import X.V71;
import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class RetroactiveSpamHintCardImplementation {
    public static final C13Y A0B = AbstractC23094Bac.A06();
    public static volatile String A0C;
    public final Context A00;
    public final Handler A01;
    public final AbstractC06590Wk A02;
    public final FbUserSession A03;
    public final ThreadSummary A04;
    public final C140206zd A05;
    public final C58640St2 A06;
    public final C190319Zs A07;
    public final String A08;
    public volatile boolean A09;
    public volatile boolean A0A;

    public RetroactiveSpamHintCardImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, C140206zd c140206zd, String str) {
        KDC.A1M(context, fbUserSession, abstractC06590Wk, str);
        this.A00 = context;
        this.A03 = fbUserSession;
        this.A04 = threadSummary;
        this.A02 = abstractC06590Wk;
        this.A08 = str;
        this.A05 = c140206zd;
        this.A01 = AnonymousClass001.A07();
        this.A07 = threadSummary != null ? AIP.A00.A01(threadSummary) : null;
        this.A06 = new C58640St2(this);
    }

    @NeverInline
    public static final C9NG A00(RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation) {
        return (C9NG) AbstractC21971Cx.A06(retroactiveSpamHintCardImplementation.A03, 65756);
    }

    public static final void A01(RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation, C190329Zt c190329Zt, C190319Zs c190319Zs) {
        A00(retroactiveSpamHintCardImplementation).A01(c190319Zs);
        SafetyInterventionsApiManager safetyInterventionsApiManager = new SafetyInterventionsApiManager(retroactiveSpamHintCardImplementation.A03, retroactiveSpamHintCardImplementation.A00);
        String str = c190329Zt != null ? c190329Zt.A03 : null;
        if (str == null) {
            str = "";
        }
        String str2 = c190329Zt != null ? c190329Zt.A05 : "";
        ThreadSummary threadSummary = retroactiveSpamHintCardImplementation.A04;
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        safetyInterventionsApiManager.A05(c190319Zs, "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK", str, str2, AbstractC115945pA.A00(AbstractC213519w.A0K(threadSummary)));
        retroactiveSpamHintCardImplementation.A01.post(new V71(retroactiveSpamHintCardImplementation));
    }

    @NeverInline
    public static final void A02(RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation, C190329Zt c190329Zt, C190319Zs c190319Zs, String str) {
        FbUserSession fbUserSession = retroactiveSpamHintCardImplementation.A03;
        ThreadSummary threadSummary = retroactiveSpamHintCardImplementation.A04;
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC61505UBs.A00(fbUserSession, AbstractC213519w.A0K(threadSummary), c190329Zt, c190319Zs, str);
    }
}
