package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.notificationbanner.view.ThreadViewAggregatedNotificationView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.EnumSet;
import java.util.Iterator;

/* renamed from: X.6ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140216ze {
    public AbstractC06590Wk A00;
    public InterfaceC163458De A01;
    public InterstitialTriggerContext A02;
    public ThreadKey A03;
    public ThreadSummary A04;
    public boolean A05;
    public C1406270z A06;
    public final Context A07;
    public final FbUserSession A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13X A0E;
    public final C13X A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C13Y A0I;
    public final InterfaceC23861Bq2 A0J;
    public final java.util.Set A0K;

    public C140216ze(Context context, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2) {
        C65054Vlt.A17(interfaceC23861Bq2, 1);
        this.A07 = context;
        this.A0G = new C0SE(null, new C39789KDc(fbUserSession, this, 21));
        this.A0B = new C57742wP(82189);
        this.A09 = new C57762wR(17129);
        this.A0H = new C0SE(null, new KDU(this, 35));
        this.A0D = new C57742wP(17920);
        this.A0A = new C57742wP(213004);
        this.A0I = new C57762wR(49792);
        this.A0C = new C57762wR(49824);
        EnumSet noneOf = EnumSet.noneOf(EnumC140226zf.class);
        C65054Vlt.A0r(noneOf);
        this.A0K = noneOf;
        ((C140236zg) this.A0H.getValue()).A01 = fbUserSession;
        this.A0F = new C57762wR(65870);
        this.A08 = fbUserSession;
        C59342zF c59342zF = new C59342zF(context, 49790);
        this.A0E = c59342zF;
        this.A0J = interfaceC23861Bq2;
        A04(interfaceC23861Bq2);
        InterfaceC71780YoH A07 = C59412zN.A07();
        A00(this).A03 = ((MobileConfigUnsafeContext) A07).BJN(2342155690686093001L);
        C1FV c1fv = new C1FV();
        C4JJ c4jj = (C4JJ) this.A0H.getValue();
        Object value = ((C70A) c59342zF.DrS()).A0B.getValue();
        C65054Vlt.A0r(value);
        c1fv.A08(c4jj, (C4JJ) value);
        c1fv.A07(this.A0G.getValue());
        A00(this).A07((C4D4) this.A0B.DrS(), c1fv.build());
        C37171vq A00 = A00(this);
        A00.A07.add(new C147317Zt(this, 1));
        C70A c70a = (C70A) c59342zF.DrS();
        c70a.A01 = this.A06;
        Iterator it = c70a.A0A.iterator();
        while (it.hasNext()) {
            it.next();
        }
        A01(this).A03 = new C70P(this);
    }

    public static final C37171vq A00(C140216ze c140216ze) {
        return (C37171vq) c140216ze.A09.DrS();
    }

    public static final C70I A01(C140216ze c140216ze) {
        Object DrS = c140216ze.A0I.DrS();
        if (DrS != null) {
            return (C70I) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x008e, code lost:
    
        if (r1.A2M == true) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(ThreadSummary threadSummary, C140216ze c140216ze) {
        User user;
        ThreadSummary threadSummary2 = c140216ze.A04;
        if (threadSummary != threadSummary2) {
            boolean z = false;
            if (threadSummary2 == null) {
                if (threadSummary == null) {
                    z = true;
                }
            } else if (threadSummary != null) {
                z = C65054Vlt.areEqual(threadSummary2.A0f, threadSummary.A0f);
            }
            boolean z2 = !z;
            c140216ze.A04 = threadSummary;
            if (threadSummary != null) {
                c140216ze.A03 = threadSummary.A0f;
            }
            C13X c13x = c140216ze.A0E;
            if (c13x.DrS() != null) {
                Object DrS = c13x.DrS();
                C65054Vlt.A16(DrS);
                C70A c70a = (C70A) DrS;
                FbUserSession fbUserSession = c140216ze.A08;
                ThreadSummary threadSummary3 = c140216ze.A04;
                C65054Vlt.A17(fbUserSession, 0);
                c70a.A00 = threadSummary3;
                if (z2) {
                    Object value = c70a.A0B.getValue();
                    C65054Vlt.A0r(value);
                    AbstractC63013Gi abstractC63013Gi = (AbstractC63013Gi) value;
                    abstractC63013Gi.A00.A06(abstractC63013Gi);
                    c70a.A08.clear();
                }
                Iterator it = c70a.A0A.iterator();
                while (it.hasNext()) {
                    C70O c70o = (C70O) ((AbstractC155307or) it.next());
                    if (threadSummary3 != null) {
                        ThreadKey threadKey = threadSummary3.A0f;
                        if (ThreadKey.A0u(threadKey)) {
                            FbUserSession fbUserSession2 = c70o.A05;
                            if (threadKey != null) {
                                long j = threadKey.A02;
                                if (j > 0) {
                                    C65054Vlt.A17(fbUserSession2, 1);
                                    user = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession2, 81929)).A00(UserKey.A00(Long.valueOf(j)));
                                    if (user != null) {
                                    }
                                }
                            }
                            user = null;
                            c70o.A02 = user;
                            if (user != null && user.A2M) {
                                C70O.A00(fbUserSession2, c70o);
                            }
                        }
                    }
                }
            }
            C0T4 c0t4 = c140216ze.A0H;
            if (c0t4.getValue() != null) {
                C140236zg c140236zg = (C140236zg) c0t4.getValue();
                C65054Vlt.A16(c140236zg);
                AbstractC06590Wk abstractC06590Wk = c140216ze.A00;
                C65054Vlt.A16(abstractC06590Wk);
                c140236zg.A00 = abstractC06590Wk;
                c140236zg.A0i.A00 = abstractC06590Wk;
                c140236zg.A0h.A00 = abstractC06590Wk;
                ((AbstractC39858KFy) c140236zg.A0X).A00 = abstractC06590Wk;
                ((AbstractC39858KFy) c140236zg.A0Y).A00 = abstractC06590Wk;
                ((AbstractC39858KFy) c140236zg.A0Z).A00 = abstractC06590Wk;
                AnonymousClass706 anonymousClass706 = (AnonymousClass706) c140236zg.A0L.DrS();
                AbstractC06590Wk abstractC06590Wk2 = c140236zg.A00;
                if (abstractC06590Wk2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                anonymousClass706.A00 = abstractC06590Wk2;
                AnonymousClass704 anonymousClass704 = (AnonymousClass704) c140236zg.A0J.DrS();
                AbstractC06590Wk abstractC06590Wk3 = c140236zg.A00;
                if (abstractC06590Wk3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                anonymousClass704.A00 = abstractC06590Wk3;
                c140236zg.A0a.A00 = abstractC06590Wk3;
                c140236zg.A0b.A00 = abstractC06590Wk3;
                c140236zg.A0c.A00 = abstractC06590Wk3;
                C140236zg c140236zg2 = (C140236zg) c0t4.getValue();
                C65054Vlt.A16(c140236zg2);
                ThreadSummary threadSummary4 = c140216ze.A04;
                c140236zg2.A08 = threadSummary4;
                if (threadSummary4 != null) {
                    AnonymousClass701 anonymousClass701 = (AnonymousClass701) c140236zg2.A0I.DrS();
                    ThreadSummary threadSummary5 = c140236zg2.A08;
                    C65054Vlt.A16(threadSummary5);
                    anonymousClass701.A00 = threadSummary5.A0f.A0z();
                }
                C140246zh c140246zh = c140236zg2.A0i;
                ThreadSummary threadSummary6 = c140236zg2.A08;
                c140246zh.A01 = threadSummary6;
                c140236zg2.A0h.A01 = threadSummary6;
                ((AbstractC39858KFy) c140236zg2.A0X).A02 = threadSummary6;
                ((AbstractC39858KFy) c140236zg2.A0Y).A02 = threadSummary6;
                ((AbstractC39858KFy) c140236zg2.A0Z).A02 = threadSummary6;
                ((CVV) c140236zg2.A0e).A00 = threadSummary6;
                ((AnonymousClass703) c140236zg2.A0H.DrS()).A00 = c140236zg2.A08;
                AnonymousClass702 anonymousClass702 = (AnonymousClass702) c140236zg2.A0F.DrS();
                ThreadSummary threadSummary7 = c140236zg2.A08;
                anonymousClass702.A00 = threadSummary7;
                ((CVV) c140236zg2.A0g).A00 = threadSummary7;
                c140236zg2.A0Q.A00 = threadSummary7;
                c140236zg2.A0R.A00 = threadSummary7;
                c140236zg2.A0S.A00 = threadSummary7;
                c140236zg2.A0T.A00 = threadSummary7;
                ((AnonymousClass705) c140236zg2.A0K.DrS()).A00 = c140236zg2.A08;
                ((AnonymousClass706) c140236zg2.A0L.DrS()).A01 = c140236zg2.A08;
                AnonymousClass708 anonymousClass708 = (AnonymousClass708) c140236zg2.A0N.DrS();
                ThreadSummary threadSummary8 = c140236zg2.A08;
                anonymousClass708.A00 = threadSummary8;
                c140236zg2.A0d.A00 = threadSummary8;
                AnonymousClass704 anonymousClass7042 = (AnonymousClass704) c140236zg2.A0J.DrS();
                ThreadSummary threadSummary9 = c140236zg2.A08;
                anonymousClass7042.A02 = threadSummary9;
                C140316zo c140316zo = c140236zg2.A0U.A01;
                if (c140316zo != null) {
                    c140316zo.A00 = threadSummary9;
                }
                C140316zo c140316zo2 = c140236zg2.A0W.A01;
                if (c140316zo2 != null) {
                    c140316zo2.A00 = threadSummary9;
                }
                C140316zo c140316zo3 = c140236zg2.A0V.A01;
                if (c140316zo3 != null) {
                    c140316zo3.A00 = threadSummary9;
                }
                AnonymousClass707 anonymousClass707 = (AnonymousClass707) c140236zg2.A0M.DrS();
                ThreadSummary threadSummary10 = c140236zg2.A08;
                anonymousClass707.A00 = threadSummary10;
                c140236zg2.A0a.A01 = threadSummary10;
                c140236zg2.A0b.A01 = threadSummary10;
                c140236zg2.A0c.A01 = threadSummary10;
                ThreadKey threadKey2 = c140216ze.A03;
                if (threadKey2 != null && !threadKey2.A1T()) {
                    FbUserSession fbUserSession3 = c140216ze.A08;
                    C65054Vlt.A17(fbUserSession3, 1);
                    AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession3, 81929);
                    C140236zg c140236zg3 = (C140236zg) c0t4.getValue();
                    C65054Vlt.A16(c140236zg3);
                    c140236zg3.A09 = anonymousClass230.A00(ThreadKey.A0e(c140216ze.A03));
                }
                C140236zg c140236zg4 = (C140236zg) c0t4.getValue();
                C65054Vlt.A16(c140236zg4);
                C23534Bjs c23534Bjs = new C23534Bjs(c140216ze);
                ((AbstractC39858KFy) c140236zg4.A0X).A01 = c23534Bjs;
                ((AbstractC39858KFy) c140236zg4.A0Y).A01 = c23534Bjs;
                C140236zg c140236zg5 = (C140236zg) c0t4.getValue();
                C65054Vlt.A16(c140236zg5);
                c140236zg5.A0A = AbstractC36961vT.A00(c140216ze.A07);
                C140236zg c140236zg6 = (C140236zg) c0t4.getValue();
                C65054Vlt.A16(c140236zg6);
                c140236zg6.A08(c140216ze.A08);
            }
            if (z) {
                return;
            }
            A03(c140216ze);
            c140216ze.A02 = null;
        }
    }

    @NeverInline
    public static final void A03(C140216ze c140216ze) {
        A01(c140216ze);
        C70I A01 = A01(c140216ze);
        if (A01.A01 != null) {
            A01.A00();
        }
    }

    public final void A04(InterfaceC23861Bq2 interfaceC23861Bq2) {
        Object value = ((C70A) this.A0E.DrS()).A0B.getValue();
        C65054Vlt.A0r(value);
        C70G c70g = (C70G) value;
        InterfaceC23861Bq2 interfaceC23861Bq22 = this.A0J;
        c70g.A02 = interfaceC23861Bq22;
        ThreadViewAggregatedNotificationView threadViewAggregatedNotificationView = c70g.A05;
        if (threadViewAggregatedNotificationView != null) {
            threadViewAggregatedNotificationView.GWN(interfaceC23861Bq22);
        }
        C140236zg c140236zg = (C140236zg) this.A0H.getValue();
        FbUserSession fbUserSession = this.A08;
        C65054Vlt.A17(fbUserSession, 0);
        c140236zg.A05 = interfaceC23861Bq2;
        LithoView lithoView = c140236zg.A04;
        if (lithoView != null) {
            lithoView.A13(C140236zg.A01(fbUserSession, lithoView.A0B, c140236zg));
        }
        MigColorScheme A02 = new C70H().A02(interfaceC23861Bq2);
        ((C37291w7) this.A0G.getValue()).A04(fbUserSession, A02);
        A01(this).A02 = A02;
    }

    public final void A05(C1406270z c1406270z) {
        this.A06 = c1406270z;
        C70A c70a = (C70A) this.A0E.DrS();
        c70a.A01 = c1406270z;
        Iterator it = c70a.A0A.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    public final void A06(EnumC140226zf enumC140226zf, boolean z) {
        java.util.Set set = this.A0K;
        boolean isEmpty = set.isEmpty();
        if (z) {
            set.remove(enumC140226zf);
        } else {
            set.add(enumC140226zf);
        }
        boolean isEmpty2 = set.isEmpty();
        if (isEmpty != isEmpty2) {
            A00(this).A08(isEmpty2);
            if (isEmpty2) {
                return;
            }
            A03(this);
        }
    }
}
