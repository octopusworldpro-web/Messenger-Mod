package X;

import android.app.Application;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.BottomSheetState;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.ViewState;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DVF implements ViewModelProvider.Factory {
    public Application A00;
    public FbUserSession A01;
    public boolean A02;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A13(cls);
        C65054Vlt.A14(abstractC62713Em);
        if (!cls.isAssignableFrom(EbOneTimeCodeRestoreViewModel.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        Application application = this.A00;
        FbUserSession fbUserSession = this.A01;
        boolean z = this.A02;
        SavedStateHandle createSavedStateHandle = SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em);
        boolean A1U = AbstractC213719y.A1U(application, fbUserSession);
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = new EbOneTimeCodeRestoreViewModel(application);
        ebOneTimeCodeRestoreViewModel.A01 = application;
        ebOneTimeCodeRestoreViewModel.A03 = createSavedStateHandle;
        ebOneTimeCodeRestoreViewModel.A04 = fbUserSession;
        ebOneTimeCodeRestoreViewModel.A0b = z;
        if (createSavedStateHandle.get("viewState") instanceof ViewState.Loading) {
            createSavedStateHandle.set("viewState", ViewState.Init.A00);
            createSavedStateHandle.set("currentScreenCode", "");
        }
        ebOneTimeCodeRestoreViewModel.A0E = " ";
        ebOneTimeCodeRestoreViewModel.A00 = 10000L;
        ebOneTimeCodeRestoreViewModel.A02 = application.getApplicationContext();
        ebOneTimeCodeRestoreViewModel.A07 = AbstractC23094Bac.A09();
        ebOneTimeCodeRestoreViewModel.A09 = AbstractC23095Bad.A0C();
        ebOneTimeCodeRestoreViewModel.A0B = AbstractC21971Cx.A01(fbUserSession, 163990);
        ebOneTimeCodeRestoreViewModel.A08 = AbstractC21971Cx.A01(fbUserSession, 49602);
        ebOneTimeCodeRestoreViewModel.A0C = AbstractC23094Bac.A0E();
        ebOneTimeCodeRestoreViewModel.A05 = AbstractC21971Cx.A01(fbUserSession, 17365);
        ebOneTimeCodeRestoreViewModel.A0D = new DR3(fbUserSession);
        ebOneTimeCodeRestoreViewModel.A0A = C57742wP.A02(33184);
        ebOneTimeCodeRestoreViewModel.A06 = C57742wP.A01();
        Integer valueOf = Integer.valueOf(A1U ? 1 : 0);
        C1F5 A11 = AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel);
        InterfaceC27615Dvv stateFlow = createSavedStateHandle.getStateFlow("attemptCount", valueOf);
        C62403Db A17 = AbstractC23093Bab.A17(valueOf);
        C23879BqN A0L = C23879BqN.A0L(A17, stateFlow, null, 45);
        C22331En c22331En = C22331En.A00;
        Integer num = C0PC.A00;
        C1FN.A03(num, c22331En, A0L, A11);
        C1FN.A03(num, c22331En, new C23947BrX(A17, createSavedStateHandle, "attemptCount", (C4I3) null, 20), A11);
        ebOneTimeCodeRestoreViewModel.A0J = A17;
        Boolean valueOf2 = Boolean.valueOf(A1U);
        C1F5 A112 = AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel);
        InterfaceC27615Dvv stateFlow2 = createSavedStateHandle.getStateFlow("keyIsFromMoreOptionScreen", valueOf2);
        C62403Db A172 = AbstractC23093Bab.A17(valueOf2);
        C1FN.A03(num, c22331En, C23879BqN.A0L(A172, stateFlow2, null, 46), A112);
        C1FN.A03(num, c22331En, new C23947BrX(A172, createSavedStateHandle, "keyIsFromMoreOptionScreen", (C4I3) null, 21), A112);
        ebOneTimeCodeRestoreViewModel.A0R = A172;
        ebOneTimeCodeRestoreViewModel.A0Q = createSavedStateHandle.getMutableStateFlow("keyIsFromEvergreenNux", valueOf2);
        ebOneTimeCodeRestoreViewModel.A0S = createSavedStateHandle.getMutableStateFlow("keyIsFromPinBlockedScreen", valueOf2);
        ebOneTimeCodeRestoreViewModel.A0T = createSavedStateHandle.getMutableStateFlow("keyIsFromPinLockedScreen", valueOf2);
        C1F5 A113 = AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel);
        InterfaceC27615Dvv stateFlow3 = createSavedStateHandle.getStateFlow("allowEnterCode", valueOf2);
        C62403Db A173 = AbstractC23093Bab.A17(valueOf2);
        C1FN.A03(num, c22331En, C23879BqN.A0L(A173, stateFlow3, null, 47), A113);
        C1FN.A03(num, c22331En, new C23947BrX(A173, createSavedStateHandle, "allowEnterCode", (C4I3) null, 22), A113);
        ebOneTimeCodeRestoreViewModel.A0O = A173;
        ViewState.Init init = ViewState.Init.A00;
        C1F5 A114 = AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel);
        InterfaceC27615Dvv stateFlow4 = createSavedStateHandle.getStateFlow("viewState", init);
        C62403Db A00 = C3DZ.A00(init);
        C1FN.A03(num, c22331En, C23879BqN.A0L(A00, stateFlow4, null, 48), A114);
        C1FN.A03(num, c22331En, new C23947BrX(A00, createSavedStateHandle, "viewState", (C4I3) null, 23), A114);
        ebOneTimeCodeRestoreViewModel.A0N = A00;
        C1F5 A115 = AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel);
        InterfaceC27615Dvv stateFlow5 = createSavedStateHandle.getStateFlow("keyDeviceList", null);
        C62403Db A002 = C3DZ.A00(null);
        C1FN.A03(num, c22331En, C23879BqN.A0L(A002, stateFlow5, null, 49), A115);
        C1FN.A03(num, c22331En, new C23947BrX(A002, createSavedStateHandle, "keyDeviceList", (C4I3) null, 15), A115);
        ebOneTimeCodeRestoreViewModel.A0L = A002;
        C102369j4k c102369j4k = new C102369j4k(A002, 27);
        C1F5 A116 = AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        ebOneTimeCodeRestoreViewModel.A0Y = C20D.A02(null, A116, c102369j4k, interfaceC84924Ks);
        C1F5 A117 = AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel);
        InterfaceC27615Dvv stateFlow6 = createSavedStateHandle.getStateFlow("bottomSheetVisible", valueOf2);
        C62403Db A174 = AbstractC23093Bab.A17(valueOf2);
        C1FN.A03(num, c22331En, C23879BqN.A0L(A174, stateFlow6, null, 41), A117);
        C1FN.A03(num, c22331En, new C23947BrX(A174, createSavedStateHandle, "bottomSheetVisible", (C4I3) null, 16), A117);
        ebOneTimeCodeRestoreViewModel.A0K = A174;
        C1F5 A118 = AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel);
        InterfaceC27615Dvv stateFlow7 = createSavedStateHandle.getStateFlow("keyIsSendingNotification", valueOf2);
        C62403Db A175 = AbstractC23093Bab.A17(valueOf2);
        C1FN.A03(num, c22331En, C23879BqN.A0L(A175, stateFlow7, null, 42), A118);
        C1FN.A03(num, c22331En, new C23947BrX(A175, createSavedStateHandle, "keyIsSendingNotification", (C4I3) null, 17), A118);
        ebOneTimeCodeRestoreViewModel.A0U = A175;
        C3BY A01 = AbstractC393820d.A01(new C27159Dn9(1, null), A174, A002, A175, A172);
        ebOneTimeCodeRestoreViewModel.A0X = C20D.A02(BottomSheetState.Hidden.A00, AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel), A01, interfaceC84924Ks);
        C1F5 A119 = AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel);
        InterfaceC27615Dvv stateFlow8 = createSavedStateHandle.getStateFlow("currentScreenCode", "");
        C62403Db A176 = AbstractC23093Bab.A17("");
        C1FN.A03(num, c22331En, C23879BqN.A0L(A176, stateFlow8, null, 43), A119);
        C1FN.A03(num, c22331En, new C23947BrX(A176, createSavedStateHandle, "currentScreenCode", (C4I3) null, 18), A119);
        ebOneTimeCodeRestoreViewModel.A0P = A176;
        C38081xf A02 = C20H.A02(num, A1U ? 1 : 0, A1U ? 1 : 0);
        ebOneTimeCodeRestoreViewModel.A0I = A02;
        ebOneTimeCodeRestoreViewModel.A0W = A02;
        C1F5 A1110 = AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel);
        InterfaceC27615Dvv stateFlow9 = createSavedStateHandle.getStateFlow("keyNotificationSentTimestamp", null);
        C62403Db A003 = C3DZ.A00(null);
        C1FN.A03(num, c22331En, C23879BqN.A0L(A003, stateFlow9, null, 44), A1110);
        C1FN.A03(num, c22331En, new C23947BrX(A003, createSavedStateHandle, "keyNotificationSentTimestamp", (C4I3) null, 19), A1110);
        ebOneTimeCodeRestoreViewModel.A0M = A003;
        ebOneTimeCodeRestoreViewModel.A0V = C3DZ.A00(null);
        ebOneTimeCodeRestoreViewModel.A0G = new AtomicReference(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ebOneTimeCodeRestoreViewModel;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
