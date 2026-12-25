package X;

import com.facebook.flexlayout.FlexLayoutNativeMeasureCallback;
import com.facebook.flexlayout.layoutoutput.MeasureOutput;

/* loaded from: classes13.dex */
public final class WME extends FlexLayoutNativeMeasureCallback {
    public final /* synthetic */ C65502Vtg[] A00;

    public WME(C65502Vtg[] c65502VtgArr) {
        this.A00 = c65502VtgArr;
    }

    @Override // com.facebook.flexlayout.FlexLayoutNativeMeasureCallback
    public MeasureOutput measure(int i, float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        return this.A00[i].A00(f, f2, f3, f4, f5, z);
    }
}
