package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.savedstate.SavedStateRegistry;
import java.io.PrintWriter;

/* renamed from: X.08g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C015908g extends C0WU implements ViewModelStoreOwner, C0PU, C0PV, BS4, C0PW, InterfaceC91497fMA, InterfaceC91498fMB, InterfaceC91499fMC, C0PY, C0WV {
    public final /* synthetic */ FragmentActivity A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C015908g(FragmentActivity fragmentActivity) {
        super(fragmentActivity);
        this.A00 = fragmentActivity;
    }

    @Override // X.C0WN
    public View A01(int i) {
        return this.A00.findViewById(i);
    }

    @Override // X.C0WN
    public boolean A02() {
        Window window = this.A00.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // X.C0WU
    public LayoutInflater A03() {
        FragmentActivity fragmentActivity = this.A00;
        return fragmentActivity.getLayoutInflater().cloneInContext(fragmentActivity);
    }

    @Override // X.C0WU
    public void A05() {
        this.A00.invalidateOptionsMenu();
    }

    @Override // X.C0WU
    public void A08(PrintWriter printWriter, String[] strArr) {
        this.A00.dump("  ", null, printWriter, strArr);
    }

    @Override // X.C0WU
    public boolean A09(String str) {
        return AbstractC27662Dwj.A08(this.A00, str);
    }

    @Override // X.C0PY
    public void A8u(InterfaceC06060Tq interfaceC06060Tq) {
        this.A00.A8u(interfaceC06060Tq);
    }

    @Override // X.BS4
    public void A99(C0T9 c0t9) {
        this.A00.A99(c0t9);
    }

    @Override // X.InterfaceC91497fMA
    public void A9G(C0T9 c0t9) {
        this.A00.A9G(c0t9);
    }

    @Override // X.InterfaceC91498fMB
    public void A9H(C0T9 c0t9) {
        this.A00.A9H(c0t9);
    }

    @Override // X.InterfaceC91499fMC
    public void A9N(C0T9 c0t9) {
        this.A00.A9N(c0t9);
    }

    @Override // X.C0PW
    public C0PO B3a() {
        return this.A00.B3a();
    }

    @Override // X.C0PV
    public C09Z CmN() {
        return this.A00.CmN();
    }

    @Override // X.C0WV
    public void Euf(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        this.A00.A2Z(fragment);
    }

    @Override // X.C0PY
    public void G5y(InterfaceC06060Tq interfaceC06060Tq) {
        this.A00.G5y(interfaceC06060Tq);
    }

    @Override // X.BS4
    public void G65(C0T9 c0t9) {
        this.A00.G65(c0t9);
    }

    @Override // X.InterfaceC91497fMA
    public void G68(C0T9 c0t9) {
        this.A00.G68(c0t9);
    }

    @Override // X.InterfaceC91498fMB
    public void G69(C0T9 c0t9) {
        this.A00.G69(c0t9);
    }

    @Override // X.InterfaceC91499fMC
    public void G6D(C0T9 c0t9) {
        this.A00.G6D(c0t9);
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.A00.mFragmentLifecycleRegistry;
    }

    @Override // X.C0PU
    public SavedStateRegistry getSavedStateRegistry() {
        return this.A00.getSavedStateRegistry();
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public ViewModelStore getViewModelStore() {
        return this.A00.getViewModelStore();
    }

    @Override // X.C0WU
    public /* bridge */ /* synthetic */ Object A04() {
        return this.A00;
    }
}
