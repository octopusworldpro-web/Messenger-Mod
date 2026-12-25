package X;

import androidx.compose.foundation.pager.PagerState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.Gfv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31628Gfv extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ String $avatarImage;
    public final /* synthetic */ InterfaceC102337j43 $avatarVideos;
    public final /* synthetic */ String $bubbleText;
    public final /* synthetic */ PagerState $pagerState;
    public final /* synthetic */ String $previewDescription;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31628Gfv(PagerState pagerState, String str, String str2, String str3, InterfaceC102337j43 interfaceC102337j43) {
        super(4);
        this.$avatarVideos = interfaceC102337j43;
        this.$avatarImage = str;
        this.$pagerState = pagerState;
        this.$previewDescription = str2;
        this.$bubbleText = str3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0E = (A002 & 48) == 0 ? AbstractC27622Dw2.A0E(interfaceC05310Qg, A00) | A002 : A002;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0E, C5NA.A1R(A0E & SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, 144))) {
            String str = (String) AbstractC65056Vlv.A0p(this.$avatarVideos, A00);
            String str2 = this.$avatarImage;
            boolean z = A00 == this.$pagerState.A0A();
            InterfaceC102337j43 interfaceC102337j43 = AbstractC28828EeC.A00;
            AbstractC29441FWx.A02(interfaceC05310Qg, AbstractC27618Dvy.A0R(AbstractC27716Dxe.A01, 12.0f), (C29090EjL) interfaceC102337j43.get(A00 % interfaceC102337j43.size()), str, str2, this.$previewDescription, this.$bubbleText, 1572864, 0, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
