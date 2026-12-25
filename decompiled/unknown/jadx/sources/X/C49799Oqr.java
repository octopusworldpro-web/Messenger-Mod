package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.Oqr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49799Oqr implements C1KN {
    public long A00;
    public Handler A01;
    public FbUserSession A02;
    public MailboxThreadSourceKey A03;
    public Long A04;
    public Runnable A05;
    public String A06;
    public C0T4 A07;

    public static final void A00(C49799Oqr c49799Oqr) {
        long uptimeMillis = SystemClock.uptimeMillis();
        OXD oxd = OXD.A00;
        String str = c49799Oqr.A06;
        HashSet A12 = AbstractC65056Vlv.A12(oxd.A04(str).values());
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            Long A01 = oxd.A01(str, AnonymousClass001.A0p(it));
            if (A01 != null) {
                A11.add(A01);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1N(A0w, AnonymousClass002.A09(it2) + 2000);
        }
        if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
            Iterator it3 = A0w.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                long A09 = AnonymousClass002.A09(it3);
                long j = c49799Oqr.A00;
                if (j + 1 <= A09 && A09 <= uptimeMillis) {
                    c49799Oqr.A00 = Math.max(j, uptimeMillis);
                    ((BRG) c49799Oqr.A07.getValue()).G8k(2);
                    break;
                }
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            if (AnonymousClass001.A04(obj) > uptimeMillis) {
                A112.add(obj);
            }
        }
        Long l = (Long) AbstractC65056Vlv.A0T(A112);
        if (l != null) {
            long longValue = l.longValue();
            Long l2 = c49799Oqr.A04;
            if (l2 == null || longValue != l2.longValue()) {
                Handler handler = c49799Oqr.A01;
                Runnable runnable = c49799Oqr.A05;
                handler.removeCallbacks(runnable);
                c49799Oqr.A04 = l;
                handler.postDelayed(runnable, longValue - uptimeMillis);
            }
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotInterjectionFoldGraceRefreshHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Handler handler;
        Runnable runnableC50361P3d;
        C65054Vlt.A14(str);
        switch (str.hashCode()) {
            case 728810746:
                if (str.equals(AbstractC166098Op.A00(6))) {
                    handler = this.A01;
                    runnableC50361P3d = new RunnableC50361P3d(this);
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 1873366592:
                if (str.equals("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated")) {
                    handler = this.A01;
                    runnableC50361P3d = new RunnableC50360P3c(this);
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    handler = this.A01;
                    runnableC50361P3d = new RunnableC50363P3f(this);
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 2077481310:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    handler = this.A01;
                    runnableC50361P3d = new RunnableC50362P3e(this);
                    break;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        handler.post(runnableC50361P3d);
    }
}
