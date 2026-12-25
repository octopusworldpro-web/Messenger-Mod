package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import java.util.Iterator;
import java.util.concurrent.CancellationException;

/* renamed from: X.Gqo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32203Gqo implements InterfaceC38706Jns {
    public final int $t;
    public final Object A00;

    public C32203Gqo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC38706Jns
    public final void Acv() {
        C3F6 c3f6;
        switch (this.$t) {
            case 0:
                C32204Gqp c32204Gqp = (C32204Gqp) this.A00;
                synchronized (c32204Gqp) {
                    c32204Gqp.A0V = true;
                    c32204Gqp.A03 = false;
                    c32204Gqp.A06 = false;
                    c32204Gqp.A01 = null;
                    c32204Gqp.A0O.clear();
                    C32204Gqp.A09(c32204Gqp);
                    java.util.Set set = c32204Gqp.A0P;
                    Iterator it = AbstractC65056Vlv.A19(set).iterator();
                    while (it.hasNext()) {
                        ((C3F6) it.next()).Aa3(null);
                    }
                    set.clear();
                    J1U j1u = (J1U) AbstractC213519w.A0l(c32204Gqp.A0G);
                    synchronized (j1u.A06) {
                        try {
                            j1u.A04 = null;
                            C36718Io2 c36718Io2 = j1u.A03;
                            c3f6 = c36718Io2 != null ? c36718Io2.A03 : null;
                            j1u.A05 = null;
                            j1u.A03 = null;
                            J1U.A00(j1u);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (c3f6 != null) {
                        c3f6.Aa3(new CancellationException("Badge stories were cleared"));
                    }
                    CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository = (CloseFriendsFeedBadgeRepository) AbstractC213519w.A0l(c32204Gqp.A0H);
                    synchronized (closeFriendsFeedBadgeRepository.A0H) {
                        try {
                            if (!closeFriendsFeedBadgeRepository.A07) {
                                closeFriendsFeedBadgeRepository.A07 = true;
                                closeFriendsFeedBadgeRepository.A0J.GXE(null);
                                closeFriendsFeedBadgeRepository.A01++;
                                closeFriendsFeedBadgeRepository.A00++;
                                closeFriendsFeedBadgeRepository.A03 = null;
                                closeFriendsFeedBadgeRepository.A0K.GXE(null);
                                closeFriendsFeedBadgeRepository.A0I.clear();
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    C1FN.A07(new AnonymousClass543(c32204Gqp, null, 1), c32204Gqp.A0R);
                }
                return;
            case 1:
                HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore = (HatchInboxRowRepositoryCore) this.A00;
                hatchInboxRowRepositoryCore.A0S.Aa3(null);
                hatchInboxRowRepositoryCore.A05.removeCallbacksAndMessages(null);
                return;
            default:
                AbstractC213519w.A1U(this.A00);
                return;
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
