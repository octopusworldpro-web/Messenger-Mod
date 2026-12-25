package com.facebook.rsys.callintent.gen;

import X.AbstractC71897Yqe;
import X.C81214cIL;
import X.InterfaceC22895BTe;
import X.ZF4;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.rsys.outgoingcallconfig.gen.OutgoingCallConfig;
import com.facebook.rsys.perf.holders.gen.PerfListenerFactory;
import com.facebook.rsys.perf.holders.gen.PerfLoggerHolder;
import com.facebook.rsys.util.future.RsysFuture;
import com.facebook.simplejni.NativeHolder;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes15.dex */
public abstract class CallIntentFactory {
    public static InterfaceC22895BTe CONVERTER = new C81214cIL(2);

    public final class CProxy extends CallIntentFactory {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC71897Yqe.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        private native void asyncDestroy(RsysFuture rsysFuture, TaskExecutor taskExecutor);

        private native void createCallIntentAsync(OutgoingCallConfig outgoingCallConfig, RsysFuture rsysFuture, TaskExecutor taskExecutor);

        public static native CallIntentFactory createFromMcfType(McfReference mcfReference);

        public static native CallIntentFactory createInstance(boolean z, TaskExecutor taskExecutor, CallIntentFactoryListener callIntentFactoryListener, PerfListenerFactory perfListenerFactory);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.rsys.callintent.gen.CallIntentFactory
        public ListenableFuture asyncDestroy() {
            RsysFuture rsysFuture = new RsysFuture();
            asyncDestroy(rsysFuture, new ZF4());
            return rsysFuture;
        }

        @Override // com.facebook.rsys.callintent.gen.CallIntentFactory
        public native CallIntentCreationResult createCallIntent(OutgoingCallConfig outgoingCallConfig);

        @Override // com.facebook.rsys.callintent.gen.CallIntentFactory
        public ListenableFuture createCallIntentAsync(OutgoingCallConfig outgoingCallConfig) {
            RsysFuture rsysFuture = new RsysFuture();
            createCallIntentAsync(outgoingCallConfig, rsysFuture, new ZF4());
            return rsysFuture;
        }

        @Override // com.facebook.rsys.callintent.gen.CallIntentFactory
        public native void destroy();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof CallIntentFactory)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.callintent.gen.CallIntentFactory
        public native PerfLoggerHolder getPerfLogger(String str, String str2);

        public native int hashCode();

        @Override // com.facebook.rsys.callintent.gen.CallIntentFactory
        public native void registerUser(SignalingUserContext signalingUserContext);

        @Override // com.facebook.rsys.callintent.gen.CallIntentFactory
        public native void unregisterUser(String str, String str2, CallIntentFactoryUnregisterCallback callIntentFactoryUnregisterCallback);
    }

    public abstract ListenableFuture asyncDestroy();

    public abstract CallIntentCreationResult createCallIntent(OutgoingCallConfig outgoingCallConfig);

    public abstract ListenableFuture createCallIntentAsync(OutgoingCallConfig outgoingCallConfig);

    public abstract void destroy();

    public abstract PerfLoggerHolder getPerfLogger(String str, String str2);

    public abstract void registerUser(SignalingUserContext signalingUserContext);

    public abstract void unregisterUser(String str, String str2, CallIntentFactoryUnregisterCallback callIntentFactoryUnregisterCallback);
}
