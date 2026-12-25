package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mun, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45546Mun extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public C48874OUo A02;
    public OVt A03;
    public OZH A04;
    public ImagineGenerationImageRepository A05;
    public C48628OIb A06;
    public ImagineCreateParams A07;
    public MetaAINuxRepository A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public Function1 A0G;

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        Application application = this.A00;
        PTU ptu = this.A01;
        ImagineGenerationImageRepository imagineGenerationImageRepository = this.A05;
        MetaAINuxRepository metaAINuxRepository = this.A08;
        ImagineCreateParams imagineCreateParams = this.A07;
        C48874OUo c48874OUo = this.A02;
        OVt oVt = this.A03;
        OZH ozh = this.A04;
        C48628OIb c48628OIb = this.A06;
        Function1 function1 = this.A0G;
        Function0 function0 = this.A0A;
        Function1 function12 = this.A0C;
        Function1 function13 = this.A0D;
        Function1 function14 = this.A0B;
        Function1 function15 = this.A0F;
        Function1 function16 = this.A0E;
        Function0 function02 = this.A09;
        KDD.A1N(application, ptu, imagineGenerationImageRepository, metaAINuxRepository, imagineCreateParams);
        KDB.A1W(c48874OUo, oVt, ozh);
        C65054Vlt.A11(c48628OIb);
        C65054Vlt.A12(function1);
        AbstractC166128Os.A19(function0, function12, function13);
        AbstractC166128Os.A0q(13, function14, function15, function16, function02);
        C45472Mt8 c45472Mt8 = new C45472Mt8(application);
        c45472Mt8.A00 = application;
        c45472Mt8.A01 = ptu;
        c45472Mt8.A05 = imagineGenerationImageRepository;
        c45472Mt8.A09 = metaAINuxRepository;
        c45472Mt8.A07 = imagineCreateParams;
        c45472Mt8.A02 = c48874OUo;
        c45472Mt8.A03 = oVt;
        c45472Mt8.A04 = ozh;
        c45472Mt8.A06 = c48628OIb;
        c45472Mt8.A0H = function1;
        c45472Mt8.A0B = function0;
        c45472Mt8.A0D = function12;
        c45472Mt8.A0E = function13;
        c45472Mt8.A0C = function14;
        c45472Mt8.A0G = function15;
        c45472Mt8.A0F = function16;
        c45472Mt8.A0A = function02;
        c45472Mt8.A0I = new C3F5(null);
        C92368fay c92368fay = C92368fay.A00;
        ImageAspectRatio imageAspectRatio = imagineCreateParams.A04;
        String A01 = OV1.A01(application, imagineCreateParams);
        PromptParams promptParams = imagineCreateParams.A0A;
        boolean z = promptParams != null ? promptParams.A02 : false;
        boolean z2 = !metaAINuxRepository.A04();
        C65054Vlt.A0x(A01);
        OMY omy = new OMY();
        omy.A03 = "";
        omy.A02 = "";
        omy.A04 = c92368fay;
        omy.A00 = imageAspectRatio;
        omy.A01 = A01;
        omy.A05 = z;
        omy.A06 = z2;
        C62403Db A0w = AbstractC27619Dvz.A0w(omy);
        c45472Mt8.A0J = A0w;
        c45472Mt8.A0K = AbstractC27617Dvx.A0v(A0w);
        C45278Mpc.A07(c45472Mt8, ViewModelKt.getViewModelScope(c45472Mt8), 101);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45472Mt8;
    }
}
