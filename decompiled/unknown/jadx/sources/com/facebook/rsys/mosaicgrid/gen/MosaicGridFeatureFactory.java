package com.facebook.rsys.mosaicgrid.gen;

import X.AbstractC52252Pts;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes14.dex */
public abstract class MosaicGridFeatureFactory {

    public final class CProxy extends MosaicGridFeatureFactory {
        static {
            AbstractC52252Pts.A00();
        }

        public static native FeatureHolder create(MosaicGridProxy mosaicGridProxy, MosaicGridParams mosaicGridParams);

        public static native MosaicGridFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
