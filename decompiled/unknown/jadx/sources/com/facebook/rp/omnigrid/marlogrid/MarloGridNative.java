package com.facebook.rp.omnigrid.marlogrid;

import X.C21177Aaq;
import com.facebook.rp.omnigrid.builder.GridLayoutOutputBuilder;
import com.facebook.rtc.views.omnigrid.GridLayoutInput;
import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public final class MarloGridNative {
    static {
        SoLoader.loadLibrary("omnigridjni");
    }

    public static final C21177Aaq A00(GridLayoutInput gridLayoutInput) {
        GridLayoutOutputBuilder gridLayoutOutputBuilder = new GridLayoutOutputBuilder(gridLayoutInput);
        jni_computeMarloGridLayout(gridLayoutInput, gridLayoutOutputBuilder);
        return gridLayoutOutputBuilder.build();
    }

    public static final native void jni_computeMarloGridLayout(GridLayoutInput gridLayoutInput, GridLayoutOutputBuilder gridLayoutOutputBuilder);
}
