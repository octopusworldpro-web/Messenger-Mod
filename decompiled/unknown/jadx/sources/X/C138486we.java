package X;

import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.os.Handler;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.jumppill.UnopenedContentPillController;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayDeque;

/* renamed from: X.6we, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138486we extends C7Xw implements C8O0 {
    public int A00;
    public int A01;
    public int A02;
    public Handler A03;
    public Handler A04;
    public AbstractC06590Wk A05;
    public AbstractC06590Wk A06;
    public LinearLayoutManager A07;
    public AbstractC65064Vm4 A08;
    public C4Iz A09;
    public C41732Dl A0A;
    public C2EN A0B;
    public C2EM A0C;
    public C1Z3 A0D;
    public ThreadKey A0E;
    public ThreadSummary A0F;
    public C73N A0G;
    public C73I A0H;
    public C8GK A0I;
    public InterfaceC27432Dsc A0J;
    public C73W A0K;
    public C1412073p A0L;
    public C23463BiV A0M;
    public C73X A0N;
    public ThreadViewMessagesRecyclerView A0O;
    public User A0P;
    public Capabilities A0Q;
    public ImmutableList A0R;
    public ImmutableList A0S;
    public Runnable A0T;
    public Runnable A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public final Context A0Z;
    public final InterfaceC162828Ak A0a;
    public final AbstractC65076VmJ A0b;
    public final FbUserSession A0c;
    public final C13Y A0d;
    public final C13Y A0e;
    public final C13Y A0f;
    public final C13Y A0g;
    public final C13Y A0h;
    public final C8BP A0i;
    public final C138516wh A0j;
    public final C138496wf A0k;
    public final C138506wg A0l;
    public final C138596wp A0m;
    public final C138746x4 A0n;
    public final C138436wZ A0o;
    public final C13X A0p;
    public final Runnable A0q;
    public final Runnable A0r;
    public final Runnable A0s;
    public final Runnable A0t;
    public final ArrayDeque A0u;
    public final AbstractC05150Pl A0v;
    public final AbstractC61773Ap A0w;
    public final C13Y A0x;
    public final InterfaceC23861Bq2 A0y;
    public final InterfaceC44675Mfm A0z;
    public final C138156w6 A10;
    public final C8GL A11;
    public final InterfaceC27431Dsb A12;
    public final InterfaceC27393Dro A13;
    public final C138776x8 A14;
    public final C6x9 A15;

    public C138486we(Context context, AbstractC05150Pl abstractC05150Pl, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC44675Mfm interfaceC44675Mfm, C138156w6 c138156w6, C8GL c8gl, InterfaceC27431Dsb interfaceC27431Dsb, InterfaceC27393Dro interfaceC27393Dro, C138436wZ c138436wZ) {
        C65054Vlt.A17(interfaceC23861Bq2, 2);
        C65054Vlt.A17(c138156w6, 4);
        C65054Vlt.A17(c8gl, 8);
        this.A0Z = context;
        this.A0w = abstractC61773Ap;
        this.A0y = interfaceC23861Bq2;
        this.A0o = c138436wZ;
        this.A10 = c138156w6;
        this.A0c = fbUserSession;
        this.A12 = interfaceC27431Dsb;
        this.A13 = interfaceC27393Dro;
        this.A11 = c8gl;
        this.A0z = interfaceC44675Mfm;
        this.A0v = abstractC05150Pl;
        this.A0h = new C57742wP(50356);
        this.A0p = AbstractC21971Cx.A01(fbUserSession, 66168);
        this.A0d = new C57742wP(81949);
        this.A0e = new C57762wR(49741);
        this.A0k = (C138496wf) abstractC61773Ap.A01(49737);
        this.A0l = (C138506wg) abstractC61773Ap.A01(49738);
        C138516wh c138516wh = new C138516wh(fbUserSession);
        this.A0j = c138516wh;
        Bs2 bs2 = new Bs2(this, 3);
        this.A0i = bs2;
        this.A0r = new Runnable() { // from class: X.6wl
            public static final String __redex_internal_original_name = "MessageListSectionsHelper$maybeAdvanceRowItemQueueRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C138486we.A02(C138486we.this);
            }
        };
        this.A0t = new Runnable() { // from class: X.6wm
            public static final String __redex_internal_original_name = "MessageListSectionsHelper$scrollToBottomRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C138486we c138486we = C138486we.this;
                LinearLayoutManager linearLayoutManager = c138486we.A07;
                if (linearLayoutManager == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int A0Y = linearLayoutManager.A0Y() - 1;
                ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
                if (threadViewMessagesRecyclerView == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                threadViewMessagesRecyclerView.A0y(A0Y);
            }
        };
        this.A0m = new C138596wp(context, fbUserSession, abstractC61773Ap, c8gl, c138516wh, new C138576wn(context), EnumC138586wo.A02);
        C138746x4 c138746x4 = new C138746x4(context, fbUserSession, this.A0j, interfaceC27393Dro);
        this.A0n = c138746x4;
        this.A14 = new C138776x8(this);
        this.A15 = new C6x9(this);
        this.A0a = new InterfaceC162828Ak() { // from class: X.6xA
            @Override // X.InterfaceC162828Ak
            public void Etq() {
                C73X c73x = C138486we.this.A0N;
                if (c73x != null) {
                    C138056vw c138056vw = c73x.A00;
                    ImmutableSet immutableSet = C138056vw.A48;
                    c138056vw.A3U.FMx();
                }
            }
        };
        this.A0q = new Runnable() { // from class: X.6xB
            public static final String __redex_internal_original_name = "MessageListSectionsHelper$itemAnimatorFinishedRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C138486we c138486we = C138486we.this;
                AbstractC65064Vm4 abstractC65064Vm4 = c138486we.A08;
                if (abstractC65064Vm4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC162828Ak interfaceC162828Ak = c138486we.A0a;
                boolean A0A = abstractC65064Vm4.A0A();
                if (interfaceC162828Ak != null) {
                    if (A0A) {
                        abstractC65064Vm4.A05.add(interfaceC162828Ak);
                    } else {
                        interfaceC162828Ak.Etq();
                    }
                }
            }
        };
        this.A0R = ImmutableList.of();
        this.A0S = ImmutableList.of();
        this.A0u = new ArrayDeque();
        this.A0Q = C131836kE.A05;
        this.A0f = new C57762wR(49811);
        this.A0g = new C57742wP(16552);
        this.A0x = new C57762wR(16760);
        this.A0s = new Runnable() { // from class: X.6xC
            public static final String __redex_internal_original_name = "MessageListSectionsHelper$removeGradientDecorationRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C138486we c138486we = C138486we.this;
                ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
                if (threadViewMessagesRecyclerView == null || !c138486we.A0Y) {
                    return;
                }
                threadViewMessagesRecyclerView.A1I(c138486we.A0o);
                c138486we.A0Y = false;
            }
        };
        this.A0b = new C23987BsI(this, 2);
        c138746x4.A01 = interfaceC23861Bq2;
        c138746x4.A07.A04.A03(interfaceC23861Bq2);
        interfaceC23861Bq2.A8T(bs2);
        c138156w6.A00(this);
    }

    public static final int A00(C138486we c138486we) {
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
        if (threadViewMessagesRecyclerView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (threadViewMessagesRecyclerView.getChildCount() == 0) {
            return 0;
        }
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView2 = c138486we.A0O;
        if (threadViewMessagesRecyclerView2 != null) {
            return threadViewMessagesRecyclerView2.getChildAt(0).getTop();
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final ImmutableList A01(ImmutableList immutableList, int i, int i2) {
        if (i < 0 || i2 < i || i2 >= immutableList.size()) {
            return ImmutableList.of();
        }
        ImmutableList subList = immutableList.subList(i, i2 + 1);
        C65054Vlt.A0r(subList);
        return subList;
    }

    public static final void A02(C138486we c138486we) {
        ImmutableList immutableList;
        Runnable runnable = c138486we.A0T;
        if (runnable != null) {
            Handler handler = c138486we.A03;
            if (handler == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            handler.removeCallbacks(runnable);
            c138486we.A0T = null;
        }
        Runnable runnable2 = c138486we.A0U;
        if (runnable2 != null) {
            runnable2.run();
            c138486we.A0U = null;
        }
        ArrayDeque arrayDeque = c138486we.A0u;
        if (arrayDeque.isEmpty()) {
            if (c138486we.A0O == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A04(c138486we, 0);
            return;
        }
        Object remove = arrayDeque.remove();
        C65054Vlt.A16(remove);
        c138486we.hashCode();
        remove.hashCode();
        arrayDeque.size();
        if (remove instanceof C0JK) {
            C0JK c0jk = (C0JK) remove;
            immutableList = (ImmutableList) c0jk.A00;
            c138486we.A0U = (Runnable) c0jk.A01;
        } else {
            immutableList = (ImmutableList) remove;
        }
        c138486we.A05(immutableList, true);
        Runnable runnable3 = c138486we.A0r;
        c138486we.A0T = runnable3;
        Handler handler2 = c138486we.A03;
        if (handler2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (runnable3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        handler2.postDelayed(runnable3, 250L);
    }

    public static final void A03(C138486we c138486we) {
        ComponentsSystrace.A01("MessageListSectionsHelper.updateAdapterForThemeUpdate");
        if (c138486we.A0O != null) {
            InterfaceC23861Bq2 interfaceC23861Bq2 = c138486we.A0n.A01;
            if (interfaceC23861Bq2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean EDr = interfaceC23861Bq2.EDr();
            if (c138486we.A0X) {
                if (!EDr) {
                    c138486we.A0Y = true;
                }
            } else if (EDr) {
                ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
                if (threadViewMessagesRecyclerView == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                threadViewMessagesRecyclerView.A1H(c138486we.A0o);
            }
            c138486we.A0X = EDr;
        }
        if (c138486we.A0B != null && c138486we.A0u.isEmpty()) {
            c138486we.A05(c138486we.A0S, true);
        }
        ComponentsSystrace.A00();
        InterfaceC23861Bq2 interfaceC23861Bq22 = c138486we.A0n.A01;
        C73I c73i = c138486we.A0H;
        if (c73i != null) {
            if (interfaceC23861Bq22 == null) {
                throw AnonymousClass001.A0Q();
            }
            ThreadViewColorScheme BSt = interfaceC23861Bq22.BSt();
            if (BSt == null) {
                BSt = ((C97084rt) c73i.A03.DrS()).A01();
            }
            c73i.A07.A00(BSt);
        }
    }

    public static final void A04(C138486we c138486we, int i) {
        int i2;
        AnonymousClass714 anonymousClass714;
        int i3;
        Object apply;
        Object apply2;
        InterfaceC164078Fy interfaceC164078Fy;
        ThreadViewMessagesRecyclerView CVs;
        if (c138486we.A0N != null) {
            LinearLayoutManager linearLayoutManager = c138486we.A07;
            if (linearLayoutManager == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int A1y = linearLayoutManager.A1y();
            LinearLayoutManager linearLayoutManager2 = c138486we.A07;
            if (linearLayoutManager2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            View A0t = linearLayoutManager2.A0t(0);
            if (A0t == null) {
                i2 = -1;
            } else {
                if (c138486we.A0O == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                i2 = RecyclerView.A07(A0t);
            }
            int max = Math.max(0, A1y - i2);
            LinearLayoutManager linearLayoutManager3 = c138486we.A07;
            if (linearLayoutManager3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int A0X = linearLayoutManager3.A0X() - max;
            C73X c73x = c138486we.A0N;
            if (c73x == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int size = c138486we.A0R.size();
            C138056vw c138056vw = c73x.A00;
            ImmutableSet immutableSet = C138056vw.A48;
            C1412873x c1412873x = c138056vw.A0f;
            if (c1412873x != null && c1412873x.A01 != null) {
                C1412973y c1412973y = c1412873x.A0B;
                if (c1412973y.A07 && c1412973y.A0B.Bya() < C1412973y.A00(c1412973y)) {
                    DS4 ds4 = (DS4) c1412973y.A0A.DrS();
                    FbUserSession fbUserSession = c1412973y.A09;
                    ThreadSummary threadSummary = c1412973y.A04;
                    ds4.A05(fbUserSession, threadSummary != null ? threadSummary.A0f : null, c1412973y.A05, c1412973y.A0E, c1412973y.A01);
                    C1412973y.A01(c1412973y);
                }
                C1413073z c1413073z = c1412873x.A0A;
                c1413073z.A00 += i;
                if (c1413073z.A0E.CJK() == ((C138486we) r0).A0R.size() - 1) {
                    c1413073z.A00 = 0;
                }
                C1413073z.A02(c1413073z);
                AnonymousClass741 anonymousClass741 = c1412873x.A0D;
                anonymousClass741.A00 += i;
                if (anonymousClass741.A07.CJK() == ((C138486we) r0).A0R.size() - 1) {
                    anonymousClass741.A00 = 0;
                }
                AnonymousClass741.A01(anonymousClass741);
                UnopenedContentPillController unopenedContentPillController = c1412873x.A0C;
                if (unopenedContentPillController.isVisible) {
                    unopenedContentPillController.onScroll(i);
                }
            }
            C138056vw.A0u(c138056vw);
            C138826xE c138826xE = c138056vw.A0c;
            C65054Vlt.A16(c138826xE);
            C138486we c138486we2 = c138056vw.A0j;
            C65054Vlt.A16(c138486we2);
            ImmutableList immutableList = c138486we2.A0R;
            C65054Vlt.A17(immutableList, 2);
            C6z2 c6z2 = c138826xE.A0I;
            c6z2.A00.Fbw(immutableList, C6z2.A00(c6z2), A1y, A0X);
            C138826xE c138826xE2 = c138056vw.A0c;
            C65054Vlt.A16(c138826xE2);
            InterfaceC23861Bq2 A09 = C138056vw.A09(c138056vw);
            C65054Vlt.A0r(A09);
            C139806yv c139806yv = c138826xE2.A02;
            if (C139806yv.A06(c139806yv)) {
                c139806yv.A04 = A09;
                if (i < 0) {
                    C139806yv.A01(c139806yv);
                }
                Context context = c139806yv.A0I.getContext();
                if ((AbstractC36961vT.A00(context) || c139806yv.A0A > 0.0f) && (CVs = (interfaceC164078Fy = c139806yv.A0L).CVs()) != null) {
                    int height = CVs.getHeight();
                    c139806yv.A01 = c139806yv.A01 + i;
                    c139806yv.A00 = height <= 0 ? 0.0d : Math.abs(r0) / height;
                    if (interfaceC164078Fy.CJK() == interfaceC164078Fy.B4Z() - 1) {
                        c139806yv.A01 = 0;
                        c139806yv.A00 = 0.0d;
                    }
                    if (c139806yv.A01 >= 0) {
                        boolean A00 = AbstractC36961vT.A00(context);
                        double d = c139806yv.A00;
                        if ((!A00 || d > 0.0d) && d >= c139806yv.A0A) {
                            C139806yv.A02(c139806yv);
                        }
                    }
                    C139806yv.A01(c139806yv);
                }
            }
            if (!c138056vw.A1W) {
                C138056vw.A0z(c138056vw, A1y, A0X, size);
                C138056vw.A0p(c138056vw);
            }
            if (c138056vw.A1l && Math.abs(i) > 12) {
                C138056vw.A0s(c138056vw);
            } else if (c138056vw.A1Q != null) {
                C138216wC c138216wC = c138056vw.A0X;
                C65054Vlt.A16(c138216wC);
                c138216wC.A01();
                C131896kK A0B = C138056vw.A0B(c138056vw);
                String str = c138056vw.A1Q;
                if (str == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int A08 = A0B.A08(str);
                if (C5N9.A0V(c138056vw).A09(A08)) {
                    C138056vw.A0c(c138056vw.A0m, c138056vw, A08);
                    c138056vw.A1Q = null;
                }
            }
            C138486we c138486we3 = c138056vw.A0j;
            if (c138486we3 != null && (anonymousClass714 = c138056vw.A0t) != null && anonymousClass714.A03 && anonymousClass714.A04) {
                AbstractC02420Ci.A05("MessageEventMonitor.onScroll", -641521063);
                try {
                    int A002 = AnonymousClass714.A00(c138486we3);
                    int i4 = anonymousClass714.A00;
                    int i5 = anonymousClass714.A01;
                    anonymousClass714.A00 = A1y;
                    int i6 = (A0X + A1y) - 1;
                    anonymousClass714.A01 = i6;
                    if (i4 == A1y && i5 == i6) {
                        i3 = 118157784;
                    } else if (i4 == -1 || i5 == -1 || i4 >= A002 || i5 >= A002) {
                        i3 = -393436117;
                    } else {
                        for (int i7 = i4; i7 >= anonymousClass714.A00 && i7 >= 0; i7--) {
                            Object A01 = AnonymousClass714.A01(c138486we3, i7);
                            if (A01 != null && (apply2 = anonymousClass714.A05.apply(A01)) != null && anonymousClass714.A07.add(apply2)) {
                                AnonymousClass714.A02(anonymousClass714, apply2);
                            }
                        }
                        for (int i8 = i5; i8 <= anonymousClass714.A01 && i8 < A002; i8++) {
                            Object A012 = AnonymousClass714.A01(c138486we3, i8);
                            if (A012 != null && (apply = anonymousClass714.A05.apply(A012)) != null && anonymousClass714.A07.add(apply)) {
                                AnonymousClass714.A02(anonymousClass714, apply);
                            }
                        }
                        Object A013 = AnonymousClass714.A01(c138486we3, i4);
                        Object apply3 = A013 != null ? anonymousClass714.A05.apply(A013) : null;
                        while (i4 <= anonymousClass714.A00 && i4 < A002) {
                            Object A014 = AnonymousClass714.A01(c138486we3, i4);
                            Object apply4 = A014 != null ? anonymousClass714.A05.apply(A014) : null;
                            if (AnonymousClass714.A04(anonymousClass714, apply4, apply3)) {
                                AnonymousClass714.A03(anonymousClass714, apply3);
                            }
                            i4++;
                            apply3 = apply4;
                        }
                        Object A015 = AnonymousClass714.A01(c138486we3, i5);
                        Object apply5 = A015 != null ? anonymousClass714.A05.apply(A015) : null;
                        while (i5 >= anonymousClass714.A01 && i5 >= 0) {
                            Object A016 = AnonymousClass714.A01(c138486we3, i5);
                            Object apply6 = A016 != null ? anonymousClass714.A05.apply(A016) : null;
                            if (AnonymousClass714.A04(anonymousClass714, apply6, apply5)) {
                                AnonymousClass714.A03(anonymousClass714, apply5);
                            }
                            i5--;
                            apply5 = apply6;
                        }
                        i3 = 1637620384;
                    }
                    AbstractC02420Ci.A00(i3);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(449666085);
                    throw th;
                }
            }
            C1404770f c1404770f = c138056vw.A11;
            if (c1404770f == null || Math.abs(i) <= 0) {
                return;
            }
            InterfaceC131816kC interfaceC131816kC = c1404770f.A00.A0T;
            C65054Vlt.A16(interfaceC131816kC);
            interfaceC131816kC.Fki();
        }
    }

    private final void A05(ImmutableList immutableList, boolean z) {
        LinearGradient linearGradient;
        String str;
        if (this.A0B == null || this.A0E == null) {
            return;
        }
        C138746x4 c138746x4 = this.A0n;
        InterfaceC23861Bq2 interfaceC23861Bq2 = c138746x4.A01;
        C138436wZ c138436wZ = this.A0o;
        if (interfaceC23861Bq2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int BKW = interfaceC23861Bq2.BKW(EnumC97234sA.A02, C0PC.A00);
        C23484Bj0 c23484Bj0 = (C23484Bj0) c138436wZ.A02.DrS();
        ImmutableList C3E = interfaceC23861Bq2.C3E();
        int i = c138436wZ.A00;
        C65054Vlt.A17(C3E, 1);
        if (i <= 0) {
            i = ((C65146VnX) c23484Bj0.A01.DrS()).A06();
        }
        if (C3E.size() >= 2) {
            linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, i, AnonymousClass297.A04(C3E), (float[]) null, Shader.TileMode.CLAMP);
        } else {
            linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, i, BKW, BKW, Shader.TileMode.CLAMP);
        }
        c138436wZ.A01.setShader(linearGradient);
        C73I c73i = this.A0H;
        if (c73i != null) {
            Capabilities capabilities = this.A0Q;
            C65054Vlt.A17(capabilities, 0);
            c73i.A01 = capabilities;
        }
        C73N c73n = this.A0G;
        if (c73n != null) {
            Capabilities capabilities2 = this.A0Q;
            C65054Vlt.A17(capabilities2, 0);
            c73n.A00 = capabilities2;
        }
        Context context = this.A0Z;
        ThreadKey threadKey = this.A0E;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = this.A0c;
        ThreadSummary threadSummary = this.A0F;
        User user = this.A0P;
        AbstractC06590Wk abstractC06590Wk = this.A06;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC06590Wk abstractC06590Wk2 = this.A05;
        if (abstractC06590Wk2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC27431Dsb interfaceC27431Dsb = this.A12;
        C138516wh c138516wh = this.A0j;
        InterfaceC27393Dro interfaceC27393Dro = this.A13;
        C8GL c8gl = this.A11;
        InterfaceC27597Dvd interfaceC27597Dvd = c138746x4.A02;
        if (interfaceC27597Dvd == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23485Bj1 A01 = C23485Bj1.A01(context, this.A0v, abstractC06590Wk, abstractC06590Wk2, fbUserSession, threadKey, threadSummary, this.A0z, c8gl, c138516wh, interfaceC27597Dvd, interfaceC27431Dsb, interfaceC27393Dro, c138746x4.A03, user, this.A0Q);
        C23488Bj4 c23488Bj4 = new C23488Bj4();
        c23488Bj4.A00 = fbUserSession;
        c23488Bj4.A0C = immutableList;
        int i2 = this.A00;
        ImmutableList.Builder builder = ImmutableList.builder();
        int hashCode = interfaceC23861Bq2.hashCode();
        boolean EbL = ComponentsSystrace.A00.EbL();
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) it.next();
            if (EbL) {
                C138756x5 c138756x5 = (C138756x5) this.A0e.DrS();
                C65054Vlt.A16(interfaceC27601Dvh);
                str = c138756x5.A00(interfaceC27601Dvh).name();
            } else {
                str = null;
            }
            C65054Vlt.A16(interfaceC27601Dvh);
            builder.add((Object) new C23489Bj5(interfaceC27601Dvh, str, hashCode, i2));
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        c23488Bj4.A0B = build;
        c23488Bj4.A04 = this.A0m;
        c23488Bj4.A08 = A01;
        c23488Bj4.A05 = c138746x4;
        c23488Bj4.A01 = interfaceC23861Bq2;
        c23488Bj4.A0A = this.A0Q;
        InterfaceC27597Dvd interfaceC27597Dvd2 = c138746x4.A02;
        if (interfaceC27597Dvd2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c23488Bj4.A03 = interfaceC27597Dvd2;
        c23488Bj4.A09 = c138746x4.A03;
        c23488Bj4.A06 = this.A14;
        c23488Bj4.A07 = this.A15;
        c23488Bj4.A0D = !z;
        c23488Bj4.A02 = this.A0I;
        C2EN c2en = this.A0B;
        if (z) {
            if (c2en == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c2en.A0R(c23488Bj4);
        } else {
            if (c2en == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c2en.A0Q(c23488Bj4);
        }
    }

    public final ImmutableList A06() {
        int Bya = Bya();
        int CJK = CJK();
        ImmutableList immutableList = this.A0R;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(A01(immutableList, 0, Math.min(Bya, CJK)));
        builder.addAll(A01(immutableList, Math.max(Bya, CJK), immutableList.size() - 1));
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public final ImmutableList A07() {
        int Bya = Bya();
        int CJK = CJK();
        return A01(this.A0R, Math.min(Bya, CJK), Math.max(Bya, CJK));
    }

    public void A08(ThreadKey threadKey, Capabilities capabilities, ImmutableList immutableList, Runnable runnable, boolean z, boolean z2) {
        boolean z3;
        String str;
        C65054Vlt.A17(capabilities, 1);
        C65054Vlt.A17(immutableList, 2);
        this.A0S = immutableList;
        this.A0Q = capabilities;
        if (this.A0W && threadKey == this.A0E) {
            z3 = false;
            str = AbstractC99188hyH.METHOD_TYPE_ASYNC;
        } else {
            z3 = true;
            str = AbstractC99188hyH.METHOD_TYPE_SYNC;
        }
        ComponentsSystrace.A01(C0PJ.A0q("MessageListSectionsHelper.updateAdapter(", str, ")"));
        if (z3) {
            if (z2 && threadKey == null && !immutableList.isEmpty()) {
                C15700sj.A0F("MessageListSectionsHelper", "thread key null in updateAdapter for first render for thread key");
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A0x.DrS()).AYJ("initial_update_adapter", 817899672);
                if (AYJ != null) {
                    AYJ.ABm("mIsInitialRenderComplete", this.A0W);
                    AYJ.report();
                }
            }
            this.A0E = threadKey;
            C73N c73n = this.A0G;
            if (c73n != null) {
                c73n.A0A = threadKey;
            }
            this.A0u.clear();
            hashCode();
            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = this.A0O;
            if (threadViewMessagesRecyclerView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            threadViewMessagesRecyclerView.A1G(null);
            A05(immutableList, false);
            if (z) {
                ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView2 = this.A0O;
                if (threadViewMessagesRecyclerView2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                threadViewMessagesRecyclerView2.A0y(immutableList.size() - 1);
            }
            if (runnable != null) {
                runnable.run();
            }
        } else {
            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView3 = this.A0O;
            if (threadViewMessagesRecyclerView3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (((RecyclerView) threadViewMessagesRecyclerView3).A0K == null) {
                threadViewMessagesRecyclerView3.A1G(this.A08);
            }
            Object c0jk = runnable != null ? new C0JK(immutableList, runnable) : immutableList;
            ArrayDeque arrayDeque = this.A0u;
            arrayDeque.add(c0jk);
            hashCode();
            c0jk.hashCode();
            immutableList.size();
            arrayDeque.size();
            A02(this);
        }
        ComponentsSystrace.A00();
    }

    public boolean A09(int i) {
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView;
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView2;
        LinearLayoutManager linearLayoutManager = this.A07;
        if (linearLayoutManager == null) {
            throw AnonymousClass001.A0Q();
        }
        View A0s = linearLayoutManager.A0s(i);
        if (A0s != null) {
            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView3 = this.A0O;
            if (threadViewMessagesRecyclerView3 == null) {
                throw AnonymousClass001.A0Q();
            }
            int height = threadViewMessagesRecyclerView3.getHeight() / 2;
            int top = A0s.getTop();
            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView4 = this.A0O;
            if (threadViewMessagesRecyclerView4 == null) {
                throw AnonymousClass001.A0Q();
            }
            int top2 = top - threadViewMessagesRecyclerView4.getTop();
            if (top2 == height) {
                return true;
            }
            if (top2 > height && (threadViewMessagesRecyclerView2 = this.A0O) != null && !threadViewMessagesRecyclerView2.canScrollVertically(1)) {
                return true;
            }
            if (top2 < height && (threadViewMessagesRecyclerView = this.A0O) != null && !threadViewMessagesRecyclerView.canScrollVertically(-1)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C8E4
    public int Bya() {
        LinearLayoutManager linearLayoutManager = this.A07;
        if (linearLayoutManager != null) {
            return linearLayoutManager.A1y();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C8O0
    public InterfaceC27601Dvh CGf(int i) {
        E e = this.A0R.get(i);
        if (e != 0) {
            return (InterfaceC27601Dvh) e;
        }
        C65054Vlt.A19(e, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8E4
    public int CJK() {
        LinearLayoutManager linearLayoutManager = this.A07;
        if (linearLayoutManager != null) {
            return linearLayoutManager.A20();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C8O0
    @NeverInline
    public void GDE(int i) {
        LinearLayoutManager linearLayoutManager = this.A07;
        if (linearLayoutManager == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = this.A0O;
        if (threadViewMessagesRecyclerView == null) {
            throw AnonymousClass001.A0Q();
        }
        linearLayoutManager.GDK(i, threadViewMessagesRecyclerView.getHeight() / 2);
    }
}
