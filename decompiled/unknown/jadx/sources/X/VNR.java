package X;

import android.app.Application;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VNR extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNR(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0089, code lost:
    
        if (com.facebook.presence.status.common.bubble.StatusAudioRefetcher.A00() == false) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C1F5 A01;
        int i;
        InterfaceC64498Vcj interfaceC64498Vcj;
        InterfaceC27418DsM Cnk;
        InterfaceC64498Vcj interfaceC64498Vcj2;
        InterfaceC27418DsM Cnk2;
        boolean z;
        StatusAudioAssetStatus statusAudioAssetStatus;
        C62094UbG c62094UbG;
        switch (this.$t) {
            case 0:
                TUQ tuq = (TUQ) this.A00;
                FbUserSession fbUserSession = tuq.A00;
                StatusElementModel.StatusAudioElementModel statusAudioElementModel = tuq.A03;
                boolean z2 = tuq.A0C;
                Long l = tuq.A05;
                if (l != null && l.longValue() > 0) {
                    z = true;
                    break;
                }
                z = false;
                C58250Sm3 c58250Sm3 = new C58250Sm3(fbUserSession, 13);
                C65236VpG c65236VpG = new C65236VpG(fbUserSession, 35);
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession, statusAudioElementModel);
                C62094UbG c62094UbG2 = new C62094UbG();
                c62094UbG2.A06 = fbUserSession;
                c62094UbG2.A0M = c58250Sm3;
                c62094UbG2.A0I = AbstractC213519w.A1D(c65236VpG);
                c62094UbG2.A0H = AbstractC213519w.A1D(c58250Sm3);
                c62094UbG2.A0j = z;
                c62094UbG2.A07 = statusAudioElementModel;
                c62094UbG2.A0A = new PlayerOrigin(EnumC1422478m.A0i, z2 ? "status_voice_composer" : "status_voice");
                String A03 = statusAudioElementModel.A03();
                c62094UbG2.A0J = A03 != null ? C02460Cn.A00(A03, EnumC130086gn.A03) : null;
                String str = statusAudioElementModel.A07;
                C02460Cn A00 = (str == null || AbstractC27628Dw9.A1J(statusAudioElementModel.A05) || !((statusAudioAssetStatus = statusAudioElementModel.A00) == StatusAudioAssetStatus.A05 || statusAudioAssetStatus == StatusAudioAssetStatus.A06)) ? null : C02460Cn.A00(str, EnumC130086gn.A05);
                c62094UbG2.A0K = A00;
                if (A00 == null) {
                    A00 = c62094UbG2.A0J;
                }
                c62094UbG2.A0L = A00;
                c62094UbG2.A09 = EnumC128896eS.A0k;
                C62403Db A19 = AbstractC27620Dw0.A19(AnonymousClass002.A10(A00));
                c62094UbG2.A0Q = A19;
                c62094UbG2.A0b = AbstractC27617Dvx.A0v(A19);
                C62403Db A17 = AbstractC23093Bab.A17(EnumC60708TrR.A05);
                c62094UbG2.A0X = A17;
                c62094UbG2.A0i = AbstractC27617Dvx.A0v(A17);
                C62403Db A172 = AbstractC23093Bab.A17(AbstractC213619x.A0K());
                c62094UbG2.A0V = A172;
                c62094UbG2.A0g = AbstractC27617Dvx.A0v(A172);
                c62094UbG2.A0p = A1N;
                C62403Db A173 = AbstractC23093Bab.A17(false);
                c62094UbG2.A0O = A173;
                c62094UbG2.A0Z = AbstractC27617Dvx.A0v(A173);
                C62403Db A174 = AbstractC23093Bab.A17(0);
                c62094UbG2.A0W = A174;
                c62094UbG2.A0h = AbstractC27617Dvx.A0v(A174);
                C62403Db A175 = AbstractC23093Bab.A17(0);
                c62094UbG2.A0U = A175;
                c62094UbG2.A0f = AbstractC27617Dvx.A0v(A175);
                C62403Db A176 = AbstractC23093Bab.A17(false);
                c62094UbG2.A0R = A176;
                c62094UbG2.A0c = AbstractC27617Dvx.A0v(A176);
                C62403Db A177 = AbstractC23093Bab.A17(0);
                c62094UbG2.A0T = A177;
                c62094UbG2.A0e = AbstractC27617Dvx.A0v(A177);
                C62403Db A178 = AbstractC23093Bab.A17(false);
                c62094UbG2.A0P = A178;
                c62094UbG2.A0a = AbstractC27617Dvx.A0v(A178);
                C62403Db A179 = AbstractC23093Bab.A17(false);
                c62094UbG2.A0S = A179;
                c62094UbG2.A0d = AbstractC27617Dvx.A0v(A179);
                C62403Db A1710 = AbstractC23093Bab.A17(statusAudioElementModel);
                c62094UbG2.A0N = A1710;
                c62094UbG2.A0Y = AbstractC27617Dvx.A0v(A1710);
                c62094UbG2.A0C = new C60411Ti3(c62094UbG2);
                c62094UbG = c62094UbG2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62094UbG;
            case 1:
                A01 = C1F3.A01();
                NSX nsx = (NSX) this.A00;
                Long l2 = nsx.A0M;
                if (l2 != null && nsx.A0S != null && (interfaceC64498Vcj2 = nsx.A09) != null && (Cnk2 = interfaceC64498Vcj2.Cnk(l2.longValue())) != null) {
                    AbstractC23095Bad.A1a(Cnk2, new C45270MpT(nsx, (C4I3) null, 67), A01);
                }
                i = 13;
                break;
            case 2:
                A01 = C1F3.A01();
                C45320MqQ c45320MqQ = (C45320MqQ) this.A00;
                Long l3 = c45320MqQ.A0H;
                if (l3 != null && c45320MqQ.A0M != null && (interfaceC64498Vcj = c45320MqQ.A05) != null && (Cnk = interfaceC64498Vcj.Cnk(l3.longValue())) != null) {
                    AbstractC23095Bad.A1a(Cnk, new C45270MpT(c45320MqQ, (C4I3) null, 68), A01);
                }
                i = 14;
                break;
            case 3:
                ImagineVideoViewModel.A0A((ImagineVideoViewModel) this.A00);
                return Unit.INSTANCE;
            default:
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) this.A00;
                Application application = imagineVideoViewModel.A0B;
                InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(imagineVideoViewModel);
                long A0E = AbstractC213719y.A0E(imagineVideoViewModel.A0J);
                C45478MtE c45478MtE = new C45478MtE(application);
                c45478MtE.A06 = viewModelScope;
                c45478MtE.A03 = A0E;
                int ceil = (int) Math.ceil(C5NA.A00(A0E));
                C100867ibV c100867ibV = C100867ibV.A01;
                OMM omm = new OMM();
                omm.A01 = 0.0f;
                omm.A00 = 0.0f;
                omm.A04 = c100867ibV;
                omm.A02 = ceil;
                omm.A03 = 0L;
                omm.A05 = false;
                C62403Db A0w = AbstractC27619Dvz.A0w(omm);
                c45478MtE.A09 = A0w;
                c45478MtE.A0A = AbstractC27617Dvx.A0v(A0w);
                C38081xf A012 = C20H.A01(0, 1);
                c45478MtE.A08 = A012;
                AbstractC23095Bad.A1a(C6WI.A00(new C100248iLp(100L, 3), A012), new PGF(c45478MtE, null, 20), viewModelScope);
                c62094UbG = c45478MtE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62094UbG;
        }
        return AbstractC45133MnC.A0E(new C50714PKk(A01, i));
    }
}
