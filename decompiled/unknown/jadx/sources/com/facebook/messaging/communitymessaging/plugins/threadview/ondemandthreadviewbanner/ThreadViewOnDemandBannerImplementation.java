package com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner;

import X.AbstractC213819z;
import X.AbstractC61773Ap;
import X.C13Y;
import X.C43120Lsr;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65996W4q;
import X.InterfaceC44692Mg4;
import X.InterfaceC71110Ycv;
import X.KD9;
import X.KHF;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.concurrent.Future;

/* loaded from: classes9.dex */
public final class ThreadViewOnDemandBannerImplementation {
    public static InterstitialTrigger A0B;
    public static InterstitialTriggerContext A0C;
    public static ThreadSummary A0D;
    public static InterfaceC44692Mg4 A0E;
    public static QuickPromotionDefinition A0F;
    public Future A00;
    public boolean A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C65996W4q A07;
    public final InterfaceC71110Ycv A08;
    public final AbstractC61773Ap A09;
    public final ThreadKey A0A;

    public ThreadViewOnDemandBannerImplementation(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey) {
        AbstractC213819z.A1G(context, threadKey, abstractC61773Ap, fbUserSession);
        this.A02 = context;
        this.A0A = threadKey;
        this.A09 = abstractC61773Ap;
        this.A03 = fbUserSession;
        this.A07 = C65996W4q.A00(context, fbUserSession, abstractC61773Ap, threadKey);
        this.A08 = new KHF(this);
        this.A06 = C57762wR.A00(197295);
        this.A05 = C57742wP.A02(17918);
        this.A04 = C5NA.A0Q();
    }

    public static final String A00(ThreadSummary threadSummary) {
        String valueOf = String.valueOf(threadSummary != null ? KD9.A0b(threadSummary) : null);
        if (C43120Lsr.A02(valueOf)) {
            return null;
        }
        return valueOf;
    }
}
