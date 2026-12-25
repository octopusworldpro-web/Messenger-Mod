package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M08 implements ViewModelProvider.Factory {
    public Context A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Context context = this.A00;
        C65054Vlt.A17(context, 0);
        C39902KIr c39902KIr = new C39902KIr();
        c39902KIr.A05 = KDD.A0r(339);
        c39902KIr.A03 = KDB.A15(context, 42);
        c39902KIr.A06 = KDD.A0r(340);
        c39902KIr.A02 = AbstractC23094Bac.A0A();
        c39902KIr.A04 = KDD.A0r(338);
        c39902KIr.A00 = new MutableLiveData(L4F.A04);
        c39902KIr.A01 = new C2JI(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c39902KIr;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
