package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49109OeR implements ViewModelProvider.Factory {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C48912OXy A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ List A05;

    public C49109OeR(FbUserSession fbUserSession, C48912OXy c48912OXy, String str, String str2, List list, List list2) {
        this.A00 = fbUserSession;
        this.A02 = str;
        this.A04 = list;
        this.A05 = list2;
        this.A01 = c48912OXy;
        this.A03 = str2;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C45299Mq3 c45299Mq3;
        C45299Mq3 c45299Mq32;
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 147461);
        Object A01 = C57822wX.A01(114753);
        HomebaseRepository homebaseRepository = (HomebaseRepository) C5N9.A0q(A02);
        String str = this.A02;
        List list = this.A04;
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        List list2 = this.A05;
        C48912OXy c48912OXy = this.A01;
        C57883Sg3 c57883Sg3 = new C57883Sg3(A01, 18);
        String str3 = this.A03;
        HomebaseListViewModel homebaseListViewModel = new HomebaseListViewModel();
        homebaseListViewModel.A08 = homebaseRepository;
        homebaseListViewModel.A0C = str;
        homebaseListViewModel.A0J = list;
        homebaseListViewModel.A0E = str2;
        homebaseListViewModel.A0K = list2;
        homebaseListViewModel.A0V = c57883Sg3;
        homebaseListViewModel.A0D = str3;
        homebaseListViewModel.A07 = new C48637OIr(C38135Jdb.A00);
        C49399OjU c49399OjU = C49399OjU.A00;
        C92368fay c92368fay = C92368fay.A00;
        C62403Db A17 = AbstractC23093Bab.A17(new C48925OZo(c49399OjU, null, c92368fay, c92368fay, C92365fav.A00, true, false, false, false, false, false));
        homebaseListViewModel.A0Z = A17;
        homebaseListViewModel.A0a = AbstractC27617Dvx.A0v(A17);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        for (Object obj : list) {
            A0h.put(((HomebaseMember) obj).A03, obj);
        }
        homebaseListViewModel.A0M = A0h;
        Integer num = C0PC.A00;
        C27951ci A00 = C20K.A00();
        homebaseListViewModel.A0X = A00;
        homebaseListViewModel.A0Y = C20R.A02(A00);
        homebaseListViewModel.A0Q = AbstractC213519w.A11();
        homebaseListViewModel.A0N = AbstractC213519w.A11();
        homebaseListViewModel.A0G = c92368fay;
        homebaseListViewModel.A0U = AbstractC213519w.A12();
        homebaseListViewModel.A0T = AbstractC213519w.A12();
        homebaseListViewModel.A0R = AbstractC213519w.A12();
        homebaseListViewModel.A0H = c92368fay;
        homebaseListViewModel.A0I = c92368fay;
        homebaseListViewModel.A0S = AbstractC213519w.A12();
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (c48912OXy != null) {
            A11.put(c48912OXy.A03, c48912OXy);
        }
        homebaseListViewModel.A0F = A11;
        homebaseListViewModel.A0L = AbstractC213519w.A11();
        homebaseListViewModel.A0O = AbstractC213519w.A11();
        homebaseListViewModel.A0P = AbstractC213519w.A11();
        String str4 = homebaseListViewModel.A0D;
        homebaseListViewModel.A00 = (str4 == null || (c45299Mq32 = ((HomebaseRepositoryImpl) homebaseListViewModel.A08).A05) == null) ? 0L : c45299Mq32.A00(str4);
        String str5 = homebaseListViewModel.A0D;
        if (str5 != null && (c45299Mq3 = ((HomebaseRepositoryImpl) homebaseListViewModel.A08).A05) != null) {
            String str6 = homebaseListViewModel.A0C;
            C65054Vlt.A17(str6, 1);
            if (str5.length() > 0 && str6.length() > 0) {
                c45299Mq3.A00.put(str6, str5);
            }
            AbstractC27617Dvx.A1G(num, new PG1(c45299Mq3, homebaseListViewModel, str5, null, 9), ViewModelKt.getViewModelScope(homebaseListViewModel));
        }
        HomebaseListViewModel.A0H(homebaseListViewModel);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return homebaseListViewModel;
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
