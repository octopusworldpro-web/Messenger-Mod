package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;

/* renamed from: X.8yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182928yv {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C182978z8 A04;
    public final C182938yy A05;
    public final Object A06;
    public final HashMap A07;
    public final ConcurrentHashMap A08;
    public final CopyOnWriteArraySet A09;
    public final Executor A0A;
    public final C13Y A0B;
    public final C13Y A0C;

    public C182928yv(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C182938yy c182938yy = (C182938yy) AbstractC21971Cx.A06(fbUserSession, 65632);
        this.A05 = c182938yy;
        C182978z8 c182978z8 = (C182978z8) AbstractC21971Cx.A06(fbUserSession, 65634);
        this.A04 = c182978z8;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 65654);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65619);
        this.A0B = new C57742wP(196703);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 66325);
        this.A01 = new C57742wP(81940);
        this.A00 = new C57742wP(17918);
        this.A0A = new C26V(new Executor() { // from class: X.51B
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                Object DrS = C182928yv.this.A00.DrS();
                C65054Vlt.A0r(DrS);
                ((Executor) DrS).execute(runnable);
            }
        });
        this.A06 = new Object();
        this.A07 = new HashMap();
        this.A09 = new CopyOnWriteArraySet();
        this.A08 = new ConcurrentHashMap();
        c182938yy.A01.add(new InterfaceC22880BSo() { // from class: X.8zH
            @Override // X.InterfaceC22880BSo
            public void FqH(C20735AHg c20735AHg, MailboxThreadSourceKey mailboxThreadSourceKey) {
                C02460Cn c02460Cn;
                java.util.Set set;
                String str;
                C182928yv c182928yv = C182928yv.this;
                boolean z = c182928yv.A05.A00.get(mailboxThreadSourceKey) != null;
                try {
                    synchronized (c182928yv.A06) {
                        try {
                            HashMap hashMap = c182928yv.A07;
                            AnonymousClass947 anonymousClass947 = (AnonymousClass947) hashMap.get(mailboxThreadSourceKey);
                            c02460Cn = null;
                            if (anonymousClass947 != null && anonymousClass947.A05.A00 == c20735AHg.A00) {
                                hashMap.remove(mailboxThreadSourceKey);
                                c02460Cn = AbstractC166118Or.A11(Boolean.valueOf(AnonymousClass002.A10(anonymousClass947.A00)), anonymousClass947.A02);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (c02460Cn != null) {
                        boolean A1T = AnonymousClass001.A1T(c02460Cn.first);
                        if (!AnonymousClass001.A1T(c02460Cn.second) && !z) {
                            C182978z8 c182978z82 = c182928yv.A04;
                            if (c182978z82.A00(c20735AHg, mailboxThreadSourceKey).equals(BIP.A00)) {
                                long j = c20735AHg.A00;
                                AMP A01 = C182928yv.A01(c182928yv);
                                Integer num = C0PC.A0j;
                                synchronized (A01.A02) {
                                    try {
                                        AMS ams = (AMS) A01.A03.get(mailboxThreadSourceKey);
                                        if (ams != null && ams.A07 == j && !ams.A03 && ams.A00 == null) {
                                            ams.A00 = num;
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                if (C182928yv.A05(c182928yv)) {
                                    C86854dxM A00 = C182928yv.A00(c182928yv);
                                    C9LB c9lb = (C9LB) c182978z82.A01.get(mailboxThreadSourceKey);
                                    if (c9lb != null) {
                                        C9L7 c9l7 = c9lb.A00;
                                        synchronized (c9l7.A00) {
                                            set = C9L7.A00(c9l7);
                                        }
                                    } else {
                                        set = C92365fav.A00;
                                    }
                                    C86854dxM.A00(A00, "undecided_at_close");
                                    Iterator it = set.iterator();
                                    while (it.hasNext()) {
                                        int ordinal = ((EnumC188179Ky) it.next()).ordinal();
                                        if (ordinal == 0) {
                                            str = "undecided_at_close_v2";
                                        } else if (ordinal == 1) {
                                            str = "undecided_at_close_otms";
                                        } else {
                                            if (ordinal != 2) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            str = "undecided_at_close_v1";
                                        }
                                        C86854dxM.A00(A00, str);
                                    }
                                }
                            }
                        }
                        if (A1T) {
                            c182928yv.A0A.execute(new RunnableC90222exV(c182928yv, mailboxThreadSourceKey));
                        }
                    } else if (!z && C182928yv.A05(c182928yv) && ((C182048xL) AbstractC213519w.A0l(c182928yv.A02)).A06(mailboxThreadSourceKey.A00, false)) {
                        C86854dxM.A00(C182928yv.A00(c182928yv), "closed_before_cues");
                    }
                    AMP A012 = C182928yv.A01(c182928yv);
                    long j2 = c20735AHg.A00;
                    if (z) {
                        A012.A02(mailboxThreadSourceKey, C0PC.A01, j2);
                    } else {
                        A012.A03(mailboxThreadSourceKey, C0PC.A00, j2);
                    }
                } catch (Throwable th3) {
                    AMP A013 = C182928yv.A01(c182928yv);
                    long j3 = c20735AHg.A00;
                    if (z) {
                        A013.A02(mailboxThreadSourceKey, C0PC.A01, j3);
                        throw th3;
                    }
                    A013.A03(mailboxThreadSourceKey, C0PC.A00, j3);
                    throw th3;
                }
            }

            @Override // X.InterfaceC22880BSo
            public /* synthetic */ void FqK(C20735AHg c20735AHg, MailboxThreadSourceKey mailboxThreadSourceKey) {
            }
        });
        c182978z8.A02.add(new C21843Ara(this, 37));
    }

    @NeverInline
    public static final C86854dxM A00(C182928yv c182928yv) {
        return (C86854dxM) AbstractC213519w.A0l(c182928yv.A0B);
    }

    @NeverInline
    public static final AMP A01(C182928yv c182928yv) {
        Object DrS = c182928yv.A0C.DrS();
        C65054Vlt.A0r(DrS);
        return (AMP) DrS;
    }

    public static final C86568drv A02(C182928yv c182928yv, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C86568drv c86568drv;
        List list;
        synchronized (c182928yv.A06) {
            AnonymousClass947 anonymousClass947 = (AnonymousClass947) c182928yv.A07.get(mailboxThreadSourceKey);
            c86568drv = null;
            if (anonymousClass947 != null && (list = anonymousClass947.A00) != null) {
                c86568drv = new C86568drv(anonymousClass947.A05.A00, list);
            }
        }
        return c86568drv;
    }

    @NeverInline
    public static final void A03(C182928yv c182928yv, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C86568drv A02 = A02(c182928yv, mailboxThreadSourceKey);
        AbstractCollection abstractCollection = (AbstractCollection) c182928yv.A08.get(mailboxThreadSourceKey);
        if (abstractCollection != null) {
            Iterator it = abstractCollection.iterator();
            while (it.hasNext()) {
                ((C81594cOw) it.next()).A00(A02);
            }
        }
    }

    public static final void A04(C182928yv c182928yv, MailboxThreadSourceKey mailboxThreadSourceKey) {
        HashMap hashMap;
        AnonymousClass947 anonymousClass947;
        Object obj = c182928yv.A06;
        synchronized (obj) {
            hashMap = c182928yv.A07;
            anonymousClass947 = (AnonymousClass947) hashMap.get(mailboxThreadSourceKey);
            if (anonymousClass947 == null || anonymousClass947.A02) {
                anonymousClass947 = null;
            }
        }
        if (anonymousClass947 != null) {
            C182978z8 c182978z8 = c182928yv.A04;
            C20735AHg c20735AHg = anonymousClass947.A05;
            BO2 A00 = c182978z8.A00(c20735AHg, mailboxThreadSourceKey);
            if (A00 instanceof C21969Atj) {
                C21969Atj c21969Atj = (C21969Atj) A00;
                synchronized (obj) {
                    if (hashMap.get(mailboxThreadSourceKey) != anonymousClass947) {
                        return;
                    }
                    anonymousClass947.A02 = true;
                    C81509cNW c81509cNW = new C81509cNW(c21969Atj.A00, c20735AHg, mailboxThreadSourceKey, anonymousClass947.A06, anonymousClass947.A08);
                    Iterator it = c182928yv.A09.iterator();
                    while (it.hasNext()) {
                        try {
                            new C57969ShR(it.next(), c81509cNW, 31).invoke();
                        } catch (Exception e) {
                            C15700sj.A0N("SocialCuesHeaderVisitState", e, "Header hint callback threw");
                        }
                    }
                }
            }
        }
    }

    public static final boolean A05(C182928yv c182928yv) {
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((C182048xL) AbstractC213519w.A0l(c182928yv.A02)).A04, 72342200047577536L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        if (r4.A00 == null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(MailboxThreadSourceKey mailboxThreadSourceKey, String str, List list, long j) {
        synchronized (this.A06) {
            C20735AHg c20735AHg = (C20735AHg) this.A05.A00.get(mailboxThreadSourceKey);
            if (c20735AHg != null && c20735AHg.A00 == j) {
                HashMap hashMap = this.A07;
                AnonymousClass947 anonymousClass947 = (AnonymousClass947) hashMap.get(mailboxThreadSourceKey);
                if (anonymousClass947 == null || anonymousClass947.A05.A00 != j) {
                    hashMap.put(mailboxThreadSourceKey, new AnonymousClass947(c20735AHg, str, list));
                    boolean z = anonymousClass947 != null;
                    if (z) {
                        this.A0A.execute(new RunnableC90222exV(this, mailboxThreadSourceKey));
                    }
                    this.A0A.execute(new RunnableC81780cS0(this, mailboxThreadSourceKey));
                }
            }
        }
    }
}
