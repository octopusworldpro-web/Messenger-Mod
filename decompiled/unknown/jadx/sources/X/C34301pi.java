package X;

import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;
import java.util.ConcurrentModificationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34301pi implements InterfaceC80536c5Y {
    public final AbstractC06590Wk A00;
    public final C13Y A01 = new C57742wP(17920);
    public final /* synthetic */ AbstractC06590Wk A02;

    public C34301pi(AbstractC06590Wk abstractC06590Wk) {
        this.A02 = abstractC06590Wk;
        this.A00 = abstractC06590Wk;
    }

    public static final Fragment A00(AbstractC06590Wk abstractC06590Wk, C34301pi c34301pi, Function1 function1) {
        for (Fragment fragment : abstractC06590Wk.A0j()) {
            if (fragment == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            function1 = (C62203Ch) function1;
            if (!((Boolean) function1.invoke(fragment)).booleanValue()) {
                if (fragment.isVisible()) {
                    AbstractC06590Wk childFragmentManager = fragment.mHost != null ? fragment.mChildFragmentManager : fragment.getChildFragmentManager();
                    C65054Vlt.A0r(childFragmentManager);
                    fragment = A00(childFragmentManager, c34301pi, function1);
                    if (fragment != null) {
                    }
                }
            }
            return fragment;
        }
        return null;
    }

    @NeverInline
    public static Fragment A01(C34301pi c34301pi, int i) {
        return A02(c34301pi, new C62293Cq(c34301pi, i, 1));
    }

    public static final Fragment A02(C34301pi c34301pi, final Function0 function0) {
        try {
            return (Fragment) function0.invoke();
        } catch (ConcurrentModificationException unused) {
            final CountDownLatch countDownLatch = new CountDownLatch(1);
            final AtomicReference atomicReference = new AtomicReference(null);
            ((C22131Ds) AbstractC213519w.A0l(c34301pi.A01)).A05(new Runnable() { // from class: X.433
                public static final String __redex_internal_original_name = "HomeNavigationFragmentLocator$getFragmentForceUiThread$1";

                @Override // java.lang.Runnable
                public final void run() {
                    atomicReference.set(function0.invoke());
                    countDownLatch.countDown();
                }
            });
            try {
                countDownLatch.await(5L, TimeUnit.SECONDS);
            } catch (InterruptedException unused2) {
            }
            return (Fragment) atomicReference.get();
        }
    }

    public final Fragment A03() {
        return A02(this, new C3D5("main_content_fragment_tag", this, 1));
    }

    public final Fragment A04() {
        return A02(this, new C62293Cq(this, 2131430550, 1));
    }

    public final Fragment A05() {
        Function0 c3d5;
        int i;
        if (A0E()) {
            i = 2131432231;
        } else if (A0A()) {
            i = 2131429749;
        } else {
            if (!A0C()) {
                if (A02(this, new C62233Ck(this, 3)) != null) {
                    c3d5 = new C62233Ck(this, 3);
                } else if (A0D()) {
                    i = 2131431608;
                } else if (A09()) {
                    i = 2131429301;
                } else if (A08()) {
                    i = 2131432263;
                } else {
                    if (!A0B()) {
                        return null;
                    }
                    c3d5 = new C3D5("main_content_fragment_tag", this, 1);
                }
                return A02(this, c3d5);
            }
            i = 2131430550;
        }
        c3d5 = new C62293Cq(this, i, 1);
        return A02(this, c3d5);
    }

    public final Fragment A06() {
        return A02(this, new C62293Cq(this, 2131432231, 1));
    }

    public boolean A07() {
        Fragment A03 = this.A02.A0U.A03("drawer_fragment_tag");
        if (A03 == null || !(A03 instanceof C4YG)) {
            return false;
        }
        C4YG c4yg = (C4YG) A03;
        if (A03.isHidden()) {
            return false;
        }
        return c4yg.A0L.A04.isShowing() || ((AJL) c4yg).A0J;
    }

    public final boolean A08() {
        Fragment A02 = A02(this, new C62293Cq(this, 2131432263, 1));
        return (A02 == null || A02.isHidden()) ? false : true;
    }

    public final boolean A09() {
        Fragment A02 = A02(this, new C62293Cq(this, 2131429301, 1));
        return (A02 == null || A02.isHidden()) ? false : true;
    }

    public final boolean A0A() {
        Fragment A02 = A02(this, new C62293Cq(this, 2131429749, 1));
        return (A02 == null || A02.isHidden()) ? false : true;
    }

    public final boolean A0B() {
        Fragment A02 = A02(this, new C3D5("main_content_fragment_tag", this, 1));
        return (A02 == null || A02.isHidden()) ? false : true;
    }

    public final boolean A0C() {
        Fragment A02 = A02(this, new C62293Cq(this, 2131430550, 1));
        return (A02 == null || A02.isHidden()) ? false : true;
    }

    public final boolean A0D() {
        Fragment A02 = A02(this, new C62293Cq(this, 2131431608, 1));
        return (A02 == null || A02.isHidden()) ? false : true;
    }

    public final boolean A0E() {
        Fragment A02 = A02(this, new C62293Cq(this, 2131432231, 1));
        return (A02 == null || A02.isHidden()) ? false : true;
    }

    @Override // X.InterfaceC80536c5Y
    public Fragment Bkq() {
        return this.A02.A0U.A03("drawer_fragment_tag");
    }
}
