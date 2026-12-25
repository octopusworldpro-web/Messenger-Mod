package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import java.util.Iterator;

/* loaded from: classes13.dex */
public abstract class WES extends C0XE {
    public static final String __redex_internal_original_name = "CustomListFragment";

    private void A06() {
        WE8 we8 = (WE8) this;
        C13X c13x = we8.A01;
        if (c13x.DrS() != null) {
            Iterator it = ((XA2) c13x.DrS()).A00.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("onResume");
            }
        }
        C37691wo c37691wo = we8.A00;
        if (c37691wo != null) {
            c37691wo.A00();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        C0WU c0wu = this.mHost;
        if (c0wu == null) {
            throw AnonymousClass001.A0R("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
        }
        LayoutInflater cloneInContext = c0wu.A03().cloneInContext(this.mHost.A01);
        getChildFragmentManager();
        cloneInContext.setFactory2(this.mChildFragmentManager.A0S);
        return cloneInContext;
    }

    @Override // androidx.fragment.app.Fragment
    public void performActivityCreated(Bundle bundle) {
        super.performActivityCreated(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void performCreate(Bundle bundle) {
        super.performCreate(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        try {
            super.performCreateView(layoutInflater, viewGroup, bundle);
        } finally {
            WE8 we8 = (WE8) this;
            ((C39101zY) C57822wX.A01(17180)).A02(we8, we8.A07());
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performDestroy() {
        super.performDestroy();
    }

    @Override // androidx.fragment.app.Fragment
    public void performDestroyView() {
        super.performDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public void performPause() {
        try {
            super.performPause();
        } finally {
            C37691wo c37691wo = ((WE8) this).A00;
            if (c37691wo != null) {
                c37691wo.A00();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performResume() {
        try {
            super.performResume();
        } finally {
            A06();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performStart() {
        super.performStart();
    }

    @Override // androidx.fragment.app.Fragment
    public void performStop() {
        super.performStop();
    }

    @Override // androidx.fragment.app.Fragment
    public void performViewCreated() {
        super.performViewCreated();
    }

    @Override // androidx.fragment.app.Fragment
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu == z || !isMenuVisible()) {
            return;
        }
        super.setHasOptionsMenu(z);
    }

    @Override // androidx.fragment.app.Fragment
    public final void setUserVisibleHint(boolean z) {
        boolean z2 = this.mUserVisibleHint;
        AbstractC65051Vlp.A17(this, z2 ? 1 : 0, z ? 1 : 0);
        super.setUserVisibleHint(z);
        WE8 we8 = (WE8) this;
        if (z && we8.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            ((C39101zY) C57822wX.A01(17180)).A03(we8, we8.A07());
        }
        C13X c13x = we8.A01;
        if (c13x.DrS() != null) {
            Iterator it = ((XA2) c13x.DrS()).A00.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("onSetUserVisibleHint");
            }
        }
        C37691wo c37691wo = we8.A00;
        if (c37691wo != null) {
            c37691wo.A00();
        }
    }
}
