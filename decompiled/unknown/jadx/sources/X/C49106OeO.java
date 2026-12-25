package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.HomebaseCalendarEventActionRepository;
import com.facebook.messaging.homebase.HomebaseChatPhotoRepository;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49106OeO implements ViewModelProvider.Factory {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C49106OeO(FbUserSession fbUserSession, String str, String str2, int i) {
        this.A01 = fbUserSession;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = i;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C48886OWl c48886OWl;
        java.util.Map map;
        C65054Vlt.A17(cls, 0);
        FbUserSession fbUserSession = this.A01;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 147461);
        C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 115665);
        HomebaseRepository homebaseRepository = (HomebaseRepository) C5N9.A0q(A02);
        C48832ORx c48832ORx = (C48832ORx) C5N9.A0q(A022);
        C21391Aa c21391Aa = C48815OQs.A03;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A0B(str);
        C48815OQs c48815OQs = new C48815OQs();
        c48815OQs.A02 = c21391Aa2;
        c48815OQs.A01 = C57742wP.A00();
        c48815OQs.A00 = C57742wP.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str2 = this.A03;
        String str3 = this.A02;
        int i = this.A00;
        HomebaseCalendarEventActionRepository homebaseCalendarEventActionRepository = (HomebaseCalendarEventActionRepository) AbstractC21971Cx.A06(fbUserSession, 147479);
        HomebaseChatPhotoRepository homebaseChatPhotoRepository = (HomebaseChatPhotoRepository) AbstractC21971Cx.A06(fbUserSession, 164620);
        HomebaseDashboardViewModel homebaseDashboardViewModel = new HomebaseDashboardViewModel();
        homebaseDashboardViewModel.A0C = homebaseRepository;
        homebaseDashboardViewModel.A0D = c48832ORx;
        homebaseDashboardViewModel.A09 = c48815OQs;
        homebaseDashboardViewModel.A0I = str2;
        homebaseDashboardViewModel.A0H = str3;
        homebaseDashboardViewModel.A0K = str;
        homebaseDashboardViewModel.A00 = i;
        homebaseDashboardViewModel.A02 = 20000L;
        homebaseDashboardViewModel.A07 = homebaseCalendarEventActionRepository;
        homebaseDashboardViewModel.A08 = homebaseChatPhotoRepository;
        C62403Db A00 = C3DZ.A00(C46760NZt.A00);
        homebaseDashboardViewModel.A0k = A00;
        homebaseDashboardViewModel.A0l = AbstractC27617Dvx.A0v(A00);
        Integer num = C0PC.A00;
        C27951ci A002 = C20K.A00();
        homebaseDashboardViewModel.A0i = A002;
        C27951ci A003 = C20K.A00();
        homebaseDashboardViewModel.A0h = A003;
        homebaseDashboardViewModel.A0j = AnonymousClass207.A02(C20R.A02(A002), C20R.A02(A003));
        if (homebaseCalendarEventActionRepository != null) {
            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(homebaseDashboardViewModel);
            C45246Mp5 A1F = AbstractC45133MnC.A1F(homebaseDashboardViewModel, 52);
            PNT pnt = new PNT(homebaseDashboardViewModel, 8);
            C45273MpW A05 = C45273MpW.A05(homebaseDashboardViewModel, null, 11);
            c48886OWl = new C48886OWl();
            c48886OWl.A02 = homebaseCalendarEventActionRepository;
            c48886OWl.A07 = viewModelScope;
            c48886OWl.A04 = A1F;
            c48886OWl.A05 = pnt;
            c48886OWl.A06 = A05;
            c48886OWl.A03 = AbstractC213519w.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c48886OWl = null;
        }
        homebaseDashboardViewModel.A06 = c48886OWl;
        homebaseDashboardViewModel.A0R = AbstractC213519w.A11();
        homebaseDashboardViewModel.A0W = AbstractC213519w.A12();
        homebaseDashboardViewModel.A0O = AbstractC213519w.A11();
        homebaseDashboardViewModel.A0S = AbstractC213519w.A11();
        homebaseDashboardViewModel.A0T = AbstractC213519w.A11();
        homebaseDashboardViewModel.A0Q = AbstractC213519w.A11();
        homebaseDashboardViewModel.A0U = AbstractC213519w.A12();
        homebaseDashboardViewModel.A0L = AnonymousClass001.A11();
        homebaseDashboardViewModel.A0P = AbstractC213519w.A11();
        homebaseDashboardViewModel.A0V = AbstractC213519w.A12();
        C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) homebaseRepository).A05;
        if (c45299Mq3 == null || (map = (java.util.Map) c45299Mq3.A01.getValue()) == null) {
            map = C92366faw.A00;
        }
        homebaseDashboardViewModel.A0N = C5NA.A14(map);
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(homebaseDashboardViewModel);
        C45273MpW A052 = C45273MpW.A05(homebaseDashboardViewModel, null, 10);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num, c22331En, A052, viewModelScope2);
        HomebaseDashboardViewModel.A0M(homebaseDashboardViewModel);
        if (c45299Mq3 != null) {
            C1FN.A03(num, c22331En, C45376MrM.A03(c45299Mq3, homebaseDashboardViewModel, null, 64), ViewModelKt.getViewModelScope(homebaseDashboardViewModel));
        }
        homebaseDashboardViewModel.A0X = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return homebaseDashboardViewModel;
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
