package com.facebook.rsys.execution.gen;

import X.AbstractC21532Ai3;
import X.C81214cIL;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes15.dex */
public abstract class TaskExecutor {
    public static InterfaceC22895BTe CONVERTER = new C81214cIL(12);

    /* loaded from: classes5.dex */
    public final class CProxy extends TaskExecutor {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21532Ai3.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native TaskExecutor createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof TaskExecutor)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.execution.gen.TaskExecutor
        public native void execute(Task task, long j);

        public native int hashCode();

        @Override // com.facebook.rsys.execution.gen.TaskExecutor
        public native boolean isCurrent();
    }

    public abstract void execute(Task task, long j);

    public abstract boolean isCurrent();
}
