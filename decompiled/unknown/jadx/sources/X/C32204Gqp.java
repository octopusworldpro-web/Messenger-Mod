package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository;
import java.util.concurrent.CancellationException;

/* renamed from: X.Gqp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32204Gqp extends AbstractC63023Gj {
    public Bitmap A00;
    public C36824Iq2 A01;
    public C3F6 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public C3F6 A08;
    public C3F6 A09;
    public C3F6 A0A;
    public C3F6 A0B;
    public C3F6 A0C;
    public C3F6 A0D;
    public C3F6 A0E;
    public final FbUserSession A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final java.util.Set A0O;
    public final java.util.Set A0P;
    public final InterfaceC27704DxS A0Q;
    public final InterfaceC27704DxS A0R;
    public final InterfaceC38706Jns A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public volatile boolean A0V;

    public C32204Gqp(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0F = fbUserSession;
        this.A0N = AbstractC21971Cx.A01(fbUserSession, 115099);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 49987);
        this.A0U = AbstractC21971Cx.A01(fbUserSession, 115565);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 115566);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 115553);
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 115393);
        this.A0T = C57742wP.A02(17113);
        this.A0I = C57742wP.A02(196629);
        this.A0J = C57762wR.A00(180291);
        this.A0M = C57742wP.A02(16743);
        this.A0R = C1EV.A01(C1EJ.A07(false));
        this.A0Q = C1EJ.A0A();
        this.A0P = AbstractC213519w.A12();
        this.A0O = AbstractC213519w.A12();
        C32203Gqo c32203Gqo = new C32203Gqo(this, 0);
        this.A0S = c32203Gqo;
        ((C1W9) AbstractC213519w.A0l(this.A0M)).A01(c32203Gqo);
    }

    private final C36824Iq2 A00() {
        C36875Iqu c36875Iqu;
        C36824Iq2 A00;
        C36824Iq2 c36824Iq2;
        if (!A01(this).A0Y(this.A0F) || (c36875Iqu = (C36875Iqu) ((CloseFriendsFeedBadgeRepository) AbstractC213519w.A0l(this.A0H)).A0L.getValue()) == null || c36875Iqu.A00 <= 0 || (A00 = c36875Iqu.A00()) == null || (c36824Iq2 = (C36824Iq2) ((J1U) AbstractC213519w.A0l(this.A0G)).A0B.getValue()) == null || c36824Iq2.A01 > A00.A01) {
            return null;
        }
        return c36824Iq2;
    }

    public static final C36731ux A01(C32204Gqp c32204Gqp) {
        return (C36731ux) AbstractC213519w.A0l(c32204Gqp.A0T);
    }

    public static final C37192IwS A02(C32204Gqp c32204Gqp) {
        return (C37192IwS) AbstractC213519w.A0l(c32204Gqp.A0U);
    }

    public static C22641Fz A03(C32204Gqp c32204Gqp, InterfaceC27704DxS interfaceC27704DxS, int i) {
        return c32204Gqp.A04(new C32194Gqc(c32204Gqp, null, i), interfaceC27704DxS);
    }

    private final C22641Fz A04(InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        synchronized (this) {
            if (this.A0V) {
                return null;
            }
            C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, interfaceC102348j4H, interfaceC27704DxS);
            this.A0P.add(A03);
            A03.EMo(new C64121VRx(this, A03, 4));
            A03.start();
            return A03;
        }
    }

    private final synchronized void A07() {
        C3F6 c3f6;
        if (!this.A0V && ((c3f6 = this.A09) == null || !c3f6.EMz())) {
            this.A09 = A03(this, this.A0Q, 36);
        }
    }

    public static final void A08(C36824Iq2 c36824Iq2, C32204Gqp c32204Gqp, boolean z) {
        C3F6 c3f6;
        CancellationException cancellationException;
        if (c32204Gqp.A0V) {
            return;
        }
        try {
            if (c36824Iq2 == null) {
                J1U j1u = (J1U) AbstractC213519w.A0l(c32204Gqp.A0G);
                synchronized (j1u.A06) {
                    try {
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
                    cancellationException = new CancellationException("Badge stories candidate was cleared");
                    c3f6.Aa3(cancellationException);
                }
                return;
            }
            if (z) {
                ((J1U) AbstractC213519w.A0l(c32204Gqp.A0G)).A01(c36824Iq2);
                return;
            }
            J1U j1u2 = (J1U) AbstractC213519w.A0l(c32204Gqp.A0G);
            synchronized (j1u2.A06) {
                try {
                    long j = c36824Iq2.A01;
                    long j2 = j1u2.A00;
                    if (j < j2) {
                        return;
                    }
                    j1u2.A00 = Math.max(j2, j);
                    C36718Io2 c36718Io22 = j1u2.A03;
                    c3f6 = c36718Io22 != null ? c36718Io22.A03 : null;
                    j1u2.A05 = null;
                    j1u2.A03 = null;
                    J1U.A00(j1u2);
                    if (c3f6 != null) {
                        cancellationException = new CancellationException("Badge stories candidate was superseded");
                        c3f6.Aa3(cancellationException);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0N("CloseFriendsBadgeController", e2, "Close Friends badge stories update failed");
        }
    }

    public static final void A09(C32204Gqp c32204Gqp) {
        C3F6 c3f6 = c32204Gqp.A02;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c32204Gqp.A02 = null;
        C3F6 c3f62 = c32204Gqp.A0D;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        c32204Gqp.A0D = null;
        C3F6 c3f63 = c32204Gqp.A0E;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
        c32204Gqp.A0E = null;
        C3F6 c3f64 = c32204Gqp.A0C;
        if (c3f64 != null) {
            c3f64.Aa3(null);
        }
        c32204Gqp.A0C = null;
        C3F6 c3f65 = c32204Gqp.A08;
        if (c3f65 != null) {
            c3f65.Aa3(null);
        }
        c32204Gqp.A08 = null;
        C3F6 c3f66 = c32204Gqp.A0B;
        if (c3f66 != null) {
            c3f66.Aa3(null);
        }
        c32204Gqp.A0B = null;
        C3F6 c3f67 = c32204Gqp.A0A;
        if (c3f67 != null) {
            c3f67.Aa3(null);
        }
        c32204Gqp.A0A = null;
        C3F6 c3f68 = c32204Gqp.A09;
        if (c3f68 != null) {
            c3f68.Aa3(null);
        }
        c32204Gqp.A09 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344094137073344L) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
    
        if (A01(r7).A0J(r2) == false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(C32204Gqp c32204Gqp) {
        C36824Iq2 A00;
        if (c32204Gqp.A0V) {
            return;
        }
        try {
            boolean z = c32204Gqp.A06;
            C36731ux A01 = A01(c32204Gqp);
            FbUserSession fbUserSession = c32204Gqp.A0F;
            boolean z2 = false;
            boolean z3 = A01.A0G(fbUserSession);
            c32204Gqp.A06 = z3;
            C36824Iq2 c36824Iq2 = null;
            if (z3) {
                c32204Gqp.A03 = true;
                c32204Gqp.A0F(C39071zV.A03);
            } else {
                if (z && !c32204Gqp.A04 && ((J7S) AbstractC213519w.A0l(c32204Gqp.A0N)).A01() && !AbstractC213719y.A1b(A02(c32204Gqp).A01) && A01(c32204Gqp).A0J(fbUserSession) && A01(c32204Gqp).A0S(fbUserSession)) {
                    c32204Gqp.A04(C32194Gqc.A04(c32204Gqp, null, 45), c32204Gqp.A0Q);
                }
                boolean z4 = ((J7S) AbstractC213519w.A0l(c32204Gqp.A0N)).A01() && (!c32204Gqp.A04 || c32204Gqp.A07);
                if (c32204Gqp.A04) {
                    A00 = null;
                } else {
                    A00 = c32204Gqp.A00();
                    if (A00 != null) {
                        z2 = true;
                        AbstractC32166Gq1.A1O(c32204Gqp, "RED_DOT", 1);
                        if (z2) {
                            c36824Iq2 = A00;
                        }
                    }
                }
                if (z4) {
                    if (!AbstractC213719y.A1b(A02(c32204Gqp).A01) && A01(c32204Gqp).A0S(fbUserSession)) {
                        if (!c32204Gqp.A03 || !A01(c32204Gqp).A0J(fbUserSession)) {
                            A01(c32204Gqp);
                        }
                    }
                    AbstractC32166Gq1.A1O(c32204Gqp, "RED_DOT", 1);
                    if (z2) {
                    }
                }
                c32204Gqp.A0F(C39071zV.A03);
            }
            c32204Gqp.A01 = c36824Iq2;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0N("CloseFriendsBadgeController", e2, "Close Friends badge update failed");
        }
    }

    @Override // X.AbstractC63023Gj
    public synchronized void A0G() {
        C36824Iq2 c36824Iq2;
        if (!this.A0V) {
            boolean z = false;
            this.A04 = false;
            this.A07 = false;
            A0A(this);
            C13Y c13y = this.A0H;
            C36875Iqu c36875Iqu = (C36875Iqu) ((CloseFriendsFeedBadgeRepository) AbstractC213519w.A0l(c13y)).A0L.getValue();
            if (c36875Iqu != null) {
                c36824Iq2 = c36875Iqu.A00();
                if (c36875Iqu.A00 > 0) {
                    z = true;
                }
            } else {
                c36824Iq2 = null;
            }
            A08(c36824Iq2, this, z);
            if (((CloseFriendsFeedBadgeRepository) AbstractC213519w.A0l(c13y)).A0J.getValue() == null && !this.A0V) {
                A04(C32194Gqc.A04(this, null, 37), this.A0Q);
            }
            A07();
        }
    }

    @Override // X.AbstractC63023Gj
    public synchronized void A0H() {
        if (!this.A0V && !this.A04) {
            C36824Iq2 c36824Iq2 = this.A01;
            if ((c36824Iq2 != null || (A01(this).A0G(this.A0F) && (c36824Iq2 = A00()) != null)) && A01(this).A0Y(this.A0F)) {
                int i = c36824Iq2.A00;
                java.util.Set set = this.A0O;
                Integer valueOf = Integer.valueOf(i);
                if (set.add(valueOf)) {
                    if (A04(new Jd6(c36824Iq2, this, (C4I3) null, i), this.A0Q) == null) {
                        set.remove(valueOf);
                    }
                }
            }
            this.A04 = true;
            A0A(this);
            A07();
        }
    }

    @Override // X.AbstractC63023Gj
    public synchronized void A0I(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (!this.A0V && this.A02 == null) {
            InterfaceC27704DxS interfaceC27704DxS = this.A0R;
            this.A02 = A03(this, interfaceC27704DxS, 38);
            this.A0D = A03(this, interfaceC27704DxS, 39);
            this.A0E = A03(this, interfaceC27704DxS, 40);
            this.A0C = A03(this, interfaceC27704DxS, 41);
            if (A01(this).A0J(fbUserSession)) {
                this.A08 = A03(this, interfaceC27704DxS, 42);
            }
            if (A01(this).A07(fbUserSession) != EnumC36741uy.A03) {
                this.A0B = A03(this, interfaceC27704DxS, 43);
                this.A0A = A03(this, interfaceC27704DxS, 44);
            }
            A0A(this);
            A07();
        }
    }

    @Override // X.AbstractC63023Gj
    public synchronized void A0J(FbUserSession fbUserSession) {
        A09(this);
    }
}
