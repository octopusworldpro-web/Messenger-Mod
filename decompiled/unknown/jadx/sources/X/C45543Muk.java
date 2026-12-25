package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.PromptParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Muk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45543Muk extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public C48874OUo A02;
    public OVt A03;
    public OZH A04;
    public ImagineGenerationImageRepository A05;
    public ImagineCreateParams A06;
    public O0X A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        Application application = this.A00;
        PTU ptu = this.A01;
        ImagineGenerationImageRepository imagineGenerationImageRepository = this.A05;
        ImagineCreateParams imagineCreateParams = this.A06;
        C48874OUo c48874OUo = this.A02;
        OVt oVt = this.A03;
        OZH ozh = this.A04;
        O0X o0x = this.A07;
        Function1 function1 = this.A09;
        Function1 function12 = this.A0B;
        Function1 function13 = this.A0A;
        Function1 function14 = this.A0C;
        Function0 function0 = this.A08;
        KDD.A1N(application, ptu, imagineGenerationImageRepository, imagineCreateParams, c48874OUo);
        AbstractC45135MnE.A1I(oVt, ozh, function1);
        C65054Vlt.A12(function12);
        AbstractC166128Os.A19(function13, function14, function0);
        C45476MtC c45476MtC = new C45476MtC(application);
        c45476MtC.A00 = application;
        c45476MtC.A01 = ptu;
        c45476MtC.A05 = imagineGenerationImageRepository;
        c45476MtC.A06 = imagineCreateParams;
        c45476MtC.A02 = c48874OUo;
        c45476MtC.A03 = oVt;
        c45476MtC.A04 = ozh;
        c45476MtC.A07 = o0x;
        c45476MtC.A09 = function1;
        c45476MtC.A0B = function12;
        c45476MtC.A0A = function13;
        c45476MtC.A0C = function14;
        c45476MtC.A08 = function0;
        c45476MtC.A0D = new C3F5(null);
        C50214Oyd c50214Oyd = C50214Oyd.A00;
        ImageAspectRatio imageAspectRatio = imagineCreateParams.A04;
        String A01 = OV1.A01(application, imagineCreateParams);
        PromptParams promptParams = imagineCreateParams.A0A;
        boolean z = promptParams != null ? promptParams.A02 : false;
        C65054Vlt.A0v(A01);
        C48353O5z c48353O5z = new C48353O5z();
        c48353O5z.A01 = c50214Oyd;
        c48353O5z.A00 = imageAspectRatio;
        c48353O5z.A02 = A01;
        c48353O5z.A03 = z;
        C62403Db A0w = AbstractC27619Dvz.A0w(c48353O5z);
        c45476MtC.A0E = A0w;
        c45476MtC.A0F = AbstractC27617Dvx.A0v(A0w);
        C45476MtC.A00(c45476MtC);
        C22331En A18 = AbstractC45133MnC.A18(C45278Mpc.A05(c45476MtC, null, 97), ViewModelKt.getViewModelScope(c45476MtC));
        if (OV1.A02(ptu, imagineCreateParams)) {
            C45278Mpc.A06(c45476MtC, A18, ViewModelKt.getViewModelScope(c45476MtC), 98);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45476MtC;
    }
}
