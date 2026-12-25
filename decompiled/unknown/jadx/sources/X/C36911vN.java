package X;

import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1vN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36911vN {
    public final C36891vL A00;

    public C36911vN(C36891vL c36891vL) {
        this.A00 = c36891vL;
    }

    public void A00() {
        C36901vM c36901vM = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c36901vM.A02;
        c32381lm.A05("messaging.navigation.home.tabs.secondarydata.TabToolbarSecondaryDataInterfaceSpec", "subscribe");
        try {
            if (C36901vM.A01(c36901vM)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.highlightstab.activenow.buttons.loaderstoriestab.ActiveNowLoaderStoriesTabImpl", "subscribe");
                try {
                    try {
                        final C66753aP c66753aP = c36901vM.A00.A02;
                        ((AbstractC81204cIB) ((Q7G) AbstractC213519w.A0o(c66753aP.A06))).A01 = new C81192cHz() { // from class: X.3P9
                            @Override // X.C81192cHz, X.InterfaceC57491SYm
                            public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
                                C61698UJj c61698UJj = (C61698UJj) obj2;
                                C65054Vlt.A14(c61698UJj);
                                C66753aP c66753aP2 = C66753aP.this;
                                C71903jx c71903jx = c66753aP2.A03;
                                c71903jx.getClass();
                                HashSet A0z = AbstractC213519w.A0z(c71903jx.A02);
                                AbstractC168868aK.A06(c61698UJj, "activeNowLoaderResult");
                                HashSet A0e = AbstractC213819z.A0e("activeNowLoaderResult", A0z, A0z);
                                Integer num = C0PC.A01;
                                if (!A0e.contains("activeNowLoaderState")) {
                                    A0e = AbstractC213519w.A0z(A0e);
                                    A0e.add("activeNowLoaderState");
                                }
                                C71903jx c71903jx2 = new C71903jx(c61698UJj, num, A0e);
                                if (!((InterfaceC84854Kj) AbstractC213519w.A0l(c66753aP2.A02)).EW2()) {
                                    HashSet A0z2 = AbstractC213519w.A0z(c71903jx2.A02);
                                    HashSet A0e2 = AbstractC213819z.A0e("activeNowLoaderState", A0z2, A0z2);
                                    C61698UJj c61698UJj2 = C61698UJj.A02;
                                    AbstractC168868aK.A06(c61698UJj2, "activeNowLoaderResult");
                                    if (!A0e2.contains("activeNowLoaderResult")) {
                                        A0e2 = AbstractC213519w.A0z(A0e2);
                                        A0e2.add("activeNowLoaderResult");
                                    }
                                    c71903jx2 = new C71903jx(c61698UJj2, num, A0e2);
                                }
                                c66753aP2.A03 = c71903jx2;
                                C35261rh c35261rh = c66753aP2.A05.A00;
                                if (C35261rh.A0f(c35261rh)) {
                                    C36281tz c36281tz = c35261rh.A0O;
                                    C36911vN c36911vN = c35261rh.A0H;
                                    C36281tz c36281tz2 = null;
                                    if (c36911vN != null) {
                                        C2VA c2va = new C2VA();
                                        C36901vM c36901vM2 = c36911vN.A00.A00;
                                        AtomicInteger A18 = AbstractC213519w.A18();
                                        C32381lm c32381lm2 = c36901vM2.A02;
                                        c32381lm2.A05("messaging.navigation.home.tabs.secondarydata.TabToolbarSecondaryDataInterfaceSpec", "getSecondaryData");
                                        try {
                                            if (C36901vM.A01(c36901vM2)) {
                                                A18.getAndIncrement();
                                                c32381lm2.A04("messaging.highlightstab.activenow.buttons.loaderstoriestab.ActiveNowLoaderStoriesTabImpl", "getSecondaryData");
                                                try {
                                                    try {
                                                        C61698UJj A00 = c36901vM2.A00.A02.A03.A00();
                                                        C65054Vlt.A0r(A00);
                                                        c2va.A02(A00);
                                                        c2va.A00();
                                                        AbstractC213819z.A0j();
                                                        C15700sj.A0U(2);
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                } catch (Throwable th) {
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            }
                                            c32381lm2.A00();
                                            c36281tz2 = c2va.A00();
                                        } catch (Throwable th2) {
                                            c32381lm2.A00();
                                            throw th2;
                                        }
                                    }
                                    if (C65054Vlt.areEqual(c36281tz, c36281tz2)) {
                                        return;
                                    }
                                    if (c36281tz2 == null) {
                                        c36281tz2 = C36281tz.A01;
                                    }
                                    c35261rh.A0O = c36281tz2;
                                    if (c35261rh.A0U) {
                                        return;
                                    }
                                    C35261rh.A0e(c35261rh, false);
                                }
                            }
                        };
                        ((InterfaceC84854Kj) AbstractC213519w.A0l(c66753aP.A02)).A8G(c66753aP);
                        ((InterfaceC84854Kj) AbstractC213519w.A0l(c66753aP.A02)).A9g(c66753aP.A04);
                        ((AbstractC81204cIB) AbstractC213519w.A0o(c66753aP.A06)).GeR(c66753aP.A01, Boolean.valueOf(c66753aP.A07));
                        c66753aP.A07 = false;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A01() {
        C36901vM c36901vM = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c36901vM.A02;
        c32381lm.A05("messaging.navigation.home.tabs.secondarydata.TabToolbarSecondaryDataInterfaceSpec", "unsubscribe");
        try {
            if (C36901vM.A01(c36901vM)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.highlightstab.activenow.buttons.loaderstoriestab.ActiveNowLoaderStoriesTabImpl", "unsubscribe");
                try {
                    try {
                        C66753aP c66753aP = c36901vM.A00.A02;
                        ((InterfaceC84854Kj) AbstractC213519w.A0l(c66753aP.A02)).G6M(c66753aP.A04);
                        ((InterfaceC84854Kj) AbstractC213519w.A0l(c66753aP.A02)).G5b(c66753aP);
                        ((Q7G) AbstractC213519w.A0o(c66753aP.A06)).AaO(c66753aP.A01);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
