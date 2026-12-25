package X;

import android.graphics.Path;
import android.graphics.PathMeasure;
import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VT9 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $checkColor;
    public final /* synthetic */ C98193haO $checkProgress;
    public final /* synthetic */ long $fillColor;
    public final /* synthetic */ boolean $isConfirmAtEnd;
    public final /* synthetic */ boolean $isRtl;
    public final /* synthetic */ MutableState $phase$delegate;
    public final /* synthetic */ C98193haO $shapeProgress;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VT9(C98193haO c98193haO, C98193haO c98193haO2, MutableState mutableState, long j, long j2, boolean z, boolean z2) {
        super(1);
        this.$isRtl = z;
        this.$isConfirmAtEnd = z2;
        this.$shapeProgress = c98193haO;
        this.$fillColor = j;
        this.$checkProgress = c98193haO2;
        this.$checkColor = j2;
        this.$phase$delegate = mutableState;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C98769hqr c98769hqr = (C98769hqr) obj;
        C65054Vlt.A17(c98769hqr, 0);
        C61818UOw c61818UOw = new C61818UOw(AbstractC57875Sfu.A13(AbstractC28970Ega.A00, 83), AbstractC27622Dw2.A02(AbstractC57875Sfu.A0C(c98769hqr)), AbstractC27622Dw2.A01(AbstractC57875Sfu.A0C(c98769hqr)), c98769hqr.Bhb(), this.$isRtl, this.$isConfirmAtEnd);
        float[] fArr = c61818UOw.A09;
        Path A0H = AbstractC57875Sfu.A0H();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0H.moveTo(fArr[0], fArr[1]);
        A0H.lineTo(fArr[2], fArr[3]);
        A0H.lineTo(fArr[4], fArr[5]);
        PathMeasure pathMeasure = new PathMeasure();
        C98631hoa c98631hoa = new C98631hoa();
        c98631hoa.A00 = pathMeasure;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        pathMeasure.setPath(A0H, false);
        C98629hoY A00 = AbstractC96344guh.A00();
        C92917fld c92917fld = new C92917fld(null, 2.5f * c98769hqr.Bhb(), 4.0f, 1, 1);
        C98193haO c98193haO = this.$shapeProgress;
        long j = this.$fillColor;
        return c98769hqr.A00(new VTU(c98193haO, this.$checkProgress, this.$phase$delegate, A00, c98631hoa, c92917fld, c61818UOw, j, this.$checkColor));
    }
}
