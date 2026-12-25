package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PQK extends AbstractC71808Yom implements C1RS {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQK(int i, Object obj, Object obj2, Object obj3) {
        super(6);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        if (this.$t != 0) {
            ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) obj;
            OLY oly = (OLY) obj2;
            AbstractC27617Dvx.A1H(obj3);
            Function0 function0 = (Function0) obj4;
            AbstractC27617Dvx.A1H(obj5);
            AbstractC27617Dvx.A1H(obj6);
            boolean A1V = AbstractC213719y.A1V(imagineGeneratedMedia, oly);
            C65054Vlt.A0w(function0);
            NM6 nm6 = (NM6) this.A02;
            OVt.A00(nm6.A01.A03, "topical_result_long_press");
            C25611Wa c25611Wa = ((C2KW) this.A01).A0E;
            C45183Mo2 A00 = C45183Mo2.A00(imagineGeneratedMedia, nm6, 42);
            C45472Mt8 c45472Mt8 = nm6.A01;
            if (!c45472Mt8.A07.A0U || !AbstractC45133MnC.A1Y(imagineGeneratedMedia.A08) || (imagineGeneratedMedia.A01.A00() && !C48949OaW.A0E(c45472Mt8.A01))) {
                A00 = null;
            }
            UZL.A03(c25611Wa, oly, new PLG(imagineGeneratedMedia, nm6, 9), new PLG(imagineGeneratedMedia, nm6, 10), new C50733PLd(15, imagineGeneratedMedia, this.A00, nm6), A00, new PLE(imagineGeneratedMedia, nm6, 10), function0, A1V ? 1 : 0, A1V ? 1 : 0, 8388659);
        } else {
            float A01 = AbstractC213519w.A01(obj4);
            float A012 = AbstractC213519w.A01(obj5);
            C65054Vlt.A0v(obj3);
            ((C172358gU) C57822wX.A01(66472)).A04();
            MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A02;
            C68786Xbn A013 = AbstractC68970XfQ.A01(msgrQuicksnapViewerFragment);
            if (A013 != null) {
                C68786Xbn.A01(msgrQuicksnapViewerFragment.A1Y, A013, Collections.singletonList(obj3), (Function0) this.A01, A01, A012, 16);
            }
            C172208gF A27 = msgrQuicksnapViewerFragment.A27();
            FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
            C5V5 A22 = msgrQuicksnapViewerFragment.A22();
            C173858j9 A014 = AbstractC68938Xem.A01(msgrQuicksnapViewerFragment);
            C65054Vlt.A13(fbUserSession);
            C172208gF.A04(null, A22, EnumC173198hu.A0D, fbUserSession, A27, A014);
            AbstractC213519w.A1U(this.A00);
        }
        return Unit.INSTANCE;
    }
}
