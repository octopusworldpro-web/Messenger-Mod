package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;

/* renamed from: X.1na, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33271na {
    public final ViewModelProvider.Factory A00;
    public final ViewModelStore A01;
    public final AbstractC62713Em A02;
    public final C33281nb A03 = new C33281nb();

    public C33271na(ViewModelStore viewModelStore, ViewModelProvider.Factory factory, AbstractC62713Em abstractC62713Em) {
        this.A01 = viewModelStore;
        this.A00 = factory;
        this.A02 = abstractC62713Em;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.lifecycle.ViewModelProvider$Factory] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1nc, X.3Em] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.3Em] */
    /* JADX WARN: Type inference failed for: r2v7, types: [androidx.lifecycle.ViewModel] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.Pkr] */
    public final ViewModel A00(String str, InterfaceC51739Pkr interfaceC51739Pkr) {
        ViewModel viewModel;
        ViewModel viewModel2;
        C65054Vlt.A17(str, 1);
        synchronized (this.A03) {
            ViewModelStore viewModelStore = this.A01;
            ViewModel viewModel3 = (ViewModel) viewModelStore.map.get(str);
            if (interfaceC51739Pkr.EUE(viewModel3)) {
                Object obj = this.A00;
                if (obj instanceof ViewModelProvider.OnRequeryFactory) {
                    C65054Vlt.A16(viewModel3);
                    ((ViewModelProvider.OnRequeryFactory) obj).onRequery(viewModel3);
                }
                C65054Vlt.A18(viewModel3, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.internal.ViewModelProviderImpl.getViewModel");
                viewModel2 = viewModel3;
            } else {
                ?? c33291nc = new C33291nc(this.A02);
                c33291nc.A00.put(ViewModelProvider.VIEW_MODEL_KEY, str);
                ?? r1 = this.A00;
                try {
                    try {
                        c33291nc = r1.create(interfaceC51739Pkr, c33291nc);
                        viewModel = c33291nc;
                    } catch (AbstractMethodError unused) {
                        viewModel = r1.create(AbstractC25021Sx.A00(interfaceC51739Pkr));
                    }
                } catch (AbstractMethodError unused2) {
                    viewModel = r1.create(AbstractC25021Sx.A00(interfaceC51739Pkr), c33291nc);
                }
                C65054Vlt.A17(viewModel, 1);
                ViewModel viewModel4 = (ViewModel) viewModelStore.map.put(str, viewModel);
                viewModel2 = viewModel;
                if (viewModel4 != null) {
                    viewModel4.clear$lifecycle_viewmodel();
                    viewModel2 = viewModel;
                }
            }
        }
        return viewModel2;
    }
}
