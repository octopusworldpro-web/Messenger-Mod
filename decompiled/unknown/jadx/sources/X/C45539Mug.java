package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineCanvasNetworkService;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mug, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45539Mug extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public PV8 A02;
    public ImagineCanvasParams A03;
    public PVM A04;
    public C50315P1h A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00c1, code lost:
    
        if (r8 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x015f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r2.A02), 36318767442966564L) == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x013e A[LOOP:0: B:15:0x013c->B:16:0x013e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01c2  */
    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(Class cls) {
        boolean z;
        String str;
        int length;
        int i;
        boolean z2;
        Application application = this.A00;
        PTU ptu = this.A01;
        ImagineCanvasParams imagineCanvasParams = this.A03;
        PV8 pv8 = this.A02;
        C50315P1h c50315P1h = this.A05;
        InterfaceC102348j4H interfaceC102348j4H = this.A07;
        Function1 function1 = this.A06;
        PVM pvm = this.A04;
        boolean z3 = this.A08;
        boolean A1N = AbstractC213719y.A1N(0, application, ptu);
        KDC.A1N(imagineCanvasParams, c50315P1h, pv8, interfaceC102348j4H);
        C65054Vlt.A0z(function1);
        C65054Vlt.A10(pvm);
        InspirationViewModel inspirationViewModel = new InspirationViewModel(application);
        inspirationViewModel.A01 = application;
        inspirationViewModel.A02 = ptu;
        inspirationViewModel.A05 = imagineCanvasParams;
        inspirationViewModel.A09 = c50315P1h;
        inspirationViewModel.A03 = pv8;
        inspirationViewModel.A0C = interfaceC102348j4H;
        inspirationViewModel.A0B = function1;
        inspirationViewModel.A08 = pvm;
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(inspirationViewModel);
        ImagineCanvasNetworkService imagineCanvasNetworkService = new ImagineCanvasNetworkService(application, ptu, imagineCanvasParams.A06, imagineCanvasParams.A0N, imagineCanvasParams.A0O, imagineCanvasParams.A0V, imagineCanvasParams.A0j);
        ImageAspectRatio imageAspectRatio = ImageAspectRatio.A03;
        EnumC47473Nnc enumC47473Nnc = EnumC47473Nnc.A04;
        inspirationViewModel.A04 = new ImagineCanvasDataRepository(ptu, imageAspectRatio, imagineCanvasNetworkService, enumC47473Nnc, null, null, null, null, null, viewModelScope, A1N);
        EnumC47426Nmr A02 = OYS.A00.A02(ptu, z3);
        inspirationViewModel.A07 = A02;
        boolean z4 = false;
        boolean z5 = true;
        if (A02 != EnumC47426Nmr.A02) {
            z5 = false;
            if (MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(inspirationViewModel.A02), 72342913010381782L)) {
                int A01 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(inspirationViewModel.A02), 72624387987867800L);
                C110043lWL c110043lWL = C110043lWL.A00;
                if (c110043lWL.A01(inspirationViewModel.A01, A01)) {
                    C65054Vlt.A13(inspirationViewModel.A02);
                    z = true;
                    c110043lWL.A00(application);
                    C47096NhL c47096NhL = C47096NhL.A00;
                    str = inspirationViewModel.A05.A0G;
                    if (str == null) {
                        str = application.getString(2132030019);
                    }
                    boolean z6 = z5;
                    C48860OTm c48860OTm = new C48860OTm();
                    c48860OTm.A04 = false;
                    c48860OTm.A00 = c47096NhL;
                    c48860OTm.A02 = false;
                    c48860OTm.A01 = str;
                    c48860OTm.A03 = z6;
                    C62403Db A0w = AbstractC27619Dvz.A0w(c48860OTm);
                    inspirationViewModel.A0F = A0w;
                    inspirationViewModel.A0H = AbstractC27617Dvx.A0v(A0w);
                    C62403Db A00 = C3DZ.A00(C47101NhQ.A00);
                    inspirationViewModel.A0E = A00;
                    inspirationViewModel.A0G = AbstractC27617Dvx.A0v(A00);
                    C48949OaW c48949OaW = C48949OaW.A00;
                    inspirationViewModel.A0N = C48949OaW.A0D(ptu);
                    inspirationViewModel.A06 = enumC47473Nnc;
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                    inspirationViewModel.A0I = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767442376732L);
                    inspirationViewModel.A00 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36600242419143863L);
                    inspirationViewModel.A0K = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767442638879L);
                    String[] stringArray = application.getResources().getStringArray(2130903092);
                    C65054Vlt.A0r(stringArray);
                    inspirationViewModel.A0Q = stringArray;
                    length = stringArray.length;
                    ArrayList A12 = AnonymousClass001.A12(length);
                    for (i = 0; i < length; i++) {
                        AbstractC45137MnG.A10(A12, stringArray, i);
                    }
                    inspirationViewModel.A0A = A12;
                    z2 = inspirationViewModel.A05.A0c;
                    inspirationViewModel.A0P = z2;
                    boolean A0H = c48949OaW.A0H(inspirationViewModel.A02);
                    inspirationViewModel.A0M = A0H;
                    if ((!z2 || A0H) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(inspirationViewModel.A02, 0), 36318767442769953L)) {
                        z4 = true;
                    }
                    inspirationViewModel.A0J = z4;
                    boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(inspirationViewModel.A02), 36318767443032101L);
                    if (!z4) {
                        A0C = true;
                    }
                    inspirationViewModel.A0O = A0C;
                    C1EW c1ew = new C1EW(null);
                    C3F1 c3f1 = C1FQ.A00;
                    inspirationViewModel.A0D = AbstractC27619Dvz.A0x(c1ew, AbstractC39161ze.A00);
                    C22331En A18 = AbstractC45133MnC.A18(C45278Mpc.A05(inspirationViewModel, null, 71), ViewModelKt.getViewModelScope(inspirationViewModel));
                    C45278Mpc.A06(inspirationViewModel, A18, ViewModelKt.getViewModelScope(inspirationViewModel), 72);
                    if (inspirationViewModel.A0N) {
                        C1FN.A06(A18, new C50623PGj(inspirationViewModel, (C4I3) null, 26), ViewModelKt.getViewModelScope(inspirationViewModel));
                    }
                    inspirationViewModel.A04.A07(InspirationViewModel.A00(inspirationViewModel));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return inspirationViewModel;
                }
            }
        }
        z = false;
        C47096NhL c47096NhL2 = C47096NhL.A00;
        str = inspirationViewModel.A05.A0G;
        if (str == null) {
        }
        if (z5) {
        }
        C48860OTm c48860OTm2 = new C48860OTm();
        c48860OTm2.A04 = false;
        c48860OTm2.A00 = c47096NhL2;
        c48860OTm2.A02 = false;
        c48860OTm2.A01 = str;
        c48860OTm2.A03 = z6;
        C62403Db A0w2 = AbstractC27619Dvz.A0w(c48860OTm2);
        inspirationViewModel.A0F = A0w2;
        inspirationViewModel.A0H = AbstractC27617Dvx.A0v(A0w2);
        C62403Db A002 = C3DZ.A00(C47101NhQ.A00);
        inspirationViewModel.A0E = A002;
        inspirationViewModel.A0G = AbstractC27617Dvx.A0v(A002);
        C48949OaW c48949OaW2 = C48949OaW.A00;
        inspirationViewModel.A0N = C48949OaW.A0D(ptu);
        inspirationViewModel.A06 = enumC47473Nnc;
        C47064Ngp c47064Ngp2 = C47064Ngp.A00;
        inspirationViewModel.A0I = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767442376732L);
        inspirationViewModel.A00 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36600242419143863L);
        inspirationViewModel.A0K = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767442638879L);
        String[] stringArray2 = application.getResources().getStringArray(2130903092);
        C65054Vlt.A0r(stringArray2);
        inspirationViewModel.A0Q = stringArray2;
        length = stringArray2.length;
        ArrayList A122 = AnonymousClass001.A12(length);
        while (i < length) {
        }
        inspirationViewModel.A0A = A122;
        if (inspirationViewModel.A05.A0c) {
        }
        inspirationViewModel.A0P = z2;
        boolean A0H2 = c48949OaW2.A0H(inspirationViewModel.A02);
        inspirationViewModel.A0M = A0H2;
        if (!z2) {
        }
        z4 = true;
        inspirationViewModel.A0J = z4;
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(inspirationViewModel.A02), 36318767443032101L);
        if (!z4) {
        }
        inspirationViewModel.A0O = A0C2;
        C1EW c1ew2 = new C1EW(null);
        C3F1 c3f12 = C1FQ.A00;
        inspirationViewModel.A0D = AbstractC27619Dvz.A0x(c1ew2, AbstractC39161ze.A00);
        C22331En A182 = AbstractC45133MnC.A18(C45278Mpc.A05(inspirationViewModel, null, 71), ViewModelKt.getViewModelScope(inspirationViewModel));
        C45278Mpc.A06(inspirationViewModel, A182, ViewModelKt.getViewModelScope(inspirationViewModel), 72);
        if (inspirationViewModel.A0N) {
        }
        inspirationViewModel.A04.A07(InspirationViewModel.A00(inspirationViewModel));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return inspirationViewModel;
    }
}
