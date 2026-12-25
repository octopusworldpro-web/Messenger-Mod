package com.meta.maps.core;

import com.meta.maps.NativeBase;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class RequestScope extends NativeBase {
    public static final Companion Companion = new Companion();
    public final String uniqueId;

    public RequestScope() {
        super(create(), Companion);
        cacheThisInstance();
    }

    private final native void cacheThisInstance();

    public static final native long create();

    public static final native void disposeNativeHandle(long j);

    public final native void cancel();

    public final native String getUniqueId();

    public final native boolean isCancelled();

    public final class Companion implements NativeBase.Disposer {
        public Companion() {
        }

        private final void disposeNativeHandle(long j) {
            RequestScope.disposeNativeHandle(j);
        }

        public final long create() {
            return RequestScope.create();
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            RequestScope.disposeNativeHandle(j);
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public RequestScope(long j, Object obj) {
        super(j, Companion);
    }
}
