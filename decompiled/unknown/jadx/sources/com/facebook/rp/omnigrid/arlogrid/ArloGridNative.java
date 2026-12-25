package com.facebook.rp.omnigrid.arlogrid;

import com.facebook.rp.omnigrid.builder.GridLayoutOutputBuilder;
import com.facebook.rtc.views.omnigrid.GridLayoutInput;
import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public final class ArloGridNative {
    public static final ArloGridNative $redex_init_class = null;

    static {
        SoLoader.loadLibrary("omnigridjni");
    }

    public static final native void jni_computeArloGridLayout(GridLayoutInput gridLayoutInput, GridLayoutOutputBuilder gridLayoutOutputBuilder);
}
