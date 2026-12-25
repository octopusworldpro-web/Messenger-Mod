package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Callable;

/* renamed from: X.6We, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126486We {
    public long A00;
    public Context A01;
    public C8I0 A02;
    public C126506Wg A03;
    public String A04;
    public boolean A05;
    public final FbUserSession A06;
    public final InterfaceC57546SaM A07;
    public final C4MA A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C8EU A0G;

    public C126486We(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = fbUserSession;
        this.A09 = new C57742wP(114753);
        this.A0D = new C57742wP(17714);
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(A00, 163843);
        this.A07 = interfaceC57546SaM;
        this.A0C = new C57762wR(18417);
        this.A0E = new C57742wP(50625);
        this.A0F = new C57762wR(115598);
        this.A08 = (C4MA) AbstractC57802wV.A02(17938);
        this.A0B = new C57742wP(21);
        this.A0A = new C57742wP(49348);
        C7XQ c7xq = new C7XQ(this, 4);
        C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
        c1fk.A05(c7xq, AbstractC29011eX.A00);
        C1FL A02 = c1fk.A02();
        this.A0G = A02;
        A02.G2C();
        C58992yb A022 = AbstractC58782yE.A02(17987);
        this.A04 = A022.isPresent() ? ((ViewerContext) A022.get()).mUserId : ((FbUserSessionImpl) this.A06).A02;
    }

    public static final void A00(C8I0 c8i0, C126486We c126486We) {
        InterfaceC164508Hz Dvn;
        InterfaceC22985BXb CXJ;
        InterfaceC22984BXa ANQ;
        String Bjr;
        c126486We.A02 = c8i0;
        A01(c126486We);
        C8I0 c8i02 = c126486We.A02;
        String str = null;
        if (c8i02 != null && (Dvn = c8i02.Dvn()) != null && (CXJ = Dvn.CXJ()) != null && (ANQ = CXJ.ANQ()) != null) {
            ImmutableList B5n = ANQ.B5n();
            if (B5n.size() == 1 && (Bjr = ((InterfaceC23042BZg) B5n.get(0)).Bjr()) != null && Bjr.length() <= 30) {
                str = Bjr;
            }
        }
        InterfaceC64555Vdf edit = ((FbSharedPreferences) ((C2Iz) c126486We.A0C.DrS()).A00.DrS()).edit();
        C21401Ab c21401Ab = C2Iz.A0q;
        if (str == null) {
            edit.G4s(c21401Ab);
        } else {
            edit.FzE(c21401Ab, str);
        }
        edit.commit();
    }

    public static final void A01(C126486We c126486We) {
        InterfaceC164508Hz Dvn;
        C13Y c13y = c126486We.A0C;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) ((C2Iz) c13y.DrS()).A00.DrS();
        C21391Aa c21391Aa = C2Iz.A0f;
        long COS = fbSharedPreferences.COS(c21391Aa, 0L);
        C8I0 c8i0 = c126486We.A02;
        InterfaceC22985BXb interfaceC22985BXb = null;
        if (c8i0 != null && (Dvn = c8i0.Dvn()) != null) {
            interfaceC22985BXb = Dvn.CXJ();
        }
        long j = 0;
        if (interfaceC22985BXb != null) {
            C8I0 c8i02 = c126486We.A02;
            C65054Vlt.A16(c8i02);
            InterfaceC164508Hz Dvn2 = c8i02.Dvn();
            C65054Vlt.A16(Dvn2);
            InterfaceC22985BXb CXJ = Dvn2.CXJ();
            C65054Vlt.A16(CXJ);
            InterfaceC22984BXa ANQ = CXJ.ANQ();
            AbstractC27097DkO it = (ANQ != null ? ANQ.B5n() : ImmutableList.of()).iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                InterfaceC23042BZg interfaceC23042BZg = (InterfaceC23042BZg) it.next();
                if (interfaceC23042BZg != null && interfaceC23042BZg.getId() != null) {
                    C65054Vlt.A16(interfaceC23042BZg.getId());
                    j ^= r0.hashCode();
                }
            }
        }
        if (COS != j) {
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(((C2Iz) c13y.DrS()).A00);
            A0S.Fz9(c21391Aa, j);
            A0S.commit();
            ((C37351IzO) c126486We.A0F.DrS()).A00();
        }
    }

    @NeverInline
    public static final synchronized void A02(C126486We c126486We) {
        synchronized (c126486We) {
            c126486We.A05 = true;
            c126486We.A07.GEJ(AbstractC29011eX.A01);
        }
    }

    @NeverInline
    public final synchronized C8I0 A03() {
        return this.A02;
    }

    public final synchronized ListenableFuture A04(final String str) {
        ListenableFuture submit;
        C126506Wg c126506Wg = this.A03;
        if (c126506Wg != null) {
            if ("FORCED_SERVER_FETCH".equals(str)) {
                C65054Vlt.A16(c126506Wg);
                if ("USE_CACHE_IF_NOT_STALE".equals(c126506Wg.A01)) {
                }
            }
            C126506Wg c126506Wg2 = this.A03;
            C65054Vlt.A16(c126506Wg2);
            submit = C1GT.A07(c126506Wg2.A00);
        }
        if (this.A03 != null) {
            this.A03 = null;
        }
        submit = this.A08.submit(new Callable() { // from class: X.6Wf
            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Object call() {
                C13Y c13y;
                Thread currentThread;
                C8I0 c8i0;
                InterfaceC164508Hz Dvn;
                C126486We c126486We = C126486We.this;
                String str2 = c126486We.A04;
                if (str2 != null) {
                    C58992yb A02 = AbstractC58782yE.A02(17987);
                    if (!str2.equals(A02.isPresent() ? ((ViewerContext) A02.get()).mUserId : ((FbUserSessionImpl) c126486We.A06).A02)) {
                        c126486We.A03 = null;
                        return null;
                    }
                }
                try {
                    try {
                        FbUserSession fbUserSession = c126486We.A06;
                        C126516Wh c126516Wh = (C126516Wh) AbstractC21971Cx.A06(fbUserSession, 50624);
                        c13y = c126486We.A0A;
                        C125266Pm c125266Pm = (C125266Pm) c13y.DrS();
                        String A00 = ((C125266Pm) c13y.DrS()).A00(((FbUserSessionImpl) fbUserSession).A02);
                        currentThread = Thread.currentThread();
                        c125266Pm.A01("Pages fetch START user=%s thread=%s", A00, currentThread.getName());
                        String str3 = str;
                        boolean z = false;
                        C126456Wb c126456Wb = c126516Wh.A01;
                        EnumC126466Wc enumC126466Wc = EnumC126466Wc.A03;
                        if (C126456Wb.A00(c126456Wb).BJQ(C126456Wb.A01(c126456Wb.A00, enumC126466Wc, C0PC.A01), false)) {
                            str3 = "FORCED_SERVER_FETCH";
                        }
                        if (!str3.equals("FORCED_SERVER_FETCH")) {
                            if (!str3.equals("USE_CACHE_IF_NOT_STALE")) {
                                throw AbstractC213719y.A0g("invalid fetch type ", str3);
                            }
                            z = true;
                        }
                        FbUserSession fbUserSession2 = c126516Wh.A00;
                        ViewerContext A01 = C1D5.A01(fbUserSession2);
                        if (C1D5.A02(fbUserSession2).mIsPageContext) {
                            fbUserSession2 = AbstractC213719y.A0J().A0O(A01);
                        }
                        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                        C1K3 c1k3 = new C1K3(C126526Wi.class, "AdminedPages", null, "fbandroid", C126536Wj.A00, 1498285555, 0, 2506681259L, 2506681259L, false);
                        c1k3.A00 = graphQlQueryParamSet;
                        C1K5 A002 = C1K5.A00(c1k3);
                        A002.A0F(86400L);
                        A002.A00 = A01;
                        if (z) {
                            A002.A0E(86400L);
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) C6Q7.A01(C126556Wl.class, C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession2, 114717), A002, C1F2.A01));
                        if (interfaceC38707Jnt == null) {
                            c8i0 = null;
                        } else {
                            if (!z) {
                                c126456Wb.A03(enumC126466Wc, false);
                            }
                            c8i0 = (C8I0) interfaceC38707Jnt.DGc();
                        }
                        synchronized (c126486We) {
                            C126486We.A00(c8i0, c126486We);
                            c126486We.A00 = ((InterfaceC14330qM) c126486We.A09.DrS()).now();
                            c126486We.A03 = null;
                            c126486We.A05 = false;
                            c126486We.A07.GEJ(AbstractC29011eX.A02);
                            C126486We.A01(c126486We);
                            C13Y c13y2 = c126486We.A0E;
                            ((C126656Wx) c13y2.DrS()).A04();
                            C8I0 c8i02 = c126486We.A02;
                            if (c8i02 != null && (Dvn = c8i02.Dvn()) != null && Dvn.CXJ() != null) {
                                C8I0 c8i03 = c126486We.A02;
                                C65054Vlt.A16(c8i03);
                                InterfaceC164508Hz Dvn2 = c8i03.Dvn();
                                C65054Vlt.A16(Dvn2);
                                InterfaceC22985BXb CXJ = Dvn2.CXJ();
                                C65054Vlt.A16(CXJ);
                                InterfaceC22984BXa ANQ = CXJ.ANQ();
                                AbstractC27097DkO it = (ANQ != null ? ANQ.B5n() : ImmutableList.of()).iterator();
                                C65054Vlt.A0r(it);
                                while (it.hasNext()) {
                                    InterfaceC23042BZg interfaceC23042BZg = (InterfaceC23042BZg) it.next();
                                    if (interfaceC23042BZg != null && interfaceC23042BZg.getId() != null) {
                                        C126656Wx c126656Wx = (C126656Wx) c13y2.DrS();
                                        String id = interfaceC23042BZg.getId();
                                        C65054Vlt.A16(id);
                                        c126656Wx.A06(fbUserSession, id, interfaceC23042BZg.DoM());
                                    }
                                }
                            }
                        }
                    } catch (C126556Wl e) {
                        synchronized (c126486We) {
                            c126486We.A03 = null;
                            c13y = c126486We.A0A;
                            C125266Pm c125266Pm2 = (C125266Pm) c13y.DrS();
                            String A003 = ((C125266Pm) c13y.DrS()).A00(((FbUserSessionImpl) c126486We.A06).A02);
                            String A0e = AnonymousClass001.A0e(e);
                            currentThread = Thread.currentThread();
                            c125266Pm2.A02("Pages fetch ERROR user=%s error=%s thread=%s", A003, A0e, currentThread.getName());
                            AbstractC213519w.A0H(c126486We.A0B).Gd6("AdminedPagesDataStore", C0PJ.A1X("Fetch Admined Pages Error. ", e));
                        }
                    }
                    ((C125266Pm) c13y.DrS()).A01("Pages fetch COMPLETE thread=%s", currentThread.getName());
                    return c126486We.A02;
                } catch (Throwable th) {
                    ((C125266Pm) c126486We.A0A.DrS()).A01("Pages fetch COMPLETE thread=%s", AbstractC213619x.A0X());
                    throw th;
                }
            }
        });
        C65054Vlt.A0r(submit);
        this.A03 = new C126506Wg(submit, str);
        return submit;
    }
}
