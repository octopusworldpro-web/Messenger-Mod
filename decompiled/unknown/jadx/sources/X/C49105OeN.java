package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseChatPhotoRepository;
import com.facebook.messaging.homebase.HomebaseCustomWidgetActionRunner;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49105OeN implements ViewModelProvider.Factory {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C49105OeN(FbUserSession fbUserSession, String str, String str2, String str3) {
        this.A00 = fbUserSession;
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C49395OjQ A00;
        FbUserSession fbUserSession = this.A00;
        HomebaseRepository homebaseRepository = (HomebaseRepository) C5N9.A0q(AbstractC21971Cx.A02(fbUserSession, 1, 147461));
        String str = this.A01;
        String str2 = this.A02;
        String str3 = this.A03;
        HomebaseChatPhotoRepository homebaseChatPhotoRepository = (HomebaseChatPhotoRepository) AbstractC21971Cx.A07(fbUserSession, 1, 164620);
        C45508Mtr c45508Mtr = new C45508Mtr();
        c45508Mtr.A03 = homebaseRepository;
        c45508Mtr.A04 = str;
        c45508Mtr.A05 = str2;
        C62403Db A002 = C3DZ.A00(C49396OjR.A00);
        c45508Mtr.A06 = A002;
        c45508Mtr.A07 = AbstractC27617Dvx.A0v(A002);
        HomebaseCustomWidgetActionRunner homebaseCustomWidgetActionRunner = new HomebaseCustomWidgetActionRunner();
        homebaseCustomWidgetActionRunner.A01 = homebaseRepository;
        homebaseCustomWidgetActionRunner.A02 = str;
        homebaseCustomWidgetActionRunner.A03 = str3;
        homebaseCustomWidgetActionRunner.A00 = homebaseChatPhotoRepository;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45508Mtr.A00 = homebaseCustomWidgetActionRunner;
        c45508Mtr.A02 = C48885OWi.A04;
        C49413Oji AYi = homebaseRepository.AYi(str, str2);
        c45508Mtr.A01 = AYi;
        if (AYi != null && (A00 = C45508Mtr.A00(c45508Mtr, AYi, c45508Mtr.A03.AlE(AYi))) != null) {
            C62403Db.A00(null, A00, A002);
        }
        C45273MpW.A07(c45508Mtr, AbstractC45133MnC.A18(C45273MpW.A05(c45508Mtr, null, 2), ViewModelKt.getViewModelScope(c45508Mtr)), ViewModelKt.getViewModelScope(c45508Mtr), 3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45508Mtr;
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
