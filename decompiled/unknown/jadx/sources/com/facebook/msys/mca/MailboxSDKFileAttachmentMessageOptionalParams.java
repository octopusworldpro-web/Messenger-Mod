package com.facebook.msys.mca;

import X.C31521jF;
import com.facebook.simplejni.NativeHolder;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class MailboxSDKFileAttachmentMessageOptionalParams {
    public NativeHolder mNativeHolder;

    static {
        C31521jF.A00();
    }

    public MailboxSDKFileAttachmentMessageOptionalParams(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private native boolean equalsNative(long j, Object obj, long j2);

    private native List getBlockedByOtidsNative(long j);

    private native String getDataclassParamsNative(long j);

    private native String getReadonlyMetadataNative(long j);

    private native int hashCodeNative(long j);

    public static native NativeHolder initNativeHolder(List list, String str, String str2);

    private native String toStringNative(long j);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof MailboxSDKFileAttachmentMessageOptionalParams)) {
            return false;
        }
        return equalsNative(this.mNativeHolder.mNativePointer, obj, ((MailboxSDKFileAttachmentMessageOptionalParams) obj).mNativeHolder.mNativePointer);
    }

    public int hashCode() {
        return hashCodeNative(this.mNativeHolder.mNativePointer);
    }

    public String toString() {
        return toStringNative(this.mNativeHolder.mNativePointer);
    }
}
