package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49096OeE implements ViewModelProvider.Factory {
    public Application A00;
    public EnumC106905Uv A01;
    public PTU A02;
    public EnumC47537Noe A03;
    public WeakReference A04;
    public InterfaceC27615Dvv A05;
    public InterfaceC27615Dvv A06;
    public boolean A07;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Application application = this.A00;
        PTU ptu = this.A02;
        InterfaceC27615Dvv interfaceC27615Dvv = this.A05;
        InterfaceC27615Dvv interfaceC27615Dvv2 = this.A06;
        WeakReference weakReference = this.A04;
        EnumC106905Uv enumC106905Uv = this.A01;
        boolean z = this.A07;
        EnumC47537Noe enumC47537Noe = this.A03;
        KDD.A1N(application, ptu, interfaceC27615Dvv, interfaceC27615Dvv2, weakReference);
        C65054Vlt.A11(enumC47537Noe);
        C45517Mu3 c45517Mu3 = new C45517Mu3();
        c45517Mu3.A00 = application;
        c45517Mu3.A02 = ptu;
        c45517Mu3.A08 = interfaceC27615Dvv;
        c45517Mu3.A0A = interfaceC27615Dvv2;
        c45517Mu3.A06 = weakReference;
        c45517Mu3.A01 = enumC106905Uv;
        c45517Mu3.A0B = z;
        C62403Db A17 = AbstractC23093Bab.A17(enumC47537Noe);
        c45517Mu3.A07 = A17;
        c45517Mu3.A09 = A17;
        c45517Mu3.A03 = AbstractC48452OAj.A00(ptu, null);
        C45346Mqr.A05(c45517Mu3, AbstractC45133MnC.A18(new C45346Mqr(c45517Mu3, null, 31), ViewModelKt.getViewModelScope(c45517Mu3)), ViewModelKt.getViewModelScope(c45517Mu3), 32);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45517Mu3;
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
