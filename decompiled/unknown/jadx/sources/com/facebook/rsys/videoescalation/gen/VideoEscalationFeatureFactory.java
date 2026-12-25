package com.facebook.rsys.videoescalation.gen;

import X.AbstractC54733R4g;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes11.dex */
public abstract class VideoEscalationFeatureFactory {

    public final class CProxy extends VideoEscalationFeatureFactory {
        static {
            AbstractC54733R4g.A00();
        }

        public static native FeatureHolder create();

        public static native VideoEscalationFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
