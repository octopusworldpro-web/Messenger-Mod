package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.b2w, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76822b2w implements ViewModelProvider.Factory {
    public C42662Hp A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        if (!cls.isAssignableFrom(C72139Yw8.class)) {
            throw AnonymousClass002.A0I(cls, AbstractC23092Baa.A00(32));
        }
        C42662Hp c42662Hp = this.A00;
        C65054Vlt.A13(c42662Hp);
        C72139Yw8 c72139Yw8 = new C72139Yw8();
        c72139Yw8.A01 = c42662Hp;
        c72139Yw8.A00 = AbstractC71803Yog.A0F("");
        c72139Yw8.A02 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72139Yw8;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A17(cls, 1);
        return create(cls);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
