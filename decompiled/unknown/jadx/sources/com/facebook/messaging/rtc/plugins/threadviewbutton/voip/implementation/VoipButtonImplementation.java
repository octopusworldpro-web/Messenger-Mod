package com.facebook.messaging.rtc.plugins.threadviewbutton.voip.implementation;

import X.AT4;
import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC36961vT;
import X.C0PC;
import X.C131956kQ;
import X.C13Y;
import X.C1413574j;
import X.C142867Bf;
import X.C30931i6;
import X.C37511wT;
import X.C52052PqH;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC12850nX;
import X.KE7;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.rtc.interfaces.CallSurfaceLoggingParams;

/* loaded from: classes6.dex */
public final class VoipButtonImplementation {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C142867Bf A0C;
    public final ThreadKey A0D;
    public final NavigationTrigger A0E;
    public final C131956kQ A0F;
    public final String A0G;

    public VoipButtonImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, NavigationTrigger navigationTrigger, C131956kQ c131956kQ, String str) {
        AbstractC213719y.A1G(context, threadKey, c131956kQ);
        C65054Vlt.A0y(abstractC06590Wk);
        C65054Vlt.A0z(fbUserSession);
        this.A00 = context;
        this.A0D = threadKey;
        this.A0F = c131956kQ;
        this.A0E = navigationTrigger;
        this.A0G = str;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
        this.A0A = C57762wR.A00(131483);
        this.A0B = C57742wP.A02(17624);
        this.A08 = C57762wR.A00(81979);
        this.A06 = C57762wR.A00(131082);
        this.A04 = C57762wR.A00(65916);
        this.A07 = C5NA.A0L();
        this.A03 = C57742wP.A02(17146);
        this.A09 = C57762wR.A00(32918);
        this.A0C = (C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454);
        this.A05 = C57762wR.A00(131083);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x003a, code lost:
    
        if (X.C22X.A00(r8) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, VoipButtonImplementation voipButtonImplementation, String str) {
        ThreadKey threadKey = voipButtonImplementation.A0D;
        if (!ThreadKey.A0u(threadKey)) {
            ((InterfaceC12850nX) AbstractC213519w.A0l(voipButtonImplementation.A07)).Gd6("ThreadViewFragment_VoipCall_UnexpectedThreadType", threadKey.A07.toString());
            return;
        }
        ((C37511wT) AbstractC213519w.A0l(voipButtonImplementation.A03)).A00("Click on Voip call button", C0PC.A0C);
        CallSurfaceLoggingParams callSurfaceLoggingParams = new CallSurfaceLoggingParams("Thread", "titlebar_call", voipButtonImplementation.A0G);
        KE7 ke7 = (KE7) AbstractC213519w.A0l(voipButtonImplementation.A06);
        Context context = voipButtonImplementation.A00;
        boolean z = AbstractC36961vT.A00(context);
        String A02 = ke7.A02(fbUserSession, threadKey, z, false);
        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A07(fbUserSession, 1, 49446);
        long j = threadKey.A02;
        NavigationTrigger navigationTrigger = voipButtonImplementation.A0E;
        c1413574j.A0I(context, fbUserSession, new C52052PqH(threadKey, callSurfaceLoggingParams, str, A02, C5NB.A10(navigationTrigger), AbstractC166098Op.A00(43), null, null, j, false, true, false, false));
        ((C30931i6) C57822wX.A01(16946)).A08();
        AbstractC213619x.A1O(voipButtonImplementation.A04);
        AT4.A00(fbUserSession, navigationTrigger, j, false, false);
    }
}
