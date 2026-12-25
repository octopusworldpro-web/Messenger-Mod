package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.share.ShareMomentLinkViewModel;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M0D implements ViewModelProvider.Factory {
    public final /* synthetic */ MomentRepositoryImpl A00;
    public final /* synthetic */ AbstractC41863L8b A01;
    public final /* synthetic */ boolean A02;

    public M0D(MomentRepositoryImpl momentRepositoryImpl, AbstractC41863L8b abstractC41863L8b, boolean z) {
        this.A00 = momentRepositoryImpl;
        this.A01 = abstractC41863L8b;
        this.A02 = z;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        String str;
        C41542KvR c41542KvR;
        String str2;
        MomentRepositoryImpl momentRepositoryImpl = this.A00;
        AbstractC41863L8b abstractC41863L8b = this.A01;
        boolean z = this.A02;
        ShareMomentLinkViewModel shareMomentLinkViewModel = new ShareMomentLinkViewModel();
        shareMomentLinkViewModel.A00 = momentRepositoryImpl;
        shareMomentLinkViewModel.A01 = abstractC41863L8b;
        shareMomentLinkViewModel.A05 = z;
        boolean z2 = abstractC41863L8b instanceof C41542KvR;
        C41536KvL c41536KvL = null;
        if (z2) {
            str = ((C41542KvR) abstractC41863L8b).A00;
        } else {
            if (!(abstractC41863L8b instanceof C41543KvS)) {
                throw AbstractC213519w.A1A();
            }
            str = null;
        }
        shareMomentLinkViewModel.A02 = str;
        if (z2 && (str2 = (c41542KvR = (C41542KvR) abstractC41863L8b).A01) != null) {
            c41536KvL = new C41536KvL(str2, c41542KvR.A02);
        }
        C62403Db A00 = C3DZ.A00(c41536KvL);
        shareMomentLinkViewModel.A03 = A00;
        shareMomentLinkViewModel.A04 = AbstractC27619Dvz.A0v(A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return shareMomentLinkViewModel;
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
