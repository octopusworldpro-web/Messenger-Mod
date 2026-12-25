package com.facebook.messaging.presence.plugins.core.communitythreadsubtitledata;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC61763Ao;
import X.Bg4;
import X.C13Y;
import X.C24179BwB;
import X.C24198BwV;
import X.C32259Gs8;
import X.C3B6;
import X.C57742wP;
import X.C5NA;
import X.IX4;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes6.dex */
public final class CommunityPresenceThreadSubtitleData {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final ThreadKey A06;
    public final Bg4 A07;
    public final C24179BwB A08;
    public final Context A09;

    public CommunityPresenceThreadSubtitleData(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, bg4);
        this.A09 = context;
        this.A01 = fbUserSession;
        this.A06 = threadKey;
        this.A07 = bg4;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 82585);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A03 = C57742wP.A01();
        this.A02 = C5NA.A0Q();
        this.A08 = new C24179BwB(this);
    }

    public static final void A00(ThreadKey threadKey, CommunityPresenceThreadSubtitleData communityPresenceThreadSubtitleData) {
        IX4 ix4 = (IX4) AbstractC213519w.A0l(communityPresenceThreadSubtitleData.A04);
        Long A0p = AbstractC23093Bab.A0p(threadKey);
        C24198BwV A00 = C24198BwV.A00(communityPresenceThreadSubtitleData, 47);
        C3B6 Atd = ix4.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(new C32259Gs8(ix4, A06, A0p, 13))) {
            return;
        }
        A06.cancel(false);
    }
}
