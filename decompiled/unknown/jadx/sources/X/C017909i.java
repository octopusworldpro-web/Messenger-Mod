package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.09i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C017909i extends ViewModel {
    public static final ViewModelProvider.Factory A06 = new ViewModelProvider.Factory() { // from class: X.09j
        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
            return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public ViewModel create(Class cls) {
            return new C017909i(true);
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
            return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
        }
    };
    public final boolean A05;
    public final HashMap A03 = new HashMap();
    public final HashMap A02 = new HashMap();
    public final HashMap A04 = new HashMap();
    public boolean A00 = false;
    public boolean A01 = false;

    public void A09(String str) {
        A01(str, false);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C017909i c017909i = (C017909i) obj;
                if (!this.A03.equals(c017909i.A03) || !this.A02.equals(c017909i.A02) || !this.A04.equals(c017909i.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A00 = true;
    }

    public static C017909i A00(ViewModelStore viewModelStore) {
        return (C017909i) new ViewModelProvider(viewModelStore, A06).get(C017909i.class);
    }

    private void A01(String str, boolean z) {
        HashMap hashMap = this.A02;
        C017909i c017909i = (C017909i) hashMap.get(str);
        if (c017909i != null) {
            if (z) {
                ArrayList A11 = AnonymousClass001.A11();
                A11.addAll(c017909i.A02.keySet());
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    c017909i.A01(AnonymousClass001.A0p(it), true);
                }
            }
            c017909i.A00 = true;
            hashMap.remove(str);
        }
        HashMap hashMap2 = this.A04;
        ViewModelStore viewModelStore = (ViewModelStore) hashMap2.get(str);
        if (viewModelStore != null) {
            viewModelStore.clear();
            hashMap2.remove(str);
        }
    }

    public Fragment A02(String str) {
        return (Fragment) this.A03.get(str);
    }

    public C017909i A03(Fragment fragment) {
        HashMap hashMap = this.A02;
        C017909i c017909i = (C017909i) hashMap.get(fragment.mWho);
        if (c017909i != null) {
            return c017909i;
        }
        C017909i c017909i2 = new C017909i(this.A05);
        hashMap.put(fragment.mWho, c017909i2);
        return c017909i2;
    }

    public ViewModelStore A04(Fragment fragment) {
        HashMap hashMap = this.A04;
        ViewModelStore viewModelStore = (ViewModelStore) hashMap.get(fragment.mWho);
        if (viewModelStore != null) {
            return viewModelStore;
        }
        ViewModelStore viewModelStore2 = new ViewModelStore();
        hashMap.put(fragment.mWho, viewModelStore2);
        return viewModelStore2;
    }

    public ArrayList A05() {
        return new ArrayList(this.A03.values());
    }

    @NeverInline
    public void A06(Fragment fragment) {
        if (this.A01) {
            return;
        }
        HashMap hashMap = this.A03;
        if (hashMap.containsKey(fragment.mWho)) {
            return;
        }
        hashMap.put(fragment.mWho, fragment);
    }

    @NeverInline
    public void A07(Fragment fragment) {
        if (this.A01) {
            return;
        }
        this.A03.remove(fragment.mWho);
    }

    public void A08(Fragment fragment, boolean z) {
        A01(fragment.mWho, z);
    }

    @NeverInline
    public boolean A0C(Fragment fragment) {
        if (this.A03.containsKey(fragment.mWho) && this.A05) {
            return this.A00;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, this.A03.hashCode() * 31) + this.A04.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("FragmentManagerViewModel{");
        A0x.append(Integer.toHexString(System.identityHashCode(this)));
        A0x.append("} Fragments (");
        Iterator A18 = AnonymousClass001.A18(this.A03);
        while (A18.hasNext()) {
            A0x.append(A18.next());
            if (A18.hasNext()) {
                A0x.append(", ");
            }
        }
        A0x.append(") Child Non Config (");
        Iterator it = this.A02.keySet().iterator();
        while (it.hasNext()) {
            A0x.append(AnonymousClass001.A0p(it));
            if (it.hasNext()) {
                A0x.append(", ");
            }
        }
        A0x.append(") ViewModelStores (");
        Iterator it2 = this.A04.keySet().iterator();
        while (it2.hasNext()) {
            A0x.append(AnonymousClass001.A0p(it2));
            if (it2.hasNext()) {
                A0x.append(", ");
            }
        }
        return AnonymousClass001.A0n(A0x, ')');
    }

    public C017909i(boolean z) {
        this.A05 = z;
    }

    public boolean A0B() {
        return this.A00;
    }

    public void A0A(boolean z) {
        this.A01 = z;
    }
}
