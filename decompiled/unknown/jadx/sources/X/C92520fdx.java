package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.bloks.foa.screen.tracker.ActivityLifecycleTracker;

/* renamed from: X.fdx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92520fdx {
    public EnumC92522fdz A00;
    public final int A01;
    public final Fragment A02;
    public final AbstractC06590Wk A03;
    public final ActivityLifecycleTracker A04;
    public final C92519fdw A05;
    public final C92521fdy A06;
    public final Integer A07;
    public final InterfaceC101331ilI A08;

    public C92520fdx(Bundle bundle, Fragment fragment, InterfaceC101331ilI interfaceC101331ilI) {
        this.A02 = fragment;
        this.A08 = interfaceC101331ilI;
        AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
        abstractC06590Wk = abstractC06590Wk == null ? fragment.getParentFragmentManager() : abstractC06590Wk;
        this.A03 = abstractC06590Wk;
        this.A01 = bundle != null ? bundle.getInt("key_bloks_navigation_tracker_backstack_size") : abstractC06590Wk.A0T();
        C92521fdy c92521fdy = new C92521fdy(this);
        this.A06 = c92521fdy;
        FragmentActivity activity = fragment.getActivity();
        C65142VnT c65142VnT = new C65142VnT(this, 0);
        if (activity != null) {
            this.A04 = new ActivityLifecycleTracker(activity, c65142VnT);
        } else {
            this.A04 = null;
        }
        Fragment fragment2 = fragment.mParentFragment;
        if (fragment2 != null) {
            AbstractC06590Wk abstractC06590Wk2 = fragment2.mFragmentManager;
            abstractC06590Wk2 = abstractC06590Wk2 == null ? fragment2.getParentFragmentManager() : abstractC06590Wk2;
            int i = bundle != null ? bundle.getInt("key_bloks_navigation_tracker_parent_backstack_size") : abstractC06590Wk2.A0T();
            this.A07 = Integer.valueOf(i);
            Fragment fragment3 = fragment.mParentFragment;
            this.A05 = new C92519fdw(fragment3 == null ? fragment.requireParentFragment() : fragment3, abstractC06590Wk2, c65142VnT, i);
        } else {
            this.A07 = null;
            this.A05 = null;
        }
        if (((C92519fdw) c92521fdy).A00) {
            return;
        }
        ((C92519fdw) c92521fdy).A00 = true;
        AbstractC06590Wk abstractC06590Wk3 = c92521fdy.A04;
        abstractC06590Wk3.A1L(c92521fdy, false);
        abstractC06590Wk3.A1M(c92521fdy);
    }

    public static final void A00(Bundle bundle, Fragment fragment, InterfaceC101331ilI interfaceC101331ilI) {
        new C92520fdx(bundle, fragment, interfaceC101331ilI);
    }

    public static final void A01(C92520fdx c92520fdx, EnumC92522fdz enumC92522fdz) {
        InterfaceC101331ilI interfaceC101331ilI;
        Integer num;
        if (enumC92522fdz != c92520fdx.A00) {
            c92520fdx.A00 = enumC92522fdz;
            int ordinal = enumC92522fdz.ordinal();
            if (ordinal == 0) {
                c92520fdx.A08.F8k();
                return;
            }
            if (ordinal == 1) {
                interfaceC101331ilI = c92520fdx.A08;
                num = C0PC.A01;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                interfaceC101331ilI = c92520fdx.A08;
                num = C0PC.A0C;
            }
            interfaceC101331ilI.F9t(num);
        }
    }
}
