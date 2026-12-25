package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mum, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45545Mum extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public InterfaceC50903PRs A02;
    public OZH A03;
    public ImagineEditRepository A04;
    public ImagineEditParams A05;
    public C48629OIc A06;
    public PVM A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public InterfaceC27418DsM A0C;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x005a, code lost:
    
        if (X.C48949OaW.A0B(r14) != false) goto L6;
     */
    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(Class cls) {
        String str;
        C02460Cn c02460Cn;
        Object value;
        C45231Mop c45231Mop;
        float f;
        Integer num;
        C65054Vlt.A17(cls, 0);
        Application application = this.A00;
        PTU ptu = this.A01;
        ImagineEditRepository imagineEditRepository = this.A04;
        ImagineEditParams imagineEditParams = this.A05;
        InterfaceC50903PRs interfaceC50903PRs = this.A02;
        OZH ozh = this.A03;
        C48629OIc c48629OIc = this.A06;
        InterfaceC27418DsM interfaceC27418DsM = this.A0C;
        Function1 function1 = this.A0A;
        Function0 function0 = this.A08;
        InterfaceC102348j4H interfaceC102348j4H = this.A0B;
        PVM pvm = this.A07;
        Function0 function02 = this.A09;
        boolean A1N = AbstractC213719y.A1N(0, application, ptu);
        KDC.A1N(imagineEditRepository, imagineEditParams, interfaceC50903PRs, ozh);
        C65054Vlt.A0z(c48629OIc);
        AbstractC166118Or.A1L(interfaceC27418DsM, function1, function0);
        AbstractC166128Os.A19(interfaceC102348j4H, pvm, function02);
        C45479MtF c45479MtF = new C45479MtF(application);
        c45479MtF.A00 = application;
        c45479MtF.A01 = ptu;
        c45479MtF.A04 = imagineEditRepository;
        c45479MtF.A05 = imagineEditParams;
        c45479MtF.A02 = interfaceC50903PRs;
        c45479MtF.A03 = ozh;
        c45479MtF.A06 = c48629OIc;
        c45479MtF.A0D = interfaceC27418DsM;
        c45479MtF.A0B = function1;
        c45479MtF.A09 = function0;
        c45479MtF.A0C = interfaceC102348j4H;
        c45479MtF.A07 = pvm;
        c45479MtF.A0A = function02;
        boolean z = imagineEditParams.A0E;
        ImagineFeature imagineFeature = imagineEditParams.A03;
        ImagineFeature imagineFeature2 = ImagineFeature.A04;
        boolean A1U = AnonymousClass001.A1U(imagineFeature, imagineFeature2);
        boolean z2 = imagineEditParams.A0G;
        ImageAspectRatio imageAspectRatio = imagineEditParams.A01;
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767441328142L);
        String string = application.getString(2132029980);
        C50094OwQ c50094OwQ = C50094OwQ.A00;
        C45231Mop c45231Mop2 = new C45231Mop();
        c45231Mop2.A04 = null;
        c45231Mop2.A01 = c50094OwQ;
        c45231Mop2.A05 = null;
        c45231Mop2.A08 = null;
        c45231Mop2.A00 = 1.0f;
        c45231Mop2.A0I = false;
        c45231Mop2.A0G = false;
        c45231Mop2.A09 = A1N;
        c45231Mop2.A0J = A1N;
        c45231Mop2.A06 = string;
        c45231Mop2.A02 = null;
        c45231Mop2.A0B = z;
        c45231Mop2.A0H = A1N;
        c45231Mop2.A0D = A1U;
        c45231Mop2.A0E = z2;
        c45231Mop2.A03 = imageAspectRatio;
        c45231Mop2.A0A = A0C;
        c45231Mop2.A0K = A1N;
        c45231Mop2.A0C = A1N;
        c45231Mop2.A0F = A1N;
        c45231Mop2.A07 = null;
        C62403Db A0w = AbstractC27619Dvz.A0w(c45231Mop2);
        c45479MtF.A0E = A0w;
        c45479MtF.A0F = AbstractC27617Dvx.A0v(A0w);
        c45479MtF.A08 = AbstractC213519w.A11();
        MediaEditParams mediaEditParams = imagineEditParams.A05;
        C50069Ovy c50069Ovy = (C50069Ovy) c45479MtF.A02;
        C50069Ovy.A00(c50069Ovy, "edit_modal_impression");
        if (OYj.A00(c50069Ovy.A02.A04) == EnumC47814NtE.A14) {
            C50069Ovy.A00(c50069Ovy, "unknown_imagine_source");
        }
        if (mediaEditParams == null) {
            InterfaceC23883BqS interfaceC23883BqS = c45479MtF.A0E;
            do {
                value = interfaceC23883BqS.getValue();
                c45231Mop = (C45231Mop) value;
                ImagineEditParams imagineEditParams2 = c45479MtF.A05;
                MediaEditParams mediaEditParams2 = imagineEditParams2.A05;
                if (mediaEditParams2 != null && (num = mediaEditParams2.A05) != null) {
                    float intValue = num.intValue();
                    Integer num2 = mediaEditParams2.A04;
                    if (num2 != null) {
                        float intValue2 = num2.intValue();
                        if (intValue != 0.0f && intValue2 != 0.0f) {
                            f = intValue / intValue2;
                        }
                    }
                }
                f = imagineEditParams2.A01.value;
            } while (!interfaceC23883BqS.AeT(value, C45231Mop.A01(null, null, c45231Mop, null, null, null, null, f, 2097135, false, false, false, false, false, false)));
        } else {
            ImagineEditRepository imagineEditRepository2 = c45479MtF.A04;
            if (((OTH) imagineEditRepository2.A0B.getValue()).A01.isEmpty()) {
                String str2 = mediaEditParams.A07;
                String str3 = mediaEditParams.A06;
                String str4 = mediaEditParams.A08;
                if (str4 == null) {
                    str4 = "";
                }
                EnumC47529NoW enumC47529NoW = EnumC47529NoW.A04;
                ImagineEditParams imagineEditParams3 = c45479MtF.A05;
                MediaEditParams mediaEditParams3 = imagineEditParams3.A05;
                if (mediaEditParams3 != null) {
                    Integer num3 = mediaEditParams3.A05;
                    Integer num4 = mediaEditParams3.A04;
                    if (num3 != null && num4 != null) {
                        c02460Cn = C02460Cn.A00(num3, num4);
                        imagineEditRepository2.A0C(new C48866OTt(null, new ImagineGeneratedMedia(enumC47529NoW, EnumC47730Nrm.A04, null, null, null, null, str2, str3, str4, null, null, null, null, null, null, null, null, mediaEditParams.A09, null, AnonymousClass001.A11(), c02460Cn, false, false), null, null, false, false), null);
                    }
                }
                c02460Cn = imagineEditParams3.A01 == ImageAspectRatio.A03 ? ImagineNetworkService.A0E : ImagineNetworkService.A0D;
                imagineEditRepository2.A0C(new C48866OTt(null, new ImagineGeneratedMedia(enumC47529NoW, EnumC47730Nrm.A04, null, null, null, null, str2, str3, str4, null, null, null, null, null, null, null, null, mediaEditParams.A09, null, AnonymousClass001.A11(), c02460Cn, false, false), null, null, false, false), null);
            }
            if (imagineFeature == imagineFeature2) {
                C50632PGs.A08(c45479MtF, null, C1FQ.A00, ViewModelKt.getViewModelScope(c45479MtF), 10);
            }
            List list = mediaEditParams.A0C;
            if (list.isEmpty()) {
                C1FN.A06(C1FQ.A00, new C50615PGb(application, c45479MtF, mediaEditParams.A07, (C4I3) null, 21), ViewModelKt.getViewModelScope(c45479MtF));
            } else if (!C45479MtF.A00(c45479MtF)) {
                int size = list.size();
                MediaEditParams mediaEditParams4 = c45479MtF.A05.A05;
                if (mediaEditParams4 == null || (str = mediaEditParams4.A08) == null) {
                    str = "";
                }
                if (size > 0) {
                    C1FN.A06(C1FQ.A00, new PEu(application, c45479MtF, list, str, null, size, A1N ? 1 : 0), ViewModelKt.getViewModelScope(c45479MtF));
                }
            }
        }
        InterfaceC27615Dvv interfaceC27615Dvv = imagineEditRepository.A0B;
        C50839PPf c50839PPf = new C50839PPf(mediaEditParams, c45479MtF, 16);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45479MtF);
        C45257MpG c45257MpG = new C45257MpG(c50839PPf, c45479MtF, interfaceC27615Dvv, null, 15);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c45257MpG, viewModelScope);
        C50632PGs.A08(c45479MtF, null, c22331En, ViewModelKt.getViewModelScope(c45479MtF), 9);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45479MtF;
    }
}
