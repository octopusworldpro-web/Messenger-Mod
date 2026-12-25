package X;

import android.app.Application;
import androidx.lifecycle.AbstractSavedStateViewModelFactory;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.defaulteb.bottomsheet.EbDefaultUpsellBottomSheetViewModel$Lce;
import redex.C$StoreFenceHelper;

/* renamed from: X.By7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24283By7 extends AbstractSavedStateViewModelFactory {
    public Application A00;
    public FbUserSession A01;

    @Override // androidx.lifecycle.AbstractSavedStateViewModelFactory
    public ViewModel create(String str, Class cls, SavedStateHandle savedStateHandle) {
        C65054Vlt.A0v(savedStateHandle);
        if (!cls.isAssignableFrom(C24288ByC.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        C2H7 c2h7 = new C2H7();
        FbUserSession fbUserSession = this.A01;
        C42652Ho c42652Ho = (C42652Ho) AbstractC21971Cx.A07(fbUserSession, 1, 17367);
        CzP czP = (CzP) AbstractC21971Cx.A07(fbUserSession, 1, 82945);
        Application application = this.A00;
        DYF dyf = (DYF) AbstractC213619x.A0S(82938);
        C65054Vlt.A13(application);
        C65054Vlt.A0x(c42652Ho);
        C65054Vlt.A0y(czP);
        C24288ByC c24288ByC = new C24288ByC(application);
        c24288ByC.A00 = application;
        c24288ByC.A01 = savedStateHandle;
        c24288ByC.A05 = c2h7;
        c24288ByC.A03 = dyf;
        c24288ByC.A02 = c42652Ho;
        c24288ByC.A04 = czP;
        EbDefaultUpsellBottomSheetViewModel$Lce.Loading loading = EbDefaultUpsellBottomSheetViewModel$Lce.Loading.A00;
        C1F5 A11 = AbstractC23099Bah.A11(c24288ByC);
        InterfaceC27615Dvv stateFlow = savedStateHandle.getStateFlow("avatars", loading);
        C62403Db A00 = C3DZ.A00(loading);
        C23879BqN A0L = C23879BqN.A0L(A00, stateFlow, null, 20);
        C22331En c22331En = C22331En.A00;
        Integer num = C0PC.A00;
        C1FN.A03(num, c22331En, A0L, A11);
        C1FN.A03(num, c22331En, new C23947BrX(A00, savedStateHandle, "avatars", (C4I3) null, 11), A11);
        c24288ByC.A08 = A00;
        c24288ByC.A0B = A00;
        C1F5 A112 = AbstractC23099Bah.A11(c24288ByC);
        InterfaceC27615Dvv stateFlow2 = savedStateHandle.getStateFlow("isBottomSheetExpanded", false);
        C62403Db A17 = AbstractC23093Bab.A17(false);
        C1FN.A03(num, c22331En, C23879BqN.A0L(A17, stateFlow2, null, 21), A112);
        C1FN.A03(num, c22331En, new C23947BrX(A17, savedStateHandle, "isBottomSheetExpanded", (C4I3) null, 12), A112);
        c24288ByC.A09 = A17;
        c24288ByC.A0C = A17;
        C1F5 A113 = AbstractC23099Bah.A11(c24288ByC);
        InterfaceC27615Dvv stateFlow3 = savedStateHandle.getStateFlow("isFlowFinished", false);
        C62403Db A172 = AbstractC23093Bab.A17(false);
        C1FN.A03(num, c22331En, C23879BqN.A0L(A172, stateFlow3, null, 22), A113);
        C1FN.A03(num, c22331En, new C23947BrX(A172, savedStateHandle, "isFlowFinished", (C4I3) null, 13), A113);
        c24288ByC.A0A = A172;
        C38081xf A02 = C20H.A02(num, 0, 0);
        c24288ByC.A07 = A02;
        c24288ByC.A06 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24288ByC;
    }
}
