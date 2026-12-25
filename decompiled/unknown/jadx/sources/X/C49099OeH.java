package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;

/* renamed from: X.OeH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49099OeH implements ViewModelProvider.Factory {
    public final int $t;

    public C49099OeH(int i) {
        this.$t = i;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        switch (this.$t) {
            case 0:
                return new C45519Mu5();
            case 1:
                return new C45504Mtn();
            case 2:
                return new C45514Mu0();
            case 3:
                return new C24305ByV();
            default:
                return null;
        }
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
