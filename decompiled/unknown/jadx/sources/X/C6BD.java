package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6BD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6BD {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C21391Aa A0D;
    public final Object A0E;
    public final AtomicInteger A0F;
    public final AtomicInteger A0G;
    public final InterfaceC23883BqS A0H;
    public final InterfaceC27615Dvv A0I;
    public final C13Y A0J;
    public final InterfaceC85144Lt A0K;
    public final C21391Aa A0L;
    public final ImmutableSet A0M;

    public C6BD(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A0J = new C57742wP(114704);
        this.A04 = new C57762wR(50585);
        this.A02 = new C57742wP(17097);
        this.A08 = new C57762wR(49520);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49303);
        this.A0C = new C57762wR(49304);
        this.A06 = new C57762wR(49305);
        this.A0B = new C57762wR(115402);
        this.A09 = new C57742wP(16942);
        this.A05 = new C57762wR(49302);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 49522);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49521);
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        C21391Aa A02 = ((C6BJ) DrS).A02();
        this.A0L = A02;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        this.A0D = C21401Ab.A02(C1ES.A7Y.A0H("muse_notification_mute_until"), str);
        this.A0F = new AtomicInteger();
        this.A0G = new AtomicInteger();
        this.A0E = new Object();
        C62403Db A00 = C3DZ.A00(A01(this));
        this.A0H = A00;
        this.A0I = new C33211nS(null, A00);
        InterfaceC85144Lt interfaceC85144Lt = new InterfaceC85144Lt() { // from class: X.50t
            @Override // X.InterfaceC85144Lt
            public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
                C6BD c6bd = C6BD.this;
                c6bd.A0H.GXE(C6BD.A01(c6bd));
            }
        };
        this.A0K = interfaceC85144Lt;
        ImmutableSet A08 = ImmutableSet.A08(C1ES.A33, C1ES.A31, C1ES.A3G, C1ES.A2v, C1ES.A3I, C1ES.A38, C1ES.A3T, C1ES.A3J, C1ES.A3E, C1ES.A2w, C1ES.A3A, C1ES.A3H, C1ES.A0F(str), C1ES.A3R, C1ES.A39, A02);
        C65054Vlt.A0r(A08);
        this.A0M = A08;
        A02(this).G2m(interfaceC85144Lt, A08);
    }

    public static final C37264Ixi A00(C37292IyD c37292IyD, C6BD c6bd) {
        return new C37264Ixi((C23461Jn) c37292IyD.A01.invoke(), c37292IyD.A00, new C7YC(c37292IyD, c6bd, 14));
    }

    public static final C6BP A01(C6BD c6bd) {
        FbSharedPreferences A02 = A02(c6bd);
        boolean BJQ = A02.BJQ(C1ES.A33, true);
        boolean BJQ2 = A02.BJQ(C1ES.A31, true);
        boolean BJQ3 = A02.BJQ(C1ES.A3G, true);
        boolean BJQ4 = A02.BJQ(C1ES.A2v, true);
        boolean BJQ5 = A02.BJQ(C1ES.A3I, true);
        boolean BJQ6 = A02.BJQ(C1ES.A38, true);
        boolean BJQ7 = A02.BJQ(C1ES.A3T, true);
        boolean BJQ8 = A02.BJQ(C1ES.A3J, true);
        boolean BJQ9 = A02.BJQ(C1ES.A3E, true);
        boolean BJQ10 = A02.BJQ(C1ES.A2w, true);
        boolean BJQ11 = A02.BJQ(C1ES.A3A, true);
        boolean BJQ12 = A02.BJQ(C1ES.A3H, true);
        Object DrS = c6bd.A03.DrS();
        C65054Vlt.A0r(DrS);
        boolean A01 = C6BM.A01((C6BM) DrS);
        Object DrS2 = c6bd.A0C.DrS();
        C65054Vlt.A0r(DrS2);
        boolean BJQ13 = C6BN.A01((C6BN) DrS2).BJQ(C1ES.A3R, true);
        Object DrS3 = c6bd.A06.DrS();
        C65054Vlt.A0r(DrS3);
        return new C6BP(A02.COS(c6bd.A0L, 0L), A02(c6bd).COS(c6bd.A0D, 0L), BJQ, BJQ2, BJQ3, BJQ4, BJQ5, BJQ6, BJQ7, BJQ8, BJQ9, BJQ10, BJQ11, BJQ12, A01, BJQ13, C6BO.A00((C6BO) DrS3).BJQ(C1ES.A39, true));
    }

    public static final FbSharedPreferences A02(C6BD c6bd) {
        Object DrS = c6bd.A0J.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    @NeverInline
    public static final void A03(InterfaceC39778KCr interfaceC39778KCr, C6BD c6bd) {
        long COS = A02(c6bd).COS(c6bd.A0D, 0L);
        if (interfaceC39778KCr.EGL()) {
            COS = interfaceC39778KCr.CdT();
        }
        A04(c6bd, COS);
    }

    public static final void A04(C6BD c6bd, long j) {
        FbSharedPreferences A02 = A02(c6bd);
        C21391Aa c21391Aa = c6bd.A0D;
        if (j != A02.COS(c21391Aa, 0L)) {
            C5NB.A1O(A02(c6bd), c21391Aa, j);
            c6bd.A0H.GXE(A01(c6bd));
        }
    }

    public final void A05(Function1 function1) {
        Integer valueOf;
        synchronized (this.A0E) {
            valueOf = this.A0G.get() > 0 ? null : Integer.valueOf(this.A0F.get());
        }
        ((C6BS) AbstractC213519w.A0l(this.A04)).A00(this.A01, new C32251Gs0(0, this, valueOf, function1));
    }
}
