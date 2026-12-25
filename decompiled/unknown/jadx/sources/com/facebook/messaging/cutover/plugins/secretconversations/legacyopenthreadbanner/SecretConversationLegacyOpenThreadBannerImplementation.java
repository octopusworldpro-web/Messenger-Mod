package com.facebook.messaging.cutover.plugins.secretconversations.legacyopenthreadbanner;

import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass235;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C189979Yc;
import X.C194159gp;
import X.C2W5;
import X.C59412zN;
import X.C80K;
import X.C81602cP4;
import X.C8GL;
import X.C91092fEr;
import X.DRf;
import X.EnumC34401pt;
import X.InterfaceC44692Mg4;
import X.KD9;
import X.KDA;
import X.KDB;
import X.KDC;
import X.M07;
import X.M8Q;
import X.ViewOnClickListenerC43370LzA;
import X.ViewOnClickListenerC43374LzE;
import android.content.Context;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class SecretConversationLegacyOpenThreadBannerImplementation {
    public InterfaceC44692Mg4 A00;
    public final Context A01;
    public final Observer A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final ThreadKey A05;
    public final C194159gp A06;
    public final C8GL A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;

    public SecretConversationLegacyOpenThreadBannerImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl) {
        AbstractC213819z.A1G(context, threadKey, c8gl, fbUserSession);
        this.A01 = context;
        this.A05 = threadKey;
        this.A07 = c8gl;
        this.A03 = fbUserSession;
        this.A04 = KDA.A0E(fbUserSession);
        this.A06 = new C194159gp(context, fbUserSession, threadKey);
        Integer num = C0PC.A0C;
        this.A09 = C0T0.A00(num, new C91092fEr(this, 9));
        this.A08 = C0T0.A00(num, new C81602cP4(this, 10));
        this.A0A = C0T0.A00(num, new C91092fEr(this, 10));
        this.A02 = M07.A00(this, 55);
    }

    public static final void A00(SecretConversationLegacyOpenThreadBannerImplementation secretConversationLegacyOpenThreadBannerImplementation) {
        C2W5 c2w5 = new C2W5();
        UserKey A0p = KDC.A0p(secretConversationLegacyOpenThreadBannerImplementation.A05);
        c2w5.A00(secretConversationLegacyOpenThreadBannerImplementation.A01, secretConversationLegacyOpenThreadBannerImplementation.A03, A0p).A02(new M8Q(secretConversationLegacyOpenThreadBannerImplementation, 3));
        C194159gp c194159gp = secretConversationLegacyOpenThreadBannerImplementation.A06;
        AbstractC213619x.A1O(c194159gp.A05);
        C189979Yc.A0C(c194159gp.A01, c194159gp.A0B, false);
    }

    public static final void A01(SecretConversationLegacyOpenThreadBannerImplementation secretConversationLegacyOpenThreadBannerImplementation, ThreadSummary threadSummary, InterfaceC44692Mg4 interfaceC44692Mg4) {
        if (interfaceC44692Mg4 == null || threadSummary == null) {
            C15700sj.A0F("SecretConversationLegacyOpenThreadBannerImplementation", "maybeShowBanner: updateHandler or threadSummary is null");
            return;
        }
        if (C194159gp.A03(threadSummary)) {
            secretConversationLegacyOpenThreadBannerImplementation.A06.A0F();
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            C80K c80k = new C80K();
            c80k.A00(KD9.A0t(secretConversationLegacyOpenThreadBannerImplementation.A09));
            c80k.A0C = KDB.A0y(EnumC34401pt.A5i, A0F);
            c80k.A09 = KD9.A0t(secretConversationLegacyOpenThreadBannerImplementation.A08);
            c80k.A02 = ViewOnClickListenerC43374LzE.A01(secretConversationLegacyOpenThreadBannerImplementation, 70);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319162578516628L);
            String A0t = KD9.A0t(secretConversationLegacyOpenThreadBannerImplementation.A0A);
            if (A0C) {
                c80k.A05 = DRf.A00(ViewOnClickListenerC43374LzE.A01(secretConversationLegacyOpenThreadBannerImplementation, 68), A0t);
                c80k.A06 = DRf.A00(ViewOnClickListenerC43370LzA.A00, AbstractC213619x.A0Y(secretConversationLegacyOpenThreadBannerImplementation.A01.getResources(), 2132038428));
            } else {
                c80k.A05 = DRf.A00(ViewOnClickListenerC43374LzE.A01(secretConversationLegacyOpenThreadBannerImplementation, 69), A0t);
            }
            InterfaceC44692Mg4.A00(interfaceC44692Mg4, c80k);
        }
    }
}
