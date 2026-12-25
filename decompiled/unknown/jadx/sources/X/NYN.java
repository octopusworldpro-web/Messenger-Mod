package X;

import android.graphics.PointF;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NYN extends C3G7 {
    public static final C1TC A04 = new C1TC(C1TB.A00, C49641One.A00, null, 3, true);
    public PointF A00;
    public PointF A01;
    public float[] A02;
    public int[] A03;

    public /* synthetic */ NYN(float[] fArr, int[] iArr, int i) {
        fArr = (i & 2) != 0 ? null : fArr;
        PointF pointF = new PointF(0.0f, 0.0f);
        PointF pointF2 = new PointF(0.0f, 1.0f);
        C65054Vlt.A13(iArr);
        this.A03 = iArr;
        this.A02 = fArr;
        this.A01 = pointF;
        this.A00 = pointF2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        return new C43502Lq(AbstractC45135MnE.A0M(), new C1YJ(0, 0), new C1TF(A04, PNP.A04(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), new C58120Sju(this, 80), c43422Lh.A0D()));
    }
}
