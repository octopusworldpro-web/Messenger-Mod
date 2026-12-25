package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.MuZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45532MuZ extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public EnumC106905Uv A01;
    public FbUserSession A02;

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (!cls.isAssignableFrom(AiBotImmersivePreviewTabViewModel.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        Application application = this.A00;
        FbUserSession fbUserSession = this.A02;
        EnumC106905Uv enumC106905Uv = this.A01;
        boolean A1Y = AbstractC166128Os.A1Y(application, fbUserSession, enumC106905Uv);
        AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = new AiBotImmersivePreviewTabViewModel(application);
        aiBotImmersivePreviewTabViewModel.A00 = application;
        aiBotImmersivePreviewTabViewModel.A02 = fbUserSession;
        aiBotImmersivePreviewTabViewModel.A01 = enumC106905Uv;
        aiBotImmersivePreviewTabViewModel.A03 = AbstractC23099Bah.A0B();
        aiBotImmersivePreviewTabViewModel.A04 = AbstractC21971Cx.A01(fbUserSession, 115066);
        aiBotImmersivePreviewTabViewModel.A07 = (AiBotImmersiveRepository) AbstractC21971Cx.A06(fbUserSession, 147506);
        aiBotImmersivePreviewTabViewModel.A09 = PNH.A01(C0PC.A0C, aiBotImmersivePreviewTabViewModel, A1Y ? 1 : 0);
        C62403Db A17 = AbstractC23093Bab.A17(new C48839OSm(Oi9.A00, null, C100867ibV.A01, 0, MobileConfigUnsafeContext.A01(C5N9.A0W(aiBotImmersivePreviewTabViewModel.A03), 72621166768357979L), C48890OWx.A02((C48890OWx) aiBotImmersivePreviewTabViewModel.A09.getValue()), false));
        aiBotImmersivePreviewTabViewModel.A0C = A17;
        aiBotImmersivePreviewTabViewModel.A0D = AbstractC27617Dvx.A0v(A17);
        aiBotImmersivePreviewTabViewModel.A06 = AbstractC21971Cx.A01(fbUserSession, 131799);
        aiBotImmersivePreviewTabViewModel.A05 = AbstractC21971Cx.A01(fbUserSession, 147608);
        Integer num = C0PC.A00;
        C27951ci A00 = C20K.A00();
        aiBotImmersivePreviewTabViewModel.A0A = A00;
        aiBotImmersivePreviewTabViewModel.A0B = C20R.A02(A00);
        aiBotImmersivePreviewTabViewModel.A08 = AbstractC213519w.A12();
        if (!((C48831ORu) AbstractC213519w.A0l(aiBotImmersivePreviewTabViewModel.A04)).A00()) {
            ((C48890OWx) aiBotImmersivePreviewTabViewModel.A09.getValue()).A05(false);
        }
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(aiBotImmersivePreviewTabViewModel);
        C45376MrM c45376MrM = new C45376MrM(aiBotImmersivePreviewTabViewModel, null, 14);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num, c22331En, c45376MrM, viewModelScope);
        C1FN.A03(num, c22331En, new PGJ(aiBotImmersivePreviewTabViewModel, (C4I3) null, 2, A1Y), ViewModelKt.getViewModelScope(aiBotImmersivePreviewTabViewModel));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return aiBotImmersivePreviewTabViewModel;
    }
}
