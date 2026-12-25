package X;

import android.graphics.Bitmap;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GX0 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Bitmap $bitmap;
    public final /* synthetic */ float $heightDp;
    public final /* synthetic */ float $overhangTopDp;
    public final /* synthetic */ InterfaceC101521ipr $scroll;
    public final /* synthetic */ float $widthDp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GX0(Bitmap bitmap, InterfaceC101521ipr interfaceC101521ipr, float f, float f2, float f3) {
        super(2);
        this.$bitmap = bitmap;
        this.$scroll = interfaceC101521ipr;
        this.$overhangTopDp = f;
        this.$widthDp = f2;
        this.$heightDp = f3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            AbstractC27717Dxf.A01(interfaceC05310Qg, null, AbstractC27716Dxe.A0Q(AbstractC27716Dxe.A01(C29294FDd.A05, F99.A00(this.$scroll, 0.0f, -this.$overhangTopDp), true), this.$widthDp, this.$heightDp), new C98627hoW(this.$bitmap), FDV.A02, null, 24624, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
