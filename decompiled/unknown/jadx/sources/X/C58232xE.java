package X;

import com.facebook.common.util.TriState;
import com.facebook.gk.store.GatekeeperWriter;
import java.util.ArrayList;

/* renamed from: X.2xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58232xE implements GatekeeperWriter {
    public C57992wp A00;
    public C69753fc A01;
    public C1EM A02;
    public boolean A03 = false;
    public final C58242xF A04;
    public final C58072wx A05;
    public final C4IG A06;
    public final C58222xD A07;
    public final C57922wi A08;
    public final C57962wm A09;

    public C58232xE(C57992wp c57992wp, C57962wm c57962wm, C58072wx c58072wx, C4IG c4ig, C58222xD c58222xD, C57922wi c57922wi) {
        this.A06 = c4ig;
        this.A05 = c58072wx;
        this.A09 = c57962wm;
        this.A00 = c57992wp;
        this.A08 = c57922wi;
        this.A07 = c58222xD;
        this.A04 = new C58242xF(c4ig.ClQ());
    }

    public static int A00(C58232xE c58232xE, String str) {
        C69753fc c69753fc;
        int intValue;
        synchronized (c58232xE) {
            c69753fc = c58232xE.A01;
            if (c69753fc == null) {
                c69753fc = new C69753fc(c58232xE.A06);
                c58232xE.A01 = c69753fc;
            }
        }
        Number A0k = AbstractC213519w.A0k(str, c69753fc.A00);
        if (A0k == null || (intValue = A0k.intValue()) == -1) {
            throw C0PJ.A06("Unknown gatekeeper: ", str);
        }
        return intValue;
    }

    public static void A01(C58232xE c58232xE) {
        C57992wp c57992wp = c58232xE.A00;
        if (c57992wp != null) {
            c57992wp.A00.add(new C48D());
        }
        if (c58232xE.A03) {
            return;
        }
        c58232xE.A03 = true;
        C57922wi c57922wi = c58232xE.A08;
        if (c57922wi != null) {
            AbstractC02420Ci.A07("%s.load", c57922wi.A00, 464810741);
        }
        try {
            c58232xE.A05.A02(c58232xE.A04);
            C57962wm c57962wm = c58232xE.A09;
            if (c57962wm != null) {
                c57962wm.A00.A00();
            }
        } finally {
            if (c57922wi != null) {
                AbstractC02420Ci.A00(-1085128165);
            }
        }
    }

    public static void A02(C58232xE c58232xE, TriState[] triStateArr, TriState[] triStateArr2, boolean z) {
        ArrayList arrayList;
        C1EM c1em;
        TriState[] triStateArr3;
        TriState triState;
        TriState triState2;
        synchronized (c58232xE) {
            A01(c58232xE);
            arrayList = new ArrayList();
            int length = triStateArr.length;
            for (int i = 0; i < length; i++) {
                C58242xF c58242xF = c58232xE.A04;
                synchronized (c58242xF) {
                    try {
                        triStateArr3 = c58242xF.A00;
                        triState = triStateArr3[i];
                    } finally {
                    }
                }
                TriState triState3 = triStateArr[i];
                if (triState3 != null) {
                    if (triState3 == TriState.UNSET) {
                        c58242xF.A01(i);
                    } else {
                        c58242xF.A02(i, triState3.asBoolean(false));
                    }
                }
                TriState triState4 = triStateArr2[i];
                if (triState4 != null) {
                    if (triState4 == TriState.UNSET) {
                        c58242xF.A00(i);
                    } else {
                        c58242xF.A03(i, triState4.asBoolean(false));
                    }
                }
                if (z) {
                    synchronized (c58242xF) {
                        try {
                            triState2 = triStateArr3[i];
                        } finally {
                        }
                    }
                    if (triState != triState2) {
                        AnonymousClass001.A1M(arrayList, i);
                    }
                }
            }
            C57922wi c57922wi = c58232xE.A08;
            if (c57922wi != null) {
                AbstractC02420Ci.A07("%s.save", c57922wi.A00, 22522486);
            }
            try {
                c58232xE.A05.A03(c58232xE.A04);
                if (c57922wi != null) {
                    AbstractC02420Ci.A00(-571548417);
                }
            } catch (Throwable th) {
                if (c57922wi == null) {
                    throw th;
                }
                AbstractC02420Ci.A00(-571548417);
                throw th;
            }
        }
        synchronized (c58232xE) {
            c1em = c58232xE.A02;
        }
        if (c1em != null) {
            c1em.A00.A04(c58232xE, arrayList, c1em.A01);
        }
    }

    public synchronized TriState A03(int i) {
        TriState triState;
        A01(this);
        C58242xF c58242xF = this.A04;
        synchronized (c58242xF) {
            triState = c58242xF.A00[i];
        }
        return triState;
    }

    @Deprecated
    public synchronized TriState A04(String str) {
        return A03(A00(this, str));
    }

    public synchronized void A05() {
        int length;
        C58242xF c58242xF = this.A04;
        synchronized (c58242xF) {
            length = c58242xF.A02.length;
            for (int i = 0; i < length; i++) {
                c58242xF.A01(i);
            }
        }
        for (int i2 = 0; i2 < length; i2++) {
            c58242xF.A00(i2);
        }
        this.A05.A03(c58242xF);
    }

    public synchronized boolean A06(int i, boolean z) {
        TriState triState;
        A01(this);
        C58242xF c58242xF = this.A04;
        synchronized (c58242xF) {
            triState = c58242xF.A00[i];
        }
        return triState.asBoolean(z);
    }
}
