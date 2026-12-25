package com.facebook.messenger.homebasesharing;

import X.C130066gj;
import X.C81X;
import com.facebook.msys.mca.Mailbox;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes4.dex */
public final class HomebaseSharingOutgoingMessageObserver {
    public static final C81X Companion = new C81X();
    public boolean invalidated;
    public NativeHolder mNativeHolder;

    /* loaded from: classes10.dex */
    public interface Callback {
        void onMessageReady(String str, long j, String str2, String str3, long j2, String str4, long j3, String str5, HomebaseSharingMessageAttachment[] homebaseSharingMessageAttachmentArr, HomebaseSharingMessageAttachment[] homebaseSharingMessageAttachmentArr2);
    }

    static {
        C130066gj.A00();
    }

    public static final native NativeHolder initNativeHolder(Mailbox mailbox, long j, Callback callback);

    private final native void invalidateNative();

    public final synchronized void invalidate() {
        if (!this.invalidated) {
            this.invalidated = true;
            invalidateNative();
        }
    }
}
