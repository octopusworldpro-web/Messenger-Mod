package X;

import android.app.Application;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132176kp {
    public InterfaceC163578Dq A01;
    public InterfaceC64486VcX A02;
    public boolean A04;
    public boolean A05;
    public C132216ku A06;
    public final C13Y A07 = new C57742wP(213004);
    public final C13Y A0H = new C57762wR(50798);
    public final C13Y A08 = new C57742wP(114753);
    public final C13Y A0E = new C57742wP(81980);
    public final C13Y A0B = new C57762wR(50076);
    public final C13Y A0A = new C57742wP(50641);
    public final C13Y A0D = new C57742wP(17248);
    public final C13Y A0F = new C57742wP(17917);
    public final C13Y A09 = new C57762wR(17897);
    public final C132186kq A0G = new C132186kq();
    public final C13Y A0C = new C57762wR(262829);
    public String A03 = C008904r.A00().toString();
    public AbstractC154287mp A00 = C132196ks.A00;

    public static final int A00(List list, long j) {
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) it.next();
                if (montageBucketPreview.A0H && montageBucketPreview.A07.A06 >= j && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i;
    }

    public static final AbstractC154287mp A01(FbUserSession fbUserSession, C132176kp c132176kp, C7W0 c7w0) {
        ImmutableList immutableList = c7w0.A00.A00;
        C65054Vlt.A0q(immutableList);
        int A00 = A00(immutableList, A02(c132176kp).A01(fbUserSession));
        return A00 >= 2 ? new C7WK(A00) : C7W4.A00;
    }

    public static final C7W3 A02(C132176kp c132176kp) {
        Object DrS = c132176kp.A0H.DrS();
        C65054Vlt.A0r(DrS);
        return (C7W3) DrS;
    }

    public static final InterfaceC64486VcX A03(C132176kp c132176kp) {
        if (c132176kp.A02 == null) {
            synchronized (c132176kp) {
                c132176kp.A02 = (InterfaceC64486VcX) AbstractC57802wV.A02(50408);
            }
        }
        InterfaceC64486VcX interfaceC64486VcX = c132176kp.A02;
        if (interfaceC64486VcX != null) {
            return interfaceC64486VcX;
        }
        C65054Vlt.A1C("montageListFetcher");
        throw C0PS.createAndThrow();
    }

    public static final void A04(FbUserSession fbUserSession, AbstractC154287mp abstractC154287mp, C132176kp c132176kp) {
        C2XN A00;
        Object DrS = c132176kp.A0B.DrS();
        C65054Vlt.A0r(DrS);
        C7W5 c7w5 = (C7W5) DrS;
        C7W6 c7w6 = new C7W6(fbUserSession, abstractC154287mp, c132176kp);
        User CNj = ((C4L2) c7w5.A03.DrS()).CNj();
        if (CNj == null || (A00 = C7W5.A00(c7w5)) == null) {
            return;
        }
        String str = CNj.A18;
        C65054Vlt.A0r(str);
        long parseLong = Long.parseLong(str);
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C32206Gqr(33, parseLong, A00, mailboxFutureImpl))) {
            mailboxFutureImpl.cancel(false);
        }
        mailboxFutureImpl.A9q(new C39795KDj(c7w6, 8));
    }

    public static final void A05(FbUserSession fbUserSession, C132176kp c132176kp) {
        if (c132176kp.A05) {
            return;
        }
        C65054Vlt.A0r(c132176kp.A0A.DrS());
        C65054Vlt.A0r(c132176kp.A0D.DrS());
        C132236kw.A00(fbUserSession, new C7Y7(fbUserSession, c132176kp, 1), 57600000L, true);
    }

    public static final void A06(FbUserSession fbUserSession, C132176kp c132176kp, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        c132176kp.A04 = true;
        if (!str.equals("badging_disabled")) {
            C7W3 A02 = A02(c132176kp);
            C7W3.A00(A02).A03(C7W3.A03, AbstractC213819z.A07(c132176kp.A08));
            C7W3 A022 = A02(c132176kp);
            C71H A00 = C7W3.A00(A022);
            C21401Ab c21401Ab = C7W3.A01;
            FbSharedPreferences A002 = C71H.A00(C7W3.A00(A022));
            String str2 = ((FbUserSessionImpl) fbUserSession).A00;
            int CF4 = A002.CF4(C21401Ab.A02(c21401Ab, str2), 0) + 1;
            InterfaceC64555Vdf edit = C71H.A00(A00).edit();
            edit.Fz7(C21401Ab.A02(c21401Ab, str2), CF4);
            edit.commit();
        }
        ((Handler) c132176kp.A09.DrS()).removeCallbacksAndMessages(null);
        c132176kp.A00 = C7W4.A00;
        InterfaceC163578Dq interfaceC163578Dq = c132176kp.A01;
        if (interfaceC163578Dq != null) {
            interfaceC163578Dq.Ezp();
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3211));
            if (A5e.isSampled()) {
                A5e.AA7("msgr_stories_tab_session_id", c132176kp.A03);
                A5e.AA7("reason", str);
                A5e.Eg3();
            }
        }
        c132176kp.A03 = AbstractC213619x.A0W();
    }

    public final void A07() {
        this.A01 = null;
        ((Handler) this.A09.DrS()).removeCallbacksAndMessages(null);
        C132216ku c132216ku = this.A06;
        if (c132216ku != null) {
            c132216ku.A00();
        }
        this.A06 = null;
        this.A0G.A00.removeCallbacksAndMessages(null);
    }

    public final void A08(final FbUserSession fbUserSession, InterfaceC163578Dq interfaceC163578Dq) {
        C65054Vlt.A17(interfaceC163578Dq, 1);
        this.A01 = interfaceC163578Dq;
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C132216ku c132216ku = new C132216ku(fbUserSession, application);
        this.A06 = c132216ku;
        c132216ku.A01(new SUL() { // from class: X.6kv
            @Override // X.SUL
            public void FYK() {
                C132176kp.A05(fbUserSession, this);
            }
        });
        A05(fbUserSession, this);
    }
}
