package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import redex.C$StoreFenceHelper;

/* renamed from: X.Muc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45535Muc extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public OZ6 A02;
    public OMF A03;
    public ImagineMEmuParams A04;
    public boolean A05;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Application application = this.A00;
        PTU ptu = this.A01;
        OZ6 oz6 = this.A02;
        boolean z = this.A05;
        ImagineMEmuParams imagineMEmuParams = this.A04;
        OMF omf = this.A03;
        KDC.A1L(application, ptu, oz6, imagineMEmuParams);
        C65054Vlt.A0y(omf);
        C47167NiU c47167NiU = new C47167NiU(application, oz6);
        c47167NiU.A01 = application;
        c47167NiU.A03 = ptu;
        c47167NiU.A0M = z;
        c47167NiU.A0A = imagineMEmuParams;
        c47167NiU.A06 = omf;
        c47167NiU.A0B = imagineMEmuParams.A0A;
        c47167NiU.A0C = imagineMEmuParams.A0B;
        c47167NiU.A0N = imagineMEmuParams.A0K;
        OEU oeu = MEmuNetworkService.A05;
        MEmuNetworkService mEmuNetworkService = new MEmuNetworkService(AbstractC27618Dvy.A0B(application), ptu);
        c47167NiU.A07 = mEmuNetworkService;
        MEmuDataRepository mEmuDataRepository = new MEmuDataRepository();
        mEmuDataRepository.A00 = mEmuNetworkService;
        C92368fay c92368fay = C92368fay.A00;
        mEmuDataRepository.A02 = c92368fay;
        mEmuDataRepository.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c47167NiU.A04 = mEmuDataRepository;
        c47167NiU.A05 = new OYK(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31);
        c47167NiU.A0L = AbstractC27617Dvx.A0v(((AbstractC45480MtG) c47167NiU).A02);
        C62403Db A00 = C3DZ.A00(OTA.A00);
        c47167NiU.A0J = A00;
        c47167NiU.A0K = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c47167NiU;
    }
}
