package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Deque;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.5eP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110235eP implements InterfaceC71794YoX {
    public List A01;
    public Executor A02;
    public final C13X A04 = new C57742wP(81939);
    public final C13X A06 = new C57742wP(32927);
    public final C13X A08 = new C57742wP(18151);
    public final C13X A05 = new C57742wP(65601);
    public final C13X A09 = new C57742wP(16815);
    public final java.util.Set A0A = Collections.synchronizedSet(new HashSet());
    public final SparseArray A03 = new SparseArray();
    public final Deque A07 = new LinkedList();
    public List A00 = new ArrayList();

    public static int A00(C3Il c3Il) {
        if (c3Il != null) {
            return Arrays.hashCode(new Object[]{c3Il.A03, c3Il});
        }
        return 0;
    }

    public static synchronized Executor A01(C110235eP c110235eP) {
        Executor executor;
        synchronized (c110235eP) {
            executor = c110235eP.A02;
            if (executor == null) {
                executor = C1KJ.A00();
                c110235eP.A02 = executor;
            }
        }
        return executor;
    }

    private void A02(C3Il c3Il, String str, int i, boolean z) {
        String str2;
        C13X c13x = this.A05;
        InterfaceC181648wc A05 = ((C181568wU) c13x.DrS()).A05(c3Il);
        if (A05 != null) {
            A05.markerPoint(str);
        }
        C181568wU c181568wU = (C181568wU) c13x.DrS();
        if (i == 0) {
            if (z) {
                str2 = "late_fetch";
            }
            str2 = "parallel_fetch";
        } else {
            if (i == 3) {
                str2 = "prefetch";
            }
            str2 = "parallel_fetch";
        }
        InterfaceC181648wc A052 = c181568wU.A05(c3Il);
        if (A052 != null) {
            A052.Em7("fetch_type", str2);
        }
        A03(this);
        A01(this).execute(new RunnableC70503YHu(this));
    }

    public static void A03(C110235eP c110235eP) {
        ((InterfaceC14320qL) c110235eP.A04.DrS()).now();
    }

    @Deprecated
    public void A04(final C3Il c3Il) {
        final FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        synchronized (this) {
            Deque deque = this.A07;
            if (deque.contains(c3Il.A05())) {
                deque.remove(c3Il.A05());
                A01(this).execute(new Runnable() { // from class: X.8y4
                    public static final String __redex_internal_original_name = "QPLDataNavigationLogger$6";

                    @Override // java.lang.Runnable
                    public void run() {
                        this.A06.DrS();
                        FbUserSession fbUserSession = FbUserSession.this;
                        C65054Vlt.A17(fbUserSession, 1);
                        C182708yW c182708yW = (C182708yW) AbstractC21971Cx.A06(fbUserSession, 65629);
                        String A05 = c3Il.A05();
                        c182708yW.A02(A05);
                        if (A05.contains(".BookmarksProps:")) {
                            c182708yW.A02("BookmarksQuery_sgp_stable_key");
                        }
                    }
                });
            }
        }
    }

    public synchronized void A05(C8AH c8ah) {
        List list = this.A01;
        if (list == null) {
            list = AnonymousClass001.A11();
            this.A01 = list;
        }
        list.add(c8ah);
    }

    public synchronized void A06(C8AH c8ah) {
        List<C8AH> list = this.A01;
        if (list != null) {
            this.A01 = AnonymousClass001.A11();
            for (C8AH c8ah2 : list) {
                if (c8ah2 != c8ah) {
                    this.A01.add(c8ah2);
                }
            }
        }
    }

    @Override // X.InterfaceC71794YoX
    public void Aa7(C3Il c3Il) {
        A01(this).execute(new ALY(this, A00(c3Il)));
    }

    @Override // X.InterfaceC71794YoX
    public void Aqo(C3Il c3Il) {
        A00(c3Il);
    }

    @Override // X.C5L0
    @Deprecated
    public void F4J(C3Il c3Il, int i, int i2) {
        A01(this).execute(new RunnableC70708YPs(AbstractC61783Aq.A07(), c3Il, this, i, i2));
    }

    @Override // X.C5L0
    public void F4V(C3Il c3Il, int i, boolean z) {
        A02(c3Il, "onDataRetrieved", i, z);
    }

    @Override // X.InterfaceC71794YoX
    public void F5f(C3Il c3Il) {
        synchronized (this) {
            List list = this.A01;
            if (list == null) {
                return;
            }
            Iterator it = new ArrayList(list).iterator();
            while (it.hasNext()) {
                C8AH c8ah = (C8AH) it.next();
                if (c8ah instanceof C8OA) {
                    ((C8OA) c8ah).FjG(c3Il);
                }
            }
        }
    }

    @Override // X.InterfaceC71794YoX
    public void F6E() {
        if (((C27531bt) this.A09.DrS()).A00()) {
            synchronized (this) {
                List list = this.A01;
                if (list == null) {
                    return;
                }
                Iterator it = AnonymousClass001.A13(list).iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
        }
    }

    @Override // X.InterfaceC71794YoX
    public void F6F() {
        if (((C27531bt) this.A09.DrS()).A00()) {
            synchronized (this) {
                List list = this.A01;
                if (list == null) {
                    return;
                }
                Iterator it = AnonymousClass001.A13(list).iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
        }
    }

    @Override // X.InterfaceC71794YoX
    public void F6G() {
        if (((C27531bt) this.A09.DrS()).A00()) {
            synchronized (this) {
                List list = this.A01;
                if (list == null) {
                    return;
                }
                Iterator it = AnonymousClass001.A13(list).iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
        }
    }

    @Override // X.InterfaceC71794YoX
    public void F6H() {
        if (((C27531bt) this.A09.DrS()).A00()) {
            synchronized (this) {
                List list = this.A01;
                if (list == null) {
                    return;
                }
                Iterator it = AnonymousClass001.A13(list).iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
        }
    }

    @Override // X.C5L0
    public void FRe(C3Il c3Il, int i) {
        A03(this);
        A01(this).execute(new YO6(c3Il, this, i));
    }

    @Override // X.C5L0
    public void FUX(C3Il c3Il, int i) {
        A03(this);
        A01(this).execute(new YO5(c3Il, this, i));
    }

    @Override // X.InterfaceC71794YoX
    public void FYg(C3Il c3Il, int i) {
        C13X c13x = this.A05;
        InterfaceC181648wc A05 = ((C181568wU) c13x.DrS()).A05(c3Il);
        if (A05 != null) {
            A05.Em8("ui_render", true);
        }
        C181568wU c181568wU = (C181568wU) c13x.DrS();
        String str = i == 1 ? "Pre_Render" : "Parallel_Render";
        InterfaceC181648wc A052 = c181568wU.A05(c3Il);
        if (A052 != null) {
            A052.Em7("render_type", str);
        }
    }

    @Override // X.C5L0
    public void Ffw(C3Il c3Il, int i) {
        A03(this);
        C13X c13x = this.A06;
        c13x.DrS();
        c13x.DrS();
        A01(this).execute(new YO4(c3Il, this, i));
    }

    @Override // X.InterfaceC71794YoX
    @Deprecated
    public void Fg2(C3Il c3Il, String str) {
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        synchronized (this) {
            Deque deque = this.A07;
            if (deque.contains(c3Il.A05())) {
                return;
            }
            deque.add(c3Il.A05());
            C13X c13x = this.A05;
            C181568wU c181568wU = (C181568wU) c13x.DrS();
            Object A04 = c3Il.A04("ttrc_disabled");
            if (!(A04 instanceof Boolean) || !((Boolean) A04).booleanValue()) {
                C181568wU.A02(C181568wU.A01(A00, c3Il, c181568wU, str), c3Il, c181568wU, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342706852606323L));
                c3Il.A04("DYNAMIC_TTRC");
            }
            synchronized (this) {
                List list = this.A01;
                if (list != null) {
                    Iterator it = new ArrayList(list).iterator();
                    while (it.hasNext()) {
                        C8AH c8ah = (C8AH) it.next();
                        if (c8ah instanceof C8OA) {
                            ((C8OA) c8ah).Fiu(c3Il);
                        }
                    }
                }
            }
            InterfaceC181648wc A05 = ((C181568wU) c13x.DrS()).A05(c3Il);
            if (A05 != null) {
                A05.markerPoint("prepare_navigation");
            }
        }
    }

    @Override // X.C5L0
    @Deprecated
    public void Fn9(C3Il c3Il) {
        AbstractC61783Aq.A0B();
        A03(this);
        A01(this).execute(new RunnableC70592YLg(c3Il, this));
    }

    @Override // X.InterfaceC71794YoX
    public void G0v(C3Il c3Il) {
        final int A00 = A00(c3Il);
        A01(this).execute(new Runnable(this) { // from class: X.91t
            public static final String __redex_internal_original_name = "QPLDataNavigationLogger$8";
            public final /* synthetic */ C110235eP A01;

            {
                this.A01 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                SparseArray sparseArray = this.A01.A03;
                int i = A00;
                java.util.Set set = (java.util.Set) sparseArray.get(i);
                if (set == null || !set.isEmpty()) {
                    return;
                }
                sparseArray.remove(i);
            }
        });
    }

    @Override // X.InterfaceC71794YoX
    public void G10(C3Il c3Il, String str) {
        final int A00 = A00(c3Il);
        this.A0A.add(str);
        A01(this).execute(new Runnable(this) { // from class: X.8y3
            public static final String __redex_internal_original_name = "QPLDataNavigationLogger$7";
            public final /* synthetic */ C110235eP A01;

            {
                this.A01 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                SparseArray sparseArray = this.A01.A03;
                int i = A00;
                java.util.Set set = (java.util.Set) sparseArray.get(i);
                if (set == null || !set.isEmpty()) {
                    return;
                }
                sparseArray.remove(i);
            }
        });
    }
}
