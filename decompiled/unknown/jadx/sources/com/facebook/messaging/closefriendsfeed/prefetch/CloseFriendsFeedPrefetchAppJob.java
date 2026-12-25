package com.facebook.messaging.closefriendsfeed.prefetch;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC57876Sfv;
import X.AbstractC61783Aq;
import X.C13Y;
import X.C1M6;
import X.C23831Ld;
import X.C36731ux;
import X.C45227Mol;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5NB;
import X.C61741ULe;
import X.C62625UmJ;
import X.C65054Vlt;
import X.InterfaceC15540sS;
import X.InterfaceC64549VdZ;
import X.RunnableC63729VBt;
import X.UOK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* loaded from: classes12.dex */
public final class CloseFriendsFeedPrefetchAppJob {
    public final C13Y A02 = C57762wR.A00(180291);
    public final C13Y A01 = AbstractC57876Sfv.A0J();
    public final C13Y A00 = C57742wP.A02(16630);

    @NeverInline
    public CloseFriendsFeedPrefetchAppJob() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(FbUserSession fbUserSession, InterfaceC64549VdZ interfaceC64549VdZ, CloseFriendsFeedPrefetchAppJob closeFriendsFeedPrefetchAppJob) {
        C13Y c13y = closeFriendsFeedPrefetchAppJob.A01;
        if (((C36731ux) AbstractC213519w.A0l(c13y)).A0J(fbUserSession) && ((C36731ux) AbstractC213519w.A0l(c13y)).A0G(fbUserSession)) {
            if (interfaceC64549VdZ != null) {
                interfaceC64549VdZ.FBB();
            }
        } else {
            C62625UmJ c62625UmJ = new C62625UmJ(null, 0 == true ? 1 : 0, 1);
            c62625UmJ.A00(new C45227Mol(6, interfaceC64549VdZ, c62625UmJ, AbstractC21971Cx.A02(fbUserSession, 1, 131539), closeFriendsFeedPrefetchAppJob, fbUserSession));
        }
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC64549VdZ interfaceC64549VdZ, CloseFriendsFeedPrefetchAppJob closeFriendsFeedPrefetchAppJob) {
        if (!MobileConfigUnsafeContext.A0C(C5NB.A0Y(closeFriendsFeedPrefetchAppJob.A01), 72344094144741131L)) {
            A00(fbUserSession, interfaceC64549VdZ, closeFriendsFeedPrefetchAppJob);
            return;
        }
        C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(closeFriendsFeedPrefetchAppJob.A00);
        C23831Ld A0L = AbstractC213719y.A0L();
        A0L.A02 = new RunnableC63729VBt(fbUserSession, interfaceC64549VdZ, closeFriendsFeedPrefetchAppJob);
        c1m6.A04(C23831Ld.A00(A0L, "CloseFriendsFeedPrefetch"), "None");
    }

    public final void A02() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        C13Y c13y = this.A01;
        C36731ux c36731ux = (C36731ux) AbstractC213519w.A0l(c13y);
        C65054Vlt.A13(A03);
        if (c36731ux.A0S(A03) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094134976174L)) {
            UOK uok = (UOK) AbstractC21971Cx.A07(A03, 1, 180271);
            TimeUnit timeUnit = TimeUnit.SECONDS;
            long A04 = MobileConfigUnsafeContext.A04(C5NB.A0Y(c13y), 72625569111804497L);
            if (A04 < 1) {
                A04 = 1;
            }
            long millis = timeUnit.toMillis(A04);
            synchronized (uok) {
                long A08 = AbstractC213819z.A08(uok.A03);
                Long l = uok.A02;
                boolean z = false;
                if (l == null || AbstractC213519w.A0B(l, A08) >= millis) {
                    int i = uok.A00;
                    if (i != 0) {
                        int i2 = i - 1;
                        if (i2 > 20) {
                            i2 = 20;
                        }
                        long j = 60000 << i2;
                        if (j <= millis) {
                            millis = j;
                        }
                        if (A08 - uok.A01 >= millis) {
                            z = true;
                        }
                    }
                }
                if (!z) {
                    return;
                }
            }
            C61741ULe c61741ULe = (C61741ULe) AbstractC21971Cx.A07(A03, 1, 180268);
            long j2 = ((InterfaceC15540sS) c61741ULe.A04.getValue()).getLong("close_friends_feed_last_exit_ms", 0L);
            if (j2 > 0) {
                long A07 = AbstractC213819z.A07(c61741ULe.A01) - j2;
                if (A07 >= 0) {
                    long A042 = MobileConfigUnsafeContext.A04(C5NB.A0Y(c13y), 72625569111738960L);
                    if (A042 < 0) {
                        A042 = 0;
                    }
                    if (A07 <= timeUnit.toMillis(A042)) {
                        A01(A03, null, this);
                    }
                }
            }
        }
    }
}
