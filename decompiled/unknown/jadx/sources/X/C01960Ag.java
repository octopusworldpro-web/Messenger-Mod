package X;

import android.os.Handler;
import android.os.Looper;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0Ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C01960Ag {
    public static final C01960Ag A01 = new C01960Ag();
    public static C01970Ah A00 = C01970Ah.A02;

    public static final C01970Ah A00(Fragment fragment) {
        while (fragment != null) {
            if (fragment.isAdded()) {
                fragment.getParentFragmentManager();
            }
            fragment = fragment.getParentFragment();
        }
        return A00;
    }

    @NeverInline
    public static final void A01(final ViewGroup viewGroup, final Fragment fragment) {
        C0XK c0xk = new C0XK(viewGroup, fragment) { // from class: X.0XP
            public final ViewGroup parentContainer;

            {
                super(fragment, AnonymousClass002.A0M(viewGroup, " to container ", AnonymousClass001.A0v(fragment, "Attempting to use <fragment> tag to add fragment ")));
                this.parentContainer = viewGroup;
            }
        };
        C01960Ag c01960Ag = A01;
        C01970Ah A002 = A00(fragment);
        if (A002.A01.contains(EnumC01990Aj.DETECT_FRAGMENT_TAG_USAGE) && A0E(A002, fragment, c0xk)) {
            c01960Ag.A0C(A002, c0xk);
        }
    }

    public static final void A02(final ViewGroup viewGroup, final Fragment fragment) {
        C0XK c0xk = new C0XK(viewGroup, fragment) { // from class: X.0Ai
            public final ViewGroup container;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(fragment, r1.toString());
                StringBuilder sb = new StringBuilder("Attempting to add fragment ");
                sb.append(fragment);
                sb.append(" to container ");
                sb.append(viewGroup);
                sb.append(" which is not a FragmentContainerView");
                this.container = viewGroup;
            }
        };
        C01960Ag c01960Ag = A01;
        C01970Ah A002 = A00(fragment);
        if (A002.A01.contains(EnumC01990Aj.DETECT_WRONG_FRAGMENT_CONTAINER) && A0E(A002, fragment, c0xk)) {
            c01960Ag.A0C(A002, c0xk);
        }
    }

    public static final void A03(final Fragment fragment) {
        C0XQ c0xq = new C0XQ(fragment) { // from class: X.0XR
            {
                super(fragment, AnonymousClass002.A0P("Attempting to get retain instance for fragment ", fragment));
            }
        };
        C01960Ag c01960Ag = A01;
        C01970Ah A002 = A00(fragment);
        if (A002.A01.contains(EnumC01990Aj.DETECT_RETAIN_INSTANCE_USAGE) && A0E(A002, fragment, c0xq)) {
            c01960Ag.A0C(A002, c0xq);
        }
    }

    public static final void A04(final Fragment fragment) {
        C0XS c0xs = new C0XS(fragment) { // from class: X.0XT
            {
                super(fragment, AnonymousClass002.A0P("Attempting to get target request code from fragment ", fragment));
            }
        };
        C01960Ag c01960Ag = A01;
        C01970Ah A002 = A00(fragment);
        if (A002.A01.contains(EnumC01990Aj.DETECT_TARGET_FRAGMENT_USAGE) && A0E(A002, fragment, c0xs)) {
            c01960Ag.A0C(A002, c0xs);
        }
    }

    public static final void A05(final Fragment fragment) {
        C0XS c0xs = new C0XS(fragment) { // from class: X.0XU
            {
                super(fragment, AnonymousClass002.A0P("Attempting to get target fragment from fragment ", fragment));
            }
        };
        C01960Ag c01960Ag = A01;
        C01970Ah A002 = A00(fragment);
        if (A002.A01.contains(EnumC01990Aj.DETECT_TARGET_FRAGMENT_USAGE) && A0E(A002, fragment, c0xs)) {
            c01960Ag.A0C(A002, c0xs);
        }
    }

    public static final void A06(final Fragment fragment) {
        C0XQ c0xq = new C0XQ(fragment) { // from class: X.0XV
            {
                super(fragment, AnonymousClass002.A0P("Attempting to set retain instance for fragment ", fragment));
            }
        };
        C01960Ag c01960Ag = A01;
        C01970Ah A002 = A00(fragment);
        if (A002.A01.contains(EnumC01990Aj.DETECT_RETAIN_INSTANCE_USAGE) && A0E(A002, fragment, c0xq)) {
            c01960Ag.A0C(A002, c0xq);
        }
    }

    public static final void A07(final Fragment fragment, final Fragment fragment2, final int i) {
        C0XS c0xs = new C0XS(fragment, fragment2, i) { // from class: X.0XW
            public final int requestCode;
            public final Fragment targetFragment;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(fragment, AnonymousClass002.A0M(fragment, " for fragment ", r1));
                StringBuilder A0v = AnonymousClass001.A0v(fragment2, "Attempting to set target fragment ");
                A0v.append(" with request code ");
                A0v.append(i);
                this.targetFragment = fragment2;
                this.requestCode = i;
            }
        };
        C01960Ag c01960Ag = A01;
        C01970Ah A002 = A00(fragment);
        if (A002.A01.contains(EnumC01990Aj.DETECT_TARGET_FRAGMENT_USAGE) && A0E(A002, fragment, c0xs)) {
            c01960Ag.A0C(A002, c0xs);
        }
    }

    @NeverInline
    public static final void A08(final Fragment fragment, final Fragment fragment2, final int i) {
        C0XK c0xk = new C0XK(fragment, fragment2, i) { // from class: X.0XX
            public final int containerId;
            public final Fragment expectedParentFragment;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(fragment, AnonymousClass001.A0k(" without using parent's childFragmentManager", r1));
                StringBuilder A0v = AnonymousClass001.A0v(fragment, "Attempting to nest fragment ");
                A0v.append(" within the view of parent fragment ");
                A0v.append(fragment2);
                A0v.append(" via container with ID ");
                A0v.append(i);
                this.expectedParentFragment = fragment2;
                this.containerId = i;
            }
        };
        C01960Ag c01960Ag = A01;
        C01970Ah A002 = A00(fragment);
        if (A002.A01.contains(EnumC01990Aj.DETECT_WRONG_NESTED_HIERARCHY) && A0E(A002, fragment, c0xk)) {
            c01960Ag.A0C(A002, c0xk);
        }
    }

    @NeverInline
    public static final void A0A(final Fragment fragment, final String str) {
        C0XK c0xk = new C0XK(fragment, str) { // from class: X.0XL
            public final String previousFragmentId;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(fragment, AnonymousClass001.A0k(str, r1));
                StringBuilder A0v = AnonymousClass001.A0v(fragment, "Attempting to reuse fragment ");
                A0v.append(" with previous ID ");
                this.previousFragmentId = str;
            }
        };
        C01960Ag c01960Ag = A01;
        C01970Ah A002 = A00(fragment);
        if (A002.A01.contains(EnumC01990Aj.DETECT_FRAGMENT_REUSE) && A0E(A002, fragment, c0xk)) {
            c01960Ag.A0C(A002, c0xk);
        }
    }

    public static final void A0B(final Fragment fragment, final boolean z) {
        C0XK c0xk = new C0XK(fragment, z) { // from class: X.0B8
            public final boolean isVisibleToUser;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(fragment, r1.toString());
                StringBuilder sb = new StringBuilder("Attempting to set user visible hint to ");
                sb.append(z);
                sb.append(" for fragment ");
                sb.append(fragment);
                this.isVisibleToUser = z;
            }
        };
        C01960Ag c01960Ag = A01;
        C01970Ah A002 = A00(fragment);
        if (A002.A01.contains(EnumC01990Aj.DETECT_SET_USER_VISIBLE_HINT) && A0E(A002, fragment, c0xk)) {
            c01960Ag.A0C(A002, c0xk);
        }
    }

    public static final void A09(Fragment fragment, Runnable runnable) {
        if (fragment.isAdded()) {
            Handler handler = fragment.getParentFragmentManager().A06.A02;
            if (!C65054Vlt.areEqual(handler.getLooper(), Looper.myLooper())) {
                handler.post(runnable);
                return;
            }
        }
        runnable.run();
        throw null;
    }

    @NeverInline
    private final void A0C(C01970Ah c01970Ah, final C0XK c0xk) {
        Fragment A002 = c0xk.A00();
        final String A0f = AnonymousClass001.A0f(A002);
        java.util.Set set = c01970Ah.A01;
        set.contains(EnumC01990Aj.PENALTY_LOG);
        if (set.contains(EnumC01990Aj.PENALTY_DEATH)) {
            A09(A002, new Runnable() { // from class: X.0XM
                public static final String __redex_internal_original_name = "FragmentStrictMode$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    String str = A0f;
                    C0XK c0xk2 = c0xk;
                    C01960Ag c01960Ag = C01960Ag.A01;
                    android.util.Log.e("FragmentStrictMode", C0PJ.A0c("Policy violation with PENALTY_DEATH in ", str), c0xk2);
                    throw c0xk2;
                }
            });
        }
    }

    public static final boolean A0D(C01970Ah c01970Ah, Class cls, Class cls2) {
        java.util.Set set = (java.util.Set) c01970Ah.A00.get(cls.getName());
        if (set == null) {
            return true;
        }
        if (C0XK.class.equals(cls2.getSuperclass()) || !AbstractC65056Vlv.A1Q(set, cls2.getSuperclass())) {
            return !set.contains(cls2);
        }
        return false;
    }

    @NeverInline
    public static boolean A0E(C01970Ah c01970Ah, Object obj, Object obj2) {
        return A0D(c01970Ah, obj.getClass(), obj2.getClass());
    }
}
