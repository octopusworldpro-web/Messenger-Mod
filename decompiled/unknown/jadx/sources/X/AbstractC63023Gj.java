package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.badging.JewelBadgeController$registerForCountChanges$1;
import com.facebook.messaging.inbox.tab.badging.InboxBadgeController;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.3Gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63023Gj {
    public C39071zV A00;
    public final java.util.Set A01;

    public AbstractC63023Gj() {
        C0QQ c0qq = new C0QQ();
        c0qq.A01 = AbstractC05260Qb.A00;
        c0qq.A02 = AbstractC05260Qb.A02;
        this.A01 = c0qq;
        this.A00 = C39071zV.A03;
    }

    public static void A05(FbUserSession fbUserSession, C4EN c4en, int i) {
        ((AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession, i)).A0D(fbUserSession, c4en);
    }

    public static void A06(FbUserSession fbUserSession, C4EN c4en, int i) {
        ((AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession, i)).A0E(fbUserSession, c4en);
    }

    public C39071zV A0B() {
        return this.A00;
    }

    @NeverInline
    public final void A0C() {
        Iterator it = new C0QQ(this.A01).iterator();
        while (it.hasNext()) {
            ((C4EN) it.next()).Evw();
        }
    }

    public void A0D(FbUserSession fbUserSession, C4EN c4en) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c4en, 1);
        java.util.Set set = this.A01;
        boolean isEmpty = set.isEmpty();
        set.add(c4en);
        if (isEmpty) {
            A0I(fbUserSession);
        }
    }

    public void A0E(FbUserSession fbUserSession, C4EN c4en) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c4en, 1);
        java.util.Set set = this.A01;
        if (set.remove(c4en) && set.isEmpty()) {
            A0J(fbUserSession);
        }
    }

    @NeverInline
    public final void A0F(C39071zV c39071zV) {
        if (!AbstractC213819z.A1R() || this.A00.equals(c39071zV)) {
            return;
        }
        this.A00 = c39071zV;
        A0C();
    }

    public void A0G() {
    }

    public void A0H() {
    }

    public void A0I(final FbUserSession fbUserSession) {
        if (this instanceof InboxBadgeController) {
            return;
        }
        if (!(this instanceof C39061zU)) {
            if (this instanceof C398722j) {
                C398722j c398722j = (C398722j) this;
                C65054Vlt.A17(fbUserSession, 0);
                if (c398722j.A00 == null) {
                    AbstractC213619x.A1O(c398722j.A01);
                    String str = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318359421269214L) ? "RED_WITH_TEXT" : "RED_DOT";
                    c398722j.A00 = C1FN.A03(C0PC.A00, C22331En.A00, new JewelBadgeController$registerForCountChanges$1(c398722j, str, null), C1EV.A01(C1EJ.A07(false)));
                    return;
                }
                return;
            }
            if (this instanceof C398622i) {
                C398622i c398622i = (C398622i) this;
                C65054Vlt.A17(fbUserSession, 0);
                if (c398622i.A01 == null && AbstractC213719y.A1Z(c398622i.A09)) {
                    c398622i.A01 = C1FN.A05(new C49V(c398622i, null, 3), C1EV.A01(C1EJ.A07(false)));
                }
                if (AbstractC213719y.A1Z(c398622i.A0B)) {
                    ((C132176kp) AbstractC213519w.A0l(c398622i.A05)).A08(fbUserSession, (InterfaceC163578Dq) c398622i.A0C.getValue());
                    return;
                }
                return;
            }
            return;
        }
        final C39061zU c39061zU = (C39061zU) this;
        C65054Vlt.A17(fbUserSession, 0);
        C132306l5 c132306l5 = new C132306l5(fbUserSession, c39061zU);
        c39061zU.A01 = c132306l5;
        C132316l6 A00 = C39061zU.A00(c39061zU);
        java.util.Set set = A00.A0B;
        boolean isEmpty = set.isEmpty();
        set.add(c132306l5);
        if (isEmpty) {
            AbstractC63023Gj abstractC63023Gj = (AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession, 50644);
            C4EN c4en = A00.A08;
            abstractC63023Gj.A0D(fbUserSession, c4en);
            A05(fbUserSession, c4en, 50646);
            A05(fbUserSession, c4en, 50647);
            A05(fbUserSession, c4en, 50649);
            AbstractC213619x.A1O(A00.A03);
            A05(fbUserSession, c4en, MobileConfigUnsafeContext.A0A(AnonymousClass673.A01(), C59412zN.A04(), 72341302399410573L) ? 115664 : 50650);
            if (MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) AbstractC213519w.A0l(A00.A02)), 36315645007963873L)) {
                C7VU c7vu = (C7VU) AbstractC21971Cx.A06(fbUserSession, 50792);
                if (c7vu.A02 == null) {
                    c7vu.A02 = (C7VV) AbstractC21971Cx.A05(c7vu.A00, 50793);
                }
                c7vu.A0D(fbUserSession, c4en);
            }
            if (C132316l6.A01(fbUserSession)) {
                ((AbstractC63023Gj) AbstractC213519w.A0l(A00.A04)).A0D(fbUserSession, c4en);
            }
            ((AbstractC63023Gj) AbstractC213519w.A0l(A00.A06)).A0D(fbUserSession, c4en);
            A05(fbUserSession, c4en, 50652);
            ((AbstractC63023Gj) AbstractC213519w.A0l(A00.A07)).A0D(fbUserSession, c4en);
            AbstractC213619x.A1O(A00.A01);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031089152786L)) {
                A05(fbUserSession, c4en, 66404);
            }
        }
        C132316l6 A002 = C39061zU.A00(c39061zU);
        C13Y c13y = c39061zU.A08;
        A002.A09 = (C132696ls) AbstractC213519w.A0l(c13y);
        ((C132696ls) AbstractC213519w.A0l(c13y)).A01 = new C132706lt(fbUserSession, c39061zU);
        if (c39061zU.A00 == null) {
            final InterfaceC14450qY[] interfaceC14450qYArr = new InterfaceC14450qY[0];
            C0FO c0fo = new C0FO(interfaceC14450qYArr) { // from class: X.6lu
                @Override // X.AbstractC19670zu, X.AbstractC19660zt, android.content.BroadcastReceiver
                public void onReceive(Context context, Intent intent) {
                    int A01 = C07F.A01(-1754619261);
                    C65054Vlt.A13(context);
                    C65054Vlt.A14(intent);
                    C39061zU c39061zU2 = c39061zU;
                    c39061zU2.A04 = intent.getParcelableArrayListExtra("home_drawer_folder_keys");
                    C39061zU.A01(fbUserSession, c39061zU2);
                    C07F.A0D(1874259360, A01, intent);
                }
            };
            C1FG.A00(c39061zU.A05).A02(c0fo, new IntentFilter(AbstractC29011eX.A0G));
            c39061zU.A00 = c0fo;
        }
        C39061zU.A01(fbUserSession, c39061zU);
    }

    public void A0J(FbUserSession fbUserSession) {
        if (this instanceof C398722j) {
            C398722j c398722j = (C398722j) this;
            C3F6 c3f6 = c398722j.A00;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            c398722j.A00 = null;
            return;
        }
        if (this instanceof C398622i) {
            C398622i c398622i = (C398622i) this;
            C3F6 c3f62 = c398622i.A01;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            c398622i.A01 = null;
            if (AbstractC213719y.A1Z(c398622i.A0B)) {
                ((C132176kp) AbstractC213519w.A0l(c398622i.A05)).A07();
                return;
            }
            return;
        }
        if (this instanceof InboxBadgeController) {
            return;
        }
        if (!(this instanceof C39061zU)) {
            if (this instanceof C39091zX) {
                final C39091zX c39091zX = (C39091zX) this;
                if (c39091zX.A0F.getAndSet(0) != 0) {
                    AbstractC213719y.A10(c39091zX.A08).execute(new Runnable() { // from class: X.7WP
                        public static final String __redex_internal_original_name = "UnseenFBNotificationsBadgeController$unregisterForCountChanges$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C39091zX c39091zX2 = C39091zX.this;
                            String str = c39091zX2.A02;
                            if (str != null) {
                                ((AbstractC63343Hv) c39091zX2.A0I.getValue()).A0C(str);
                            }
                            c39091zX2.A02 = null;
                        }
                    });
                    return;
                }
                C86954Wi c86954Wi = (C86954Wi) c39091zX.A0H.getAndSet(null);
                if (c86954Wi != null) {
                    C39091zX.A03(c86954Wi, c39091zX);
                    return;
                }
                C0T4 c0t4 = c39091zX.A0I;
                if (c0t4.isInitialized()) {
                    ((AbstractC63343Hv) c0t4.getValue()).A0C("fb_notifications");
                    return;
                }
                return;
            }
            return;
        }
        C39061zU c39061zU = (C39061zU) this;
        C65054Vlt.A17(fbUserSession, 0);
        ((C132696ls) AbstractC213519w.A0l(c39061zU.A08)).A01 = null;
        C39061zU.A00(c39061zU).A09 = null;
        C132306l5 c132306l5 = c39061zU.A01;
        if (c132306l5 != null) {
            C132316l6 A00 = C39061zU.A00(c39061zU);
            java.util.Set set = A00.A0B;
            if (set.remove(c132306l5) && set.isEmpty()) {
                AbstractC63023Gj abstractC63023Gj = (AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession, 50644);
                C4EN c4en = A00.A08;
                abstractC63023Gj.A0E(fbUserSession, c4en);
                A06(fbUserSession, c4en, 50646);
                A06(fbUserSession, c4en, 50647);
                A06(fbUserSession, c4en, 50649);
                AbstractC213619x.A1O(A00.A03);
                A06(fbUserSession, c4en, MobileConfigUnsafeContext.A0A(AnonymousClass673.A01(), C59412zN.A04(), 72341302399410573L) ? 115664 : 50650);
                if (MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) AbstractC213519w.A0l(A00.A02)), 36315645007963873L)) {
                    A06(fbUserSession, c4en, 50792);
                }
                if (C132316l6.A01(fbUserSession)) {
                    ((AbstractC63023Gj) AbstractC213519w.A0l(A00.A04)).A0E(fbUserSession, c4en);
                }
                ((AbstractC63023Gj) AbstractC213519w.A0l(A00.A06)).A0E(fbUserSession, c4en);
                A06(fbUserSession, c4en, 50652);
                ((AbstractC63023Gj) AbstractC213519w.A0l(A00.A07)).A0E(fbUserSession, c4en);
                AbstractC213619x.A1O(A00.A01);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031089152786L)) {
                    A06(fbUserSession, c4en, 66404);
                }
            }
        }
        c39061zU.A01 = null;
        BroadcastReceiver broadcastReceiver = c39061zU.A00;
        if (broadcastReceiver != null) {
            C1FG.A00(c39061zU.A05).A01(broadcastReceiver);
            c39061zU.A00 = null;
        }
        ListenableFuture listenableFuture = c39061zU.A02;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        c39061zU.A02 = null;
        Runnable runnable = c39061zU.A03;
        if (runnable != null) {
            ((C22131Ds) AbstractC213519w.A0l(c39061zU.A06)).A04(runnable);
        }
        c39061zU.A03 = null;
        c39061zU.A09.getAndSet(false);
    }
}
