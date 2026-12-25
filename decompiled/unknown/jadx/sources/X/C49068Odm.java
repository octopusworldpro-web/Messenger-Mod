package X;

import android.app.Application;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorSaveUsecase;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.Odm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49068Odm implements ViewModelProvider.Factory {
    public FbUserSession A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A14(abstractC62713Em);
        Object A00 = abstractC62713Em.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
        if (A00 != null) {
            Application application = (Application) A00;
            SavedStateHandle createSavedStateHandle = SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em);
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A0v(fbUserSession);
            C45483MtK c45483MtK = new C45483MtK(application);
            c45483MtK.A02 = fbUserSession;
            c45483MtK.A03 = AbstractC21971Cx.A01(fbUserSession, 147556);
            c45483MtK.A05 = new RJG(fbUserSession, application);
            C48216Nzu c48216Nzu = new C48216Nzu();
            c48216Nzu.A00 = createSavedStateHandle;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c45483MtK.A0G = c48216Nzu;
            C62403Db A17 = AbstractC23093Bab.A17(new C48911OXx(null, null, null, false, false, false, false));
            c45483MtK.A0N = A17;
            VRX vrx = new VRX(c45483MtK, 11);
            MsgrQuicksnapListEditorSaveUsecase msgrQuicksnapListEditorSaveUsecase = new MsgrQuicksnapListEditorSaveUsecase();
            msgrQuicksnapListEditorSaveUsecase.A00 = fbUserSession;
            msgrQuicksnapListEditorSaveUsecase.A07 = c48216Nzu;
            msgrQuicksnapListEditorSaveUsecase.A0F = A17;
            msgrQuicksnapListEditorSaveUsecase.A0D = vrx;
            msgrQuicksnapListEditorSaveUsecase.A03 = C57762wR.A00(66473);
            msgrQuicksnapListEditorSaveUsecase.A04 = AbstractC21971Cx.A01(fbUserSession, 196763);
            msgrQuicksnapListEditorSaveUsecase.A05 = AbstractC21971Cx.A01(fbUserSession, 50606);
            msgrQuicksnapListEditorSaveUsecase.A0B = C0T0.A01(new C45342Mqn(msgrQuicksnapListEditorSaveUsecase, 45));
            msgrQuicksnapListEditorSaveUsecase.A02 = KDA.A0C();
            msgrQuicksnapListEditorSaveUsecase.A0A = C92365fav.A00;
            msgrQuicksnapListEditorSaveUsecase.A01 = C57742wP.A02(81940);
            msgrQuicksnapListEditorSaveUsecase.A0C = C0T0.A01(new C45342Mqn(msgrQuicksnapListEditorSaveUsecase, 46));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c45483MtK.A0F = msgrQuicksnapListEditorSaveUsecase;
            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45483MtK);
            OGV ogv = new OGV();
            ogv.A00 = viewModelScope;
            C62403Db A19 = AbstractC27620Dw0.A19(false);
            ogv.A03 = A19;
            ogv.A04 = AbstractC27617Dvx.A0v(A19);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c45483MtK.A0E = ogv;
            c45483MtK.A04 = C57742wP.A02(81940);
            InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(c45483MtK);
            boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC166108Oq.A0O(50607), 2378187915091266068L);
            VUT vut = new VUT(c45483MtK, 71);
            C45210MoT c45210MoT = new C45210MoT(c45483MtK, 18);
            C48678OKm c48678OKm = new C48678OKm();
            c48678OKm.A05 = viewModelScope2;
            c48678OKm.A07 = A0A;
            c48678OKm.A04 = vut;
            c48678OKm.A03 = c45210MoT;
            c48678OKm.A02 = C57742wP.A02(16607);
            c48678OKm.A01 = new C49157OfH(c48678OKm, 3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c45483MtK.A0D = c48678OKm;
            C62403Db A002 = C3DZ.A00(null);
            c45483MtK.A0O = A002;
            c45483MtK.A0P = ogv.A04;
            c45483MtK.A0Q = AbstractC27617Dvx.A0v(A002);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c45483MtK;
        }
        throw AnonymousClass001.A0Q();
    }
}
