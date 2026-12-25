package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rdv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55465Rdv implements ViewModelProvider.Factory {
    public Context A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Q20 q20 = new Q20();
        q20.A04 = AbstractC23094Bac.A0A();
        q20.A05 = AbstractC51769PlL.A0R();
        Boolean A0L = AnonymousClass001.A0L();
        q20.A00 = new MutableLiveData(A0L);
        q20.A02 = new MutableLiveData("");
        q20.A03 = new MutableLiveData(null);
        q20.A01 = new MutableLiveData(A0L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return q20;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
