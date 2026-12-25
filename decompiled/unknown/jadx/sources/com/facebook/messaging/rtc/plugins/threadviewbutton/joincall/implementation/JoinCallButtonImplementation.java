package com.facebook.messaging.rtc.plugins.threadviewbutton.joincall.implementation;

import X.AT4;
import X.AbstractC201489wH;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC36961vT;
import X.C131956kQ;
import X.C13Y;
import X.C15700sj;
import X.C43069LrW;
import X.C45822Xn;
import X.KE7;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;

/* loaded from: classes6.dex */
public final class JoinCallButtonImplementation {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public ThreadKey A08;
    public NavigationTrigger A09;
    public C131956kQ A0A;
    public ThreadViewColorScheme A0B;
    public String A0C;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (X.C22X.A00(r3) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(JoinCallButtonImplementation joinCallButtonImplementation, boolean z) {
        ThreadKey threadKey = joinCallButtonImplementation.A08;
        if (threadKey.A1T()) {
            ThreadSummary threadSummary = joinCallButtonImplementation.A0A.A03;
            if (threadSummary == null || threadSummary.A17 == null) {
                C15700sj.A0E("VideoCallingButtonImplementation", "Incomplete thread summary information, unable to start or join multiway call");
                return;
            }
            Context context = joinCallButtonImplementation.A00;
            boolean z2 = AbstractC36961vT.A00(context);
            boolean A01 = AbstractC201489wH.A01(threadSummary);
            AbstractC213619x.A1O(joinCallButtonImplementation.A04);
            C45822Xn c45822Xn = (C45822Xn) AbstractC213519w.A0l(joinCallButtonImplementation.A07);
            FbUserSession fbUserSession = joinCallButtonImplementation.A01;
            String A012 = KE7.A01(c45822Xn.A01(fbUserSession, threadSummary), z, z2, A01);
            C43069LrW c43069LrW = (C43069LrW) AbstractC213519w.A0l(joinCallButtonImplementation.A06);
            NavigationTrigger navigationTrigger = joinCallButtonImplementation.A09;
            c43069LrW.A03(context, fbUserSession, threadKey, threadSummary, null, A012, navigationTrigger != null ? navigationTrigger.toString() : null, z);
            AbstractC213619x.A1O(joinCallButtonImplementation.A02);
            AT4.A00(fbUserSession, navigationTrigger, threadKey.A02, true, z);
        }
    }
}
