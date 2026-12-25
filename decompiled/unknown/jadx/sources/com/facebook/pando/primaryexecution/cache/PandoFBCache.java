package com.facebook.pando.primaryexecution.cache;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes3.dex */
public final class PandoFBCache extends PandoPrimaryExecution {
    public static final Companion Companion = new Companion();

    static {
        SoLoader.loadLibrary("pando-client-fb-cache-jni");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PandoFBCache(PandoCacheService pandoCacheService, Map map) {
        super(initHybridData(pandoCacheService, map));
        C65054Vlt.A17(pandoCacheService, 0);
        C65054Vlt.A17(map, 1);
    }

    public static final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution, Map map);

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution, Map map) {
            return PandoFBCache.initHybridData(pandoPrimaryExecution, map);
        }

        public Companion() {
        }
    }
}
