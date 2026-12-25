package X;

import com.facebook.flexlayout.FlexLayoutNativeMeasureCallback;
import com.facebook.flexlayout.layoutoutput.LayoutOutput;
import com.facebook.flexlayout.layoutoutput.MeasureOutput;

/* renamed from: X.VtZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65496VtZ extends FlexLayoutNativeMeasureCallback {
    public final /* synthetic */ LayoutOutput A00;
    public final /* synthetic */ C65502Vtg[] A01;

    public C65496VtZ(LayoutOutput layoutOutput, C65502Vtg[] c65502VtgArr) {
        this.A01 = c65502VtgArr;
        this.A00 = layoutOutput;
    }

    @Override // com.facebook.flexlayout.FlexLayoutNativeMeasureCallback
    public MeasureOutput measure(int i, float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        MeasureOutput A00 = this.A01[i].A00(f, f2, f3, f4, f5, z);
        if (!z) {
            this.A00.measureResults[i] = A00.measureResult;
        }
        return A00;
    }
}
