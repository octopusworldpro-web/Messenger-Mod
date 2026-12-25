package com.facebook.messaging.publicchats.plugins.threadlist.voiceswitchconsentdialog;

import X.AFF;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C20490A5u;
import X.C20827ALs;
import X.C2TL;
import X.C403424m;
import X.C4KR;
import X.C57742wP;
import X.C57762wR;
import X.EnumC53705Qj8;
import X.EnumC99444wT;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* loaded from: classes2.dex */
public final class VoiceSwitchConsentDialogImplementation {
    public static final C13Y A06 = C57762wR.A00(49443);
    public static final C13Y A07 = C57742wP.A00();
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C2TL A04;
    public final C4KR A05;

    public VoiceSwitchConsentDialogImplementation(Context context, FbUserSession fbUserSession, C4KR c4kr, C2TL c2tl) {
        AbstractC213819z.A1G(context, c2tl, c4kr, fbUserSession);
        this.A00 = context;
        this.A04 = c2tl;
        this.A05 = c4kr;
        this.A01 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17222);
        this.A02 = C57742wP.A02(66239);
    }

    public static final void A00(VoiceSwitchConsentDialogImplementation voiceSwitchConsentDialogImplementation) {
        C2TL c2tl = voiceSwitchConsentDialogImplementation.A04;
        ThreadSummary threadSummary = c2tl.A02;
        AFF aff = new AFF();
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        aff.A0A = A0K;
        aff.A0B = C20490A5u.A02(c2tl, null, "thread_list");
        EnumC99444wT enumC99444wT = EnumC99444wT.A23;
        aff.A0H = enumC99444wT;
        aff.A0G = EnumC53705Qj8.A02;
        aff.A0o = true;
        ThreadViewParams threadViewParams = new ThreadViewParams(aff);
        ((C20827ALs) AbstractC213519w.A0l(voiceSwitchConsentDialogImplementation.A02)).A0K(voiceSwitchConsentDialogImplementation.A01, ((C403424m) AbstractC213519w.A0l(voiceSwitchConsentDialogImplementation.A03)).A00, enumC99444wT, Long.valueOf(A0K.A04), "messenger_inbox:thread_list");
        voiceSwitchConsentDialogImplementation.A05.Ft1(c2tl, threadViewParams);
    }
}
