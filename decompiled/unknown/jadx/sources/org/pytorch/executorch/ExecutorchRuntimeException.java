package org.pytorch.executorch;

import X.AbstractC68172X8l;
import X.AnonymousClass001;
import X.C0PJ;
import X.XJ6;

/* loaded from: classes13.dex */
public class ExecutorchRuntimeException extends RuntimeException {
    public static final XJ6 Companion = new XJ6();
    public final int errorCode;

    public final class ExecutorchInvalidArgumentException extends ExecutorchRuntimeException {
        public ExecutorchInvalidArgumentException(String str) {
            super(18, str);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ExecutorchRuntimeException(int i, String str) {
        super(C0PJ.A1F("[ExecuTorch Error 0x", Integer.toHexString(i), "] ", r3 == null ? C0PJ.A0c("Unknown error code 0x", Integer.toHexString(i)) : r3, ": ", str == null ? "No details provided" : r5));
        String str2 = str;
        String str3 = (String) AnonymousClass001.A0X(AbstractC68172X8l.A00, i);
        this.errorCode = i;
    }

    public static final RuntimeException makeExecutorchException(int i, String str) {
        return Companion.makeExecutorchException(i, str);
    }
}
