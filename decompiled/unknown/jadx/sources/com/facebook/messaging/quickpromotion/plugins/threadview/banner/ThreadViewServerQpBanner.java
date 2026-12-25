package com.facebook.messaging.quickpromotion.plugins.threadview.banner;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23095Bad;
import X.AbstractC61773Ap;
import X.AnonymousClass001;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65996W4q;
import X.C65998W4w;
import X.C67754WwJ;
import X.C68863XdG;
import X.InterfaceC44692Mg4;
import X.InterfaceC71110Ycv;
import X.W5I;
import X.XNP;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.HashMap;
import java.util.concurrent.Future;

/* loaded from: classes13.dex */
public final class ThreadViewServerQpBanner {
    public InterstitialTriggerContext A00;
    public ThreadSummary A01;
    public InterfaceC44692Mg4 A02;
    public Future A03;
    public final Context A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final ThreadKey A0C;
    public final C65996W4q A0D;
    public final InterfaceC71110Ycv A0E;
    public final AbstractC61773Ap A0F;

    public ThreadViewServerQpBanner(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey) {
        AbstractC213819z.A1G(context, threadKey, abstractC61773Ap, fbUserSession);
        this.A04 = context;
        this.A0C = threadKey;
        this.A0F = abstractC61773Ap;
        this.A05 = fbUserSession;
        this.A0B = C57762wR.A00(65870);
        this.A0A = C57762wR.A00(49824);
        this.A08 = C57762wR.A00(197133);
        this.A09 = C5NA.A0P();
        this.A06 = C5NA.A0Q();
        this.A07 = C57742wP.A02(17733);
        this.A0D = C65996W4q.A00(context, fbUserSession, abstractC61773Ap, threadKey);
        this.A0E = new C65998W4w(this);
    }

    public static final void A00(W5I w5i, ThreadViewServerQpBanner threadViewServerQpBanner, boolean z) {
        C68863XdG c68863XdG;
        ThreadKey threadKey;
        C13Y c13y = threadViewServerQpBanner.A08;
        XNP xnp = (XNP) AbstractC213519w.A0l(c13y);
        if (xnp.A02 == null || xnp.A00 == null || w5i == W5I.A0B) {
            return;
        }
        if (w5i == W5I.A0A && z) {
            return;
        }
        XNP xnp2 = (XNP) AbstractC213519w.A0l(c13y);
        ThreadSummary threadSummary = threadViewServerQpBanner.A01;
        String valueOf = String.valueOf((threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : AbstractC23095Bad.A0t(threadKey));
        HashMap A14 = AnonymousClass001.A14();
        A14.put("thread_id", valueOf);
        C67754WwJ c67754WwJ = xnp2.A01;
        if (c67754WwJ == null || (c68863XdG = c67754WwJ.A01) == null) {
            return;
        }
        C68863XdG.A03(c68863XdG, null, A14);
    }
}
