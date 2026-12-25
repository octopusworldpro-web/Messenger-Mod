package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Rect;
import android.view.accessibility.AccessibilityManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import org.maplibre.android.gestures.R;

/* renamed from: X.AcO, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21269AcO {
    public int A00;
    public int A01;
    public int A02;
    public Rect A03;
    public Rect A04;
    public Rect A05;
    public Rect A06;
    public Integer A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public Rect A0D;
    public final Context A0E;
    public final AccessibilityManager.TouchExplorationStateChangeListener A0F;
    public final AccessibilityManager A0G;
    public final FbUserSession A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final java.util.Set A0R;
    public final C0T4 A0S;
    public final BQS A0T;
    public final SVK A0U;
    public final C21898AsU A0V;
    public final AbstractC146867Xu A0W;
    public final AbstractC51850Pmm A0X;

    public C21269AcO(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0H = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0E = application;
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 17191);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 164640);
        this.A0N = AbstractC21971Cx.A01(fbUserSession, 17194);
        this.A0Q = AbstractC21971Cx.A01(fbUserSession, 65972);
        this.A0P = AbstractC21971Cx.A01(fbUserSession, 49554);
        this.A0O = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A0M = AbstractC21971Cx.A01(fbUserSession, 65992);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 65993);
        this.A0S = new C0SE(new C21832ArP(this, 72));
        this.A0G = (AccessibilityManager) application.getSystemService("accessibility");
        this.A0R = new CopyOnWriteArraySet();
        this.A03 = new Rect();
        this.A0D = new Rect();
        this.A06 = new Rect();
        this.A04 = new Rect();
        this.A07 = C0PC.A00;
        this.A0B = true;
        this.A0F = new AccessibilityManagerTouchExplorationStateChangeListenerC21270AcP(this);
        this.A0V = new C21898AsU(this, 4);
        C21904Asa c21904Asa = new C21904Asa(this, 1);
        this.A0X = c21904Asa;
        this.A0W = new C21889AsL(this, 2);
        this.A0U = new C21900AsW(this, 1);
        this.A0T = new C21271AcQ(this);
        this.A05 = new Rect();
        Object DrS = this.A0I.DrS();
        C65054Vlt.A0r(DrS);
        ((C6JB) DrS).A0p(c21904Asa, null);
    }

    public static final void A00(C21269AcO c21269AcO) {
        boolean A00 = AbstractC89524dT.A00(c21269AcO.A0E);
        if (c21269AcO.A0C != A00) {
            c21269AcO.A0C = A00;
            if (A00 && c21269AcO.A07 == C0PC.A01) {
                c21269AcO.A09(C0PC.A00);
            }
        }
    }

    public static final void A01(C21269AcO c21269AcO) {
        Rect rect = c21269AcO.A03;
        Rect rect2 = c21269AcO.A0D;
        Rect rect3 = c21269AcO.A06;
        Rect rect4 = new Rect(rect);
        rect4.left += rect2.left + rect3.left;
        rect4.right += rect2.right + rect3.right;
        rect4.top += rect2.top + rect3.top;
        rect4.bottom += rect2.bottom + rect3.bottom;
        c21269AcO.A04 = rect4;
    }

    public static final void A02(C21269AcO c21269AcO) {
        C87124Xe A02;
        Object DrS = c21269AcO.A0K.DrS();
        C65054Vlt.A0r(DrS);
        boolean z = ((C396821m) DrS).EWG() && ((A02 = ((C22R) c21269AcO.A0S.getValue()).A02()) == null || !AbstractC21285Acl.A00(A02).A01());
        if (c21269AcO.A09 != z) {
            c21269AcO.A09 = z;
            C6JT.A02(AbstractC166118Or.A0P(c21269AcO.A0P), "CALL_UI", z ? "SHOW_INCOMING_VIDEO_REQUEST" : "HIDE_INCOMING_VIDEO_REQUEST", null);
            Iterator it = c21269AcO.A0R.iterator();
            while (it.hasNext()) {
                ((AbstractC21902AsY) it.next()).A05();
            }
            ((C397521u) AbstractC213519w.A0l(c21269AcO.A0O)).A04(EnumC21218AbW.A02);
        }
    }

    public static final void A03(C21269AcO c21269AcO, boolean z) {
        if (c21269AcO.A0A != z) {
            c21269AcO.A0A = z;
            Iterator it = c21269AcO.A0R.iterator();
            while (it.hasNext()) {
                ((AbstractC21902AsY) it.next()).A02();
            }
            Object DrS = c21269AcO.A0O.DrS();
            C65054Vlt.A0r(DrS);
            ((C397521u) DrS).A04(EnumC21218AbW.A02);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0099, code lost:
    
        if (r7 == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x002f, code lost:
    
        if (X.AbstractC21496Ah1.A0A(X.AbstractC21518AhV.A00(((X.C397521u) r0).A01()), true).size() > 2) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(C21269AcO c21269AcO, boolean z) {
        int i;
        C13Y c13y = c21269AcO.A0J;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C52028Ppt) DrS).A03()) {
            Object DrS2 = c21269AcO.A0O.DrS();
            C65054Vlt.A0r(DrS2);
        }
        Integer num = c21269AcO.A07;
        if (num != C0PC.A0C) {
            if (!z || num != C0PC.A0N) {
                Object DrS3 = c21269AcO.A0O.DrS();
                C65054Vlt.A0r(DrS3);
                CallModel A00 = AbstractC21518AhV.A00(((C397521u) DrS3).A01());
                if (A00 != null && ((i = A00.inCallState) == 1 || i == 4 || i == 2)) {
                    return false;
                }
                C13Y c13y2 = c21269AcO.A0K;
                Object DrS4 = c13y2.DrS();
                C65054Vlt.A0r(DrS4);
                if (!((C396821m) DrS4).EWG()) {
                    Object DrS5 = c13y.DrS();
                    C65054Vlt.A0r(DrS5);
                    if (!((C52028Ppt) DrS5).A03() || !((C396821m) AbstractC213519w.A0l(c13y2)).ENo()) {
                        Object DrS6 = c21269AcO.A0Q.DrS();
                        C65054Vlt.A0r(DrS6);
                        if (!((C21199AbD) DrS6).A02) {
                        }
                    }
                    if (c21269AcO.A0B) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int A05() {
        Context context = this.A0E;
        return context.getResources().getDimensionPixelSize(2132410384) + context.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
    }

    public void A06(int i) {
        if (this.A02 != i) {
            this.A02 = i;
            Iterator it = this.A0R.iterator();
            while (it.hasNext()) {
                ((AbstractC21902AsY) it.next()).A01();
            }
        }
    }

    public void A07(AbstractC21902AsY abstractC21902AsY) {
        C65054Vlt.A17(abstractC21902AsY, 0);
        java.util.Set set = this.A0R;
        if (set.isEmpty()) {
            AccessibilityManager accessibilityManager = this.A0G;
            if (accessibilityManager != null) {
                accessibilityManager.addTouchExplorationStateChangeListener(this.A0F);
            }
            Object DrS = this.A0K.DrS();
            C65054Vlt.A0r(DrS);
            ((C396821m) DrS).A9t(this.A0W);
            Object DrS2 = this.A0N.DrS();
            C65054Vlt.A0r(DrS2);
            SVK svk = this.A0U;
            ((AnonymousClass221) DrS2).A02(svk);
            Object DrS3 = this.A0M.DrS();
            C65054Vlt.A0r(DrS3);
            BQS bqs = this.A0T;
            C65054Vlt.A17(bqs, 0);
            ((AbstractC21905Asb) DrS3).A01.add(bqs);
            bqs.FKX();
            A02(this);
            A00(this);
            svk.FSm();
            Object DrS4 = this.A0O.DrS();
            C65054Vlt.A0r(DrS4);
            ((C397521u) DrS4).A03(this.A0V, C92365fav.A00);
        }
        set.add(abstractC21902AsY);
    }

    public void A08(AbstractC21902AsY abstractC21902AsY) {
        C65054Vlt.A17(abstractC21902AsY, 0);
        java.util.Set set = this.A0R;
        set.remove(abstractC21902AsY);
        if (set.isEmpty()) {
            AccessibilityManager accessibilityManager = this.A0G;
            if (accessibilityManager != null) {
                accessibilityManager.removeTouchExplorationStateChangeListener(this.A0F);
            }
            Object DrS = this.A0K.DrS();
            C65054Vlt.A0r(DrS);
            ((C396821m) DrS).G6U(this.A0W);
            Object DrS2 = this.A0N.DrS();
            C65054Vlt.A0r(DrS2);
            ((AnonymousClass221) DrS2).A03(this.A0U);
            Object DrS3 = this.A0M.DrS();
            C65054Vlt.A0r(DrS3);
            BQS bqs = this.A0T;
            C65054Vlt.A17(bqs, 0);
            ((AbstractC21905Asb) DrS3).A01.remove(bqs);
            Object DrS4 = this.A0O.DrS();
            C65054Vlt.A0r(DrS4);
            ((C397521u) DrS4).A02(this.A0V);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0050, code lost:
    
        if (r7.size() != 1) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c8 A[LOOP:0: B:34:0x00c2->B:36:0x00c8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A09(Integer num) {
        boolean z;
        boolean z2;
        C13Y c13y;
        Object DrS;
        Iterator it;
        Object DrS2;
        C87124Xe A02;
        C65054Vlt.A17(num, 0);
        if (num != this.A07) {
            C13Y c13y2 = this.A0O;
            Object DrS3 = c13y2.DrS();
            C65054Vlt.A0r(DrS3);
            List A09 = AbstractC21496Ah1.A09(AbstractC21518AhV.A00(((C397521u) DrS3).A01()));
            C13Y c13y3 = this.A0K;
            Object DrS4 = c13y3.DrS();
            C65054Vlt.A0r(DrS4);
            if (((C396821m) DrS4).A0V) {
                Object DrS5 = c13y3.DrS();
                C65054Vlt.A0r(DrS5);
                if (!((C396821m) DrS5).A0U) {
                    Object DrS6 = c13y3.DrS();
                    C65054Vlt.A0r(DrS6);
                    z = ((C396821m) DrS6).EUt();
                }
            }
            if (A09.size() == 1) {
                C0T4 c0t4 = this.A0S;
                C87124Xe A022 = ((C22R) c0t4.getValue()).A02();
                if (A022 != null && AbstractC21285Acl.A02(A022, (String) AbstractC65056Vlv.A0j(A09)) && ((A02 = ((C22R) c0t4.getValue()).A02()) == null || !AbstractC21285Acl.A01(A02, (String) AbstractC65056Vlv.A0j(A09)))) {
                    z2 = true;
                    c13y = this.A0N;
                    DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    if (((AnonymousClass221) DrS).A05()) {
                        Object DrS7 = this.A0Q.DrS();
                        C65054Vlt.A0r(DrS7);
                        if (!((C21199AbD) DrS7).A02) {
                            Object DrS8 = c13y3.DrS();
                            C65054Vlt.A0r(DrS8);
                            if ((!((C396821m) DrS8).A0V || z || z2) && num == C0PC.A01) {
                                return;
                            }
                        }
                    } else if (num != C0PC.A01) {
                        return;
                    }
                    if (this.A0C && num == C0PC.A01) {
                        DrS2 = c13y.DrS();
                        C65054Vlt.A0r(DrS2);
                        if (!((AnonymousClass221) DrS2).A05()) {
                            num = C0PC.A00;
                        }
                    }
                    this.A07 = num;
                    it = this.A0R.iterator();
                    while (it.hasNext()) {
                        ((AbstractC21902AsY) it.next()).A04();
                    }
                    Object DrS9 = c13y2.DrS();
                    C65054Vlt.A0r(DrS9);
                    ((C397521u) DrS9).A04(EnumC21218AbW.A02);
                }
            }
            z2 = false;
            c13y = this.A0N;
            DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            if (((AnonymousClass221) DrS).A05()) {
            }
            if (this.A0C) {
                DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                if (!((AnonymousClass221) DrS2).A05()) {
                }
            }
            this.A07 = num;
            it = this.A0R.iterator();
            while (it.hasNext()) {
            }
            Object DrS92 = c13y2.DrS();
            C65054Vlt.A0r(DrS92);
            ((C397521u) DrS92).A04(EnumC21218AbW.A02);
        }
    }
}
