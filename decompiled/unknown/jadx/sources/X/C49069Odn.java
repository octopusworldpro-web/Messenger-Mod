package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.Odn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49069Odn implements ViewModelProvider.Factory {
    public AbstractC55114RKx A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (!cls.isAssignableFrom(C45500Mti.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        AbstractC55114RKx abstractC55114RKx = this.A00;
        C65054Vlt.A17(abstractC55114RKx, 0);
        C45500Mti c45500Mti = new C45500Mti();
        c45500Mti.A00 = abstractC55114RKx;
        C92368fay c92368fay = C92368fay.A00;
        C62403Db A00 = C3DZ.A00(c92368fay);
        c45500Mti.A01 = A00;
        c45500Mti.A04 = AbstractC27617Dvx.A0v(A00);
        C62403Db A002 = C3DZ.A00(c92368fay);
        c45500Mti.A03 = A002;
        c45500Mti.A06 = A002;
        C62403Db A17 = AbstractC23093Bab.A17(new RR0(null, false, false, false));
        c45500Mti.A02 = A17;
        c45500Mti.A05 = AbstractC27617Dvx.A0v(A17);
        C1FN.A07(new C45270MpT(c45500Mti, (C4I3) null, 15), ViewModelKt.getViewModelScope(c45500Mti));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45500Mti;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
