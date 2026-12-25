package com.facebook.msys.mca;

import X.C31521jF;
import com.facebook.simplejni.NativeHolder;
import java.util.List;

/* loaded from: classes2.dex */
public class MailboxSDKImageAttachmentMessageOptionalParams {
    public final NativeHolder mNativeHolder;

    static {
        C31521jF.A00();
    }

    public MailboxSDKImageAttachmentMessageOptionalParams(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    private native boolean equalsNative(long j, Object obj, long j2);

    private native List getBlockedByOtidsNative(long j);

    private native List getMiniPreviewsNative(long j);

    private native boolean getOdncForceSingleImageGatingNative(long j);

    private native List getOriginalAttachmentUniqueIdentifiersNative(long j);

    private native boolean getPreSendInferenceEligibleNative(long j);

    private native int hashCodeNative(long j);

    public static native NativeHolder initNativeHolder(List list, List list2, List list3, boolean z, boolean z2);

    private native String toStringNative(long j);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof MailboxSDKImageAttachmentMessageOptionalParams)) {
            return false;
        }
        return equalsNative(this.mNativeHolder.mNativePointer, obj, ((MailboxSDKImageAttachmentMessageOptionalParams) obj).mNativeHolder.mNativePointer);
    }

    public int hashCode() {
        return hashCodeNative(this.mNativeHolder.mNativePointer);
    }

    public String toString() {
        return toStringNative(this.mNativeHolder.mNativePointer);
    }

    public MailboxSDKImageAttachmentMessageOptionalParams(List list, List list2, List list3, boolean z, boolean z2) {
        this.mNativeHolder = initNativeHolder(list, list2, list3, z, z2);
    }
}
