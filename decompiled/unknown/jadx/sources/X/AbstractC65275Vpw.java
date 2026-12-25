package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Vpw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65275Vpw extends C0JA {
    public final boolean A04;
    public final AbstractC06590Wk A05;
    public final ArrayList A06 = AnonymousClass001.A11();
    public ArrayList A03 = AnonymousClass001.A11();
    public C0AJ A01 = null;
    public C02020Am A00 = new C02020Am();
    public Fragment A02 = null;

    public AbstractC65275Vpw(AbstractC06590Wk abstractC06590Wk, boolean z) {
        this.A05 = abstractC06590Wk;
        this.A04 = z;
    }

    private void A01(Fragment fragment, Lifecycle.State state) {
        if (this.A04) {
            C0AJ c0aj = this.A01;
            if (c0aj == null) {
                c0aj = AbstractC23093Bab.A09(this.A05);
                this.A01 = c0aj;
            }
            c0aj.A0P(fragment, state);
        }
    }

    public static void A02(ArrayList arrayList, int i) {
        while (arrayList.size() <= i) {
            arrayList.add(null);
        }
    }

    @Override // X.C0JA
    public Parcelable A0B() {
        Bundle bundle;
        if (this.A03.size() > 0) {
            bundle = AnonymousClass001.A06();
            ArrayList arrayList = this.A03;
            Fragment.SavedState[] savedStateArr = new Fragment.SavedState[arrayList.size()];
            arrayList.toArray(savedStateArr);
            bundle.putParcelableArray("states", savedStateArr);
        } else {
            bundle = null;
        }
        int i = 0;
        while (true) {
            C02020Am c02020Am = this.A00;
            if (i >= c02020Am.A00()) {
                return bundle;
            }
            Fragment fragment = (Fragment) C0BU.A00(c02020Am, i);
            if (fragment != null && fragment.isAdded()) {
                if (bundle == null) {
                    bundle = AnonymousClass001.A06();
                }
                this.A05.A11(bundle, fragment, C0PJ.A0V("f", i));
            }
            i++;
        }
    }

    @Override // X.C0JA
    public void A0D() {
        C02020Am c02020Am = new C02020Am(A0G());
        ArrayList A11 = AnonymousClass001.A11();
        A02(A11, A0G());
        A02(this.A03, A0G());
        int i = 0;
        while (true) {
            C02020Am c02020Am2 = this.A00;
            if (i >= c02020Am2.A00()) {
                this.A00 = c02020Am;
                this.A03 = A11;
                super.A0D();
                return;
            }
            int A02 = c02020Am2.A02(i);
            Object A05 = this.A00.A05(i);
            int A0H = A0H(A05);
            Object obj = this.A03.get(i);
            if (A0H != -2) {
                if (A0H >= 0) {
                    A02 = A0H;
                }
                c02020Am.A08(A02, A05);
                A11.set(A02, obj);
            } else {
                A11.set(i, null);
            }
            i++;
        }
    }

    @Override // X.C0JA
    public void A0E(Parcelable parcelable, ClassLoader classLoader) {
        if (parcelable != null) {
            Bundle bundle = (Bundle) parcelable;
            bundle.setClassLoader(classLoader);
            this.A00.A06();
            Parcelable[] parcelableArray = bundle.getParcelableArray("states");
            ArrayList arrayList = this.A03;
            arrayList.clear();
            if (parcelableArray != null) {
                A02(arrayList, parcelableArray.length);
                for (Parcelable parcelable2 : parcelableArray) {
                    arrayList.add(parcelable2);
                }
            }
            Iterator A16 = AnonymousClass001.A16(bundle);
            while (A16.hasNext()) {
                String A0p = AnonymousClass001.A0p(A16);
                if (A0p.startsWith("f")) {
                    int parseInt = Integer.parseInt(A0p.substring(1));
                    Fragment A0Y = this.A05.A0Y(bundle, A0p);
                    if (A0Y != null) {
                        A0Y.setMenuVisibility(false);
                        A0Y.setUserVisibleHint(false);
                        this.A00.A08(parseInt, A0Y);
                    } else {
                        C15700sj.A0L("FSPA", "Bad fragment at key %s", A0p);
                    }
                }
            }
        }
    }

    @Override // X.C0JA
    public void A0F(ViewGroup viewGroup) {
        C0AJ c0aj = this.A01;
        if (c0aj != null) {
            c0aj.A02(true, true);
            this.A01 = null;
            AbstractC06590Wk abstractC06590Wk = this.A05;
            if (abstractC06590Wk.A0D || C0AN.A00(abstractC06590Wk)) {
                return;
            }
            abstractC06590Wk.A0t();
        }
    }

    @Override // X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        Fragment A0N;
        Fragment.SavedState savedState;
        C02020Am c02020Am = this.A00;
        if (c02020Am.A00() <= i || (A0N = (Fragment) C0BU.A00(c02020Am, i)) == null) {
            if (this.A01 == null) {
                this.A01 = AbstractC23093Bab.A09(this.A05);
            }
            A0N = A0N(i);
            String A0O = A0O(i);
            ArrayList arrayList = this.A06;
            A02(arrayList, i + 1);
            if (this.A03.size() > i && TextUtils.equals(A0O, (String) arrayList.get(i)) && (savedState = (Fragment.SavedState) this.A03.get(i)) != null) {
                A0N.setInitialSavedState(savedState);
            }
            if (A0N != this.A02) {
                A0N.setMenuVisibility(false);
                A0N.setUserVisibleHint(false);
            }
            this.A00.A08(i, A0N);
            this.A01.A0R(A0N, A0O(i), viewGroup.getId());
            if (this.A04 && A0N != this.A02) {
                this.A01.A0P(A0N, Lifecycle.State.STARTED);
                return A0N;
            }
        } else if (A0N != this.A02) {
            A01(A0N, Lifecycle.State.STARTED);
        }
        return A0N;
    }

    @Override // X.C0JA
    public void A0J(ViewGroup viewGroup, Object obj, int i) {
        Fragment fragment = (Fragment) obj;
        Fragment fragment2 = this.A02;
        if (fragment != fragment2) {
            if (fragment2 != null) {
                fragment2.setMenuVisibility(false);
                fragment2.setUserVisibleHint(false);
                A01(this.A02, Lifecycle.State.STARTED);
            }
            if (fragment != null) {
                fragment.setMenuVisibility(true);
                fragment.setUserVisibleHint(true);
                Lifecycle.State state = Lifecycle.State.RESUMED;
                if (this.A04) {
                    A01(fragment, state);
                }
            }
            this.A02 = fragment;
        }
    }

    @Override // X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
        Fragment fragment = (Fragment) obj;
        if (this.A01 == null) {
            this.A01 = AbstractC23093Bab.A09(this.A05);
        }
        if (A0H(obj) >= 0) {
            i = A0H(obj);
        }
        ArrayList arrayList = this.A03;
        int i2 = i + 1;
        A02(arrayList, i2);
        ArrayList arrayList2 = this.A06;
        A02(arrayList2, i2);
        arrayList.set(i, this.A05.A0V(fragment));
        arrayList2.set(i, fragment.mTag);
        this.A00.A07(i);
        if (this.A04 && fragment == this.A02) {
            this.A02 = null;
        }
        this.A01.A0K(fragment);
    }

    @Override // X.C0JA
    public boolean A0L(View view, Object obj) {
        return ((Fragment) obj).mView == view;
    }

    public Fragment A0M(int i) {
        Object obj;
        C02020Am c02020Am = this.A00;
        int A00 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i);
        if (A00 < 0 || (obj = c02020Am.A03[A00]) == C0BU.A00) {
            obj = null;
        }
        return (Fragment) obj;
    }

    public abstract Fragment A0N(int i);

    public String A0O(int i) {
        return null;
    }
}
