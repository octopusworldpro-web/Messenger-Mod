package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;

@Deprecated
/* renamed from: X.0Wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06630Wo extends C0JA {
    public C0AJ A00 = null;
    public Fragment A01 = null;
    public boolean A02;
    public final AbstractC06590Wk A03;

    public abstract Fragment A0N(int i);

    @Override // X.C0JA
    public void A0F(ViewGroup viewGroup) {
        C0AJ c0aj = this.A00;
        if (c0aj != null) {
            if (!this.A02) {
                try {
                    this.A02 = true;
                    c0aj.A09();
                } finally {
                    this.A02 = false;
                }
            }
            this.A00 = null;
        }
    }

    @Override // X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        if (this.A00 == null) {
            this.A00 = new C0AJ(this.A03);
        }
        long A0M = A0M(i);
        Fragment A0a = this.A03.A0a(C0PJ.A0m("android:switcher:", ":", viewGroup.getId(), A0M));
        if (A0a != null) {
            this.A00.A0H(A0a);
        } else {
            A0a = A0N(i);
            this.A00.A0R(A0a, C0PJ.A0m("android:switcher:", ":", viewGroup.getId(), A0M), viewGroup.getId());
        }
        if (A0a != this.A01) {
            A0a.setMenuVisibility(false);
            A0a.setUserVisibleHint(false);
        }
        return A0a;
    }

    @Override // X.C0JA
    public void A0J(ViewGroup viewGroup, Object obj, int i) {
        Fragment fragment = (Fragment) obj;
        Fragment fragment2 = this.A01;
        if (fragment != fragment2) {
            if (fragment2 != null) {
                fragment2.setMenuVisibility(false);
                this.A01.setUserVisibleHint(false);
            }
            fragment.setMenuVisibility(true);
            fragment.setUserVisibleHint(true);
            this.A01 = fragment;
        }
    }

    @Override // X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
        Fragment fragment = (Fragment) obj;
        C0AJ c0aj = this.A00;
        if (c0aj == null) {
            c0aj = new C0AJ(this.A03);
            this.A00 = c0aj;
        }
        c0aj.A0I(fragment);
        if (fragment.equals(this.A01)) {
            this.A01 = null;
        }
    }

    @Override // X.C0JA
    public boolean A0L(View view, Object obj) {
        return ((Fragment) obj).getView() == view;
    }

    @Deprecated
    public AbstractC06630Wo(AbstractC06590Wk abstractC06590Wk) {
        this.A03 = abstractC06590Wk;
    }

    @Override // X.C0JA
    public void A0A(ViewGroup viewGroup) {
        if (viewGroup.getId() == -1) {
            throw AnonymousClass002.A0K(" requires a view id", AnonymousClass001.A0v(this, "ViewPager with adapter "));
        }
    }

    public long A0M(int i) {
        return i;
    }
}
