package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.1wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37621wh implements LifecycleOwner {
    public static final C4HP A0A = new C4HP() { // from class: X.1wi
        @Override // X.C4HP
        public void FD7() {
        }

        @Override // X.C4HP
        public void FDB() {
        }
    };
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final LifecycleRegistry A06;
    public final C65062Vm2 A07;
    public final Lifecycle A08;
    public final C4HP A09;

    public C37621wh(C65062Vm2 c65062Vm2, C4HP c4hp) {
        this.A09 = c4hp;
        this.A07 = c65062Vm2;
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this, true);
        this.A06 = lifecycleRegistry;
        this.A02 = true;
        A03(c65062Vm2);
        C0WU c0wu = c65062Vm2.mHost;
        if (c0wu != null && c0wu.A04() != null) {
            AbstractC37641wj.A01(this.A07, this);
        }
        c65062Vm2.A1m(new AbstractC102366j4f(this) { // from class: X.1wk
            public final C37621wh A00;

            {
                this.A00 = this;
            }

            @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
            public void Et3(Bundle bundle, Fragment fragment) {
                C65054Vlt.A17(fragment, 0);
                this.A00.A03(fragment);
            }

            @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
            public void Et5(Context context, Fragment fragment) {
                C37621wh c37621wh = this.A00;
                AbstractC37641wj.A01(c37621wh.A07, c37621wh);
            }

            @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
            public void EtE(Bundle bundle, Fragment fragment) {
                this.A00.A06.setCurrentState(Lifecycle.State.CREATED);
            }

            @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
            public void EtF(Fragment fragment, boolean z) {
                C37621wh c37621wh = this.A00;
                c37621wh.A01 = z;
                C37621wh.A02(c37621wh);
            }

            @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
            public void EtP(Bundle bundle, View view, Fragment fragment) {
                C37621wh c37621wh = this.A00;
                AbstractC37641wj.A01(c37621wh.A07, c37621wh);
                c37621wh.A00 = true;
                C37621wh.A02(c37621wh);
            }

            @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
            public void EtQ(Fragment fragment) {
                C37621wh c37621wh = this.A00;
                AbstractC37641wj.A00(c37621wh.A07);
                c37621wh.A00 = false;
                C37621wh.A02(c37621wh);
            }

            @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
            public void Eue(Fragment fragment, Fragment fragment2) {
                C65054Vlt.A17(fragment2, 1);
                C37621wh.A01(fragment2, this.A00);
            }

            @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
            public void EwO(Fragment fragment) {
                AbstractC37641wj.A00(this.A00.A07);
            }

            @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
            public void F5j(Fragment fragment) {
                C37621wh c37621wh = this.A00;
                AbstractC37641wj.A00(c37621wh.A07);
                LifecycleRegistry lifecycleRegistry2 = c37621wh.A06;
                if (lifecycleRegistry2.state != Lifecycle.State.INITIALIZED) {
                    lifecycleRegistry2.setCurrentState(Lifecycle.State.DESTROYED);
                }
            }

            @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
            public void Fe0(Fragment fragment, boolean z, boolean z2) {
                C37621wh c37621wh = this.A00;
                c37621wh.A04 = z;
                C37621wh.A02(c37621wh);
            }

            @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
            public void Ffk(Fragment fragment) {
                C37621wh c37621wh = this.A00;
                c37621wh.A03 = true;
                C37621wh.A02(c37621wh);
            }

            @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
            public void Fgt(Fragment fragment) {
                C37621wh c37621wh = this.A00;
                c37621wh.A03 = false;
                C37621wh.A02(c37621wh);
            }
        });
        this.A08 = lifecycleRegistry;
    }

    public static final C37621wh A00(C65062Vm2 c65062Vm2, C4HP c4hp) {
        C65054Vlt.A17(c4hp, 1);
        return new C37621wh(c65062Vm2, c4hp);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0049, code lost:
    
        if (r2 == 0) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Fragment fragment, C37621wh c37621wh) {
        ?? r2;
        if (AbstractC37641wj.A02()) {
            WeakHashMap weakHashMap = AbstractC37641wj.A02;
            List list = (List) weakHashMap.get(fragment);
            if (list != null) {
                AbstractC65058Vlx.A1h(list, new C63803Ju(10));
                if (list.isEmpty()) {
                    weakHashMap.remove(fragment);
                }
                r2 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Object obj = ((Reference) it.next()).get();
                    if (obj != null) {
                        r2.add(obj);
                    }
                }
            }
            r2 = C92368fay.A00;
        } else {
            r2 = (List) AbstractC37641wj.A01.get(fragment);
        }
        for (C37621wh c37621wh2 : r2) {
            c37621wh2.A02 = c37621wh.A05;
            A02(c37621wh2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0017, code lost:
    
        if (X.C0B4.A03 != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C37621wh c37621wh) {
        boolean z = !c37621wh.A01 && c37621wh.A04 && c37621wh.A03 && c37621wh.A00 && c37621wh.A02;
        if (z != c37621wh.A05) {
            c37621wh.A05 = z;
            if (z) {
                c37621wh.A06.setCurrentState(Lifecycle.State.RESUMED);
                c37621wh.A09.FDB();
            } else {
                c37621wh.A09.FD7();
                c37621wh.A06.setCurrentState(Lifecycle.State.CREATED);
            }
            C65062Vm2 c65062Vm2 = c37621wh.A07;
            for (Fragment fragment : (c65062Vm2.mHost != null ? c65062Vm2.mChildFragmentManager : c65062Vm2.getChildFragmentManager()).A0j()) {
                if (fragment == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                A01(fragment, c37621wh);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        if (X.C0B4.A03 != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(Fragment fragment) {
        this.A01 = fragment.mHidden || (fragment.mFragmentManager != null && AbstractC06590Wk.A0O(fragment.mParentFragment));
        this.A04 = fragment.mUserVisibleHint;
        this.A00 = fragment.mView != null;
        boolean z = fragment.getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) >= 0;
        this.A03 = z;
        boolean z2 = !this.A01 && this.A04 && z && this.A00 && this.A02;
        this.A05 = z2;
        this.A06.setCurrentState(z2 ? Lifecycle.State.RESUMED : fragment.getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) >= 0 ? Lifecycle.State.CREATED : Lifecycle.State.INITIALIZED);
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.A08;
    }
}
