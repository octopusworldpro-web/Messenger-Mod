package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.8z8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182978z8 {
    public final C182938yy A00;
    public final ConcurrentHashMap A01;
    public final CopyOnWriteArraySet A02;

    public C182978z8(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C182938yy c182938yy = (C182938yy) AbstractC21971Cx.A06(fbUserSession, 65632);
        this.A00 = c182938yy;
        this.A01 = new ConcurrentHashMap();
        this.A02 = new CopyOnWriteArraySet();
        c182938yy.A01.add(new InterfaceC22880BSo() { // from class: X.8z9
            @Override // X.InterfaceC22880BSo
            public void FqH(C20735AHg c20735AHg, MailboxThreadSourceKey mailboxThreadSourceKey) {
                C9LB c9lb;
                Long l;
                C182978z8 c182978z8 = C182978z8.this;
                C20735AHg c20735AHg2 = (C20735AHg) c182978z8.A00.A00.get(mailboxThreadSourceKey);
                if (c20735AHg2 == null || (c9lb = (C9LB) c182978z8.A01.get(mailboxThreadSourceKey)) == null) {
                    return;
                }
                C9L7 c9l7 = c9lb.A00;
                long j = c20735AHg.A00;
                long j2 = c20735AHg2.A00;
                synchronized (c9l7.A00) {
                    Collection values = c9l7.A01.values();
                    C65054Vlt.A0r(values);
                    ArrayList<C9LR> arrayList = new ArrayList();
                    for (Object obj : values) {
                        C9LR c9lr = (C9LR) obj;
                        if (c9lr.A00 != null && (l = c9lr.A01) != null && l.longValue() == j) {
                            arrayList.add(obj);
                        }
                    }
                    for (C9LR c9lr2 : arrayList) {
                        c9lr2.A01 = Long.valueOf(j2);
                        C9LT c9lt = c9lr2.A00;
                        if (c9lt != null) {
                            c9lr2.A02.add(c9lt);
                        }
                    }
                }
            }

            @Override // X.InterfaceC22880BSo
            public void FqK(C20735AHg c20735AHg, MailboxThreadSourceKey mailboxThreadSourceKey) {
                C9LB c9lb = (C9LB) C182978z8.this.A01.get(mailboxThreadSourceKey);
                if (c9lb != null) {
                    C9L7 c9l7 = c9lb.A00;
                    long j = c20735AHg.A00;
                    synchronized (c9l7.A00) {
                        Collection values = c9l7.A01.values();
                        C65054Vlt.A0r(values);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : values) {
                            if (((C9LR) obj).A00 != null) {
                                arrayList.add(obj);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((C9LR) it.next()).A00(j);
                        }
                    }
                }
            }
        });
    }

    public final BO2 A00(C20735AHg c20735AHg, MailboxThreadSourceKey mailboxThreadSourceKey) {
        BO2 c21969Atj;
        C65054Vlt.A17(c20735AHg, 1);
        C9LB c9lb = (C9LB) this.A01.get(mailboxThreadSourceKey);
        if (c9lb == null) {
            return BIP.A00;
        }
        C9L7 c9l7 = c9lb.A00;
        long j = c20735AHg.A00;
        Integer num = c20735AHg.A03;
        C9LT c9lt = c20735AHg.A02;
        synchronized (c9l7.A00) {
            HashSet hashSet = new HashSet();
            int intValue = num.intValue();
            if (intValue == 1) {
                if (c9lt == null) {
                    c9lt = C9LT.A02;
                }
                hashSet.add(c9lt);
            } else if (intValue == 2) {
                hashSet.addAll(c9l7.A03);
            } else if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            Collection<C9LR> values = c9l7.A01.values();
            C65054Vlt.A0r(values);
            for (C9LR c9lr : values) {
                Long l = c9lr.A01;
                java.util.Set set = (l == null || l.longValue() != j) ? C92365fav.A00 : c9lr.A02;
                C9LT c9lt2 = c9lr.A00;
                hashSet.addAll(AbstractC59482zW.A00(c9lt2 != null ? Collections.singleton(c9lt2) : C92365fav.A00, set));
            }
            c21969Atj = !hashSet.isEmpty() ? new C21969Atj(new C87066e1O(hashSet)) : C9L7.A00(c9l7).isEmpty() ? new C21969Atj(C87066e1O.A01) : BIP.A00;
        }
        return c21969Atj;
    }
}
