package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.initparams.metadataprovider.threadviewsource.model.ThreadViewSourceMetadata;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.9YB, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9YB {
    public static final void A00(FbUserSession fbUserSession, C95I c95i, C93A c93a, OnThreadOpenedEvent onThreadOpenedEvent, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(mailboxThreadSourceKey, 2);
        C65054Vlt.A17(c95i, 4);
        if (onThreadOpenedEvent instanceof OnThreadReopenedEvent) {
            return;
        }
        if (!C65054Vlt.areEqual(c95i.A00, true)) {
            c95i.A00 = true;
            C9KT.A00(new C9TW((ThreadViewSourceMetadata) onThreadOpenedEvent.A00().A05(ThreadViewSourceMetadata.A03), C0PC.A00), (C9KT) AbstractC21971Cx.A06(fbUserSession, 65751), mailboxThreadSourceKey);
        }
        C9YC c9yc = (C9YC) AbstractC21971Cx.A06(fbUserSession, 65783);
        try {
            if (C9YC.A00(c9yc, mailboxThreadSourceKey)) {
                FbUserSession fbUserSession2 = c9yc.A00;
                AbstractC28461dY.A04(fbUserSession2, 65837);
                AbstractC28461dY.A04(fbUserSession2, 65838);
                Object DrS = c9yc.A06.DrS();
                C65054Vlt.A0r(DrS);
                C182938yy c182938yy = (C182938yy) DrS;
                long now = RealtimeSinceBootClock.A00.now();
                Integer A01 = (c93a == null || c93a.A02 == null) ? C0PC.A00 : C20734AHf.A00.A01(c93a);
                C9LT c9lt = null;
                if (c93a != null && c93a.A02 != null) {
                    c9lt = C20734AHf.A00(c93a);
                }
                C20735AHg c20735AHg = new C20735AHg(c9lt, A01, c182938yy.A02.incrementAndGet(), now, false);
                if (((C20735AHg) c182938yy.A00.putIfAbsent(mailboxThreadSourceKey, c20735AHg)) == null) {
                    Iterator it = c182938yy.A01.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC22880BSo) it.next()).FqK(c20735AHg, mailboxThreadSourceKey);
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("SocialCuesHeaderThreadLifecycle", "onOpened threw", e);
        }
    }

    public static final void A01(FbUserSession fbUserSession, C95I c95i, C93A c93a, OnThreadReopenedEvent onThreadReopenedEvent, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(mailboxThreadSourceKey, 2);
        C65054Vlt.A17(c95i, 4);
        c95i.A00 = true;
        C9KT.A00(new C9TW((ThreadViewSourceMetadata) onThreadReopenedEvent.A00.A05(ThreadViewSourceMetadata.A03), C0PC.A01), (C9KT) AbstractC21971Cx.A06(fbUserSession, 65751), mailboxThreadSourceKey);
        C9YC c9yc = (C9YC) AbstractC21971Cx.A06(fbUserSession, 65783);
        try {
            if (C9YC.A00(c9yc, mailboxThreadSourceKey)) {
                FbUserSession fbUserSession2 = c9yc.A00;
                AbstractC28461dY.A04(fbUserSession2, 65837);
                AbstractC28461dY.A04(fbUserSession2, 65838);
                Object DrS = c9yc.A06.DrS();
                C65054Vlt.A0r(DrS);
                C182938yy c182938yy = (C182938yy) DrS;
                long now = RealtimeSinceBootClock.A00.now();
                Integer A01 = (c93a == null || c93a.A02 == null) ? C0PC.A00 : C20734AHf.A00.A01(c93a);
                C9LT c9lt = null;
                if (c93a != null && c93a.A02 != null) {
                    c9lt = C20734AHf.A00(c93a);
                }
                C20735AHg c20735AHg = new C20735AHg(c9lt, A01, c182938yy.A02.incrementAndGet(), now, true);
                C20735AHg c20735AHg2 = (C20735AHg) c182938yy.A00.put(mailboxThreadSourceKey, c20735AHg);
                if (c20735AHg2 != null) {
                    Iterator it = c182938yy.A01.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC22880BSo) it.next()).FqH(c20735AHg2, mailboxThreadSourceKey);
                    }
                }
                Iterator it2 = c182938yy.A01.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC22880BSo) it2.next()).FqK(c20735AHg, mailboxThreadSourceKey);
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("SocialCuesHeaderThreadLifecycle", "onReopened threw", e);
        }
    }

    public static final void A02(FbUserSession fbUserSession, C131976kS c131976kS, MailboxThreadSourceKey mailboxThreadSourceKey) {
        String str;
        C65054Vlt.A17(c131976kS, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(mailboxThreadSourceKey, 2);
        C9YC c9yc = (C9YC) AbstractC21971Cx.A06(fbUserSession, 65783);
        try {
            if (C9YC.A00(c9yc, mailboxThreadSourceKey)) {
                User user = (User) AbstractC58782yE.A02(17970).orNull();
                UserKey userKey = user != null ? user.A0p : null;
                ImmutableList immutableList = c131976kS.A04;
                C65054Vlt.A0r(immutableList);
                ArrayList arrayList = new ArrayList();
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    UserKey userKey2 = ((C6q5) it.next()).A05;
                    if (userKey2 != null) {
                        arrayList.add(userKey2);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    UserKey userKey3 = (UserKey) obj;
                    if (!C65054Vlt.areEqual(userKey3, userKey) && (str = userKey3.id) != null && str.length() != 0 && !"0".equals(str)) {
                        arrayList2.add(obj);
                    }
                }
                if (arrayList2.size() == 1) {
                    Object DrS = c9yc.A03.DrS();
                    C65054Vlt.A0r(DrS);
                    UserKey userKey4 = (UserKey) arrayList2.get(0);
                    C65054Vlt.A17(userKey4, 1);
                    ((C192329dR) DrS).A00.put(mailboxThreadSourceKey, userKey4);
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("SocialCuesHeaderThreadLifecycle", "onParticipant threw", e);
        }
    }

    public static final void A03(FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(mailboxThreadSourceKey);
        C9YC c9yc = (C9YC) AbstractC21971Cx.A06(fbUserSession, 65783);
        try {
            if (C182048xL.A00(mailboxThreadSourceKey.A00)) {
                ((C182938yy) AbstractC213519w.A0l(c9yc.A06)).A00(mailboxThreadSourceKey);
            }
        } catch (Exception e) {
            C15700sj.A0H("SocialCuesHeaderThreadLifecycle", "onClosed threw", e);
        }
    }

    public static final void A04(FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(mailboxThreadSourceKey, 1);
        C9YC c9yc = (C9YC) AbstractC21971Cx.A06(fbUserSession, 65783);
        try {
            ThreadKey threadKey = mailboxThreadSourceKey.A00;
            if (C182048xL.A00(threadKey)) {
                try {
                    C13Y c13y = c9yc.A06;
                    Object DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    C20735AHg c20735AHg = (C20735AHg) ((C182938yy) DrS).A00.get(mailboxThreadSourceKey);
                    if (c20735AHg != null) {
                        ((AMP) AbstractC213519w.A0l(c9yc.A04)).A02(mailboxThreadSourceKey, C0PC.A0C, c20735AHg.A00);
                    }
                    Object DrS2 = c13y.DrS();
                    C65054Vlt.A0r(DrS2);
                    ((C182938yy) DrS2).A00(mailboxThreadSourceKey);
                    Object DrS3 = c9yc.A01.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((C182978z8) DrS3).A01.remove(mailboxThreadSourceKey);
                    Object DrS4 = c9yc.A03.DrS();
                    C65054Vlt.A0r(DrS4);
                    ((C192329dR) DrS4).A00.remove(mailboxThreadSourceKey);
                    Object DrS5 = c9yc.A05.DrS();
                    C65054Vlt.A0r(DrS5);
                    ((C1835590p) DrS5).A00.remove(threadKey);
                } catch (Throwable th) {
                    ((C182978z8) AbstractC213519w.A0l(c9yc.A01)).A01.remove(mailboxThreadSourceKey);
                    ((C192329dR) AbstractC213519w.A0l(c9yc.A03)).A00.remove(mailboxThreadSourceKey);
                    ((C1835590p) AbstractC213519w.A0l(c9yc.A05)).A00.remove(threadKey);
                    throw th;
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("SocialCuesHeaderThreadLifecycle", "onDestroyed threw", e);
        }
    }
}
