package com.facebook.flexlayout;

import X.AbstractC213419v;
import X.AnonymousClass001;
import com.facebook.flexlayout.layoutoutput.MeasureOutput;

/* loaded from: classes13.dex */
public abstract class FlexLayoutNativeMeasureCallback {
    public final float baselineNative(int i, float f, float f2) {
        throw AnonymousClass001.A0Y(AbstractC213419v.A00(1396));
    }

    public abstract MeasureOutput measure(int i, float f, float f2, float f3, float f4, float f5, float f6, boolean z);

    public final MeasureOutput measureNative(int i, float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        return measure(i, f, f2, f3, f4, f5, f6, z);
    }
}
