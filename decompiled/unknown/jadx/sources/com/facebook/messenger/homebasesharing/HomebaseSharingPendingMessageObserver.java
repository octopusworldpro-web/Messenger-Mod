package com.facebook.messenger.homebasesharing;

import X.C130056gi;
import X.C130066gj;
import com.facebook.msys.mca.Mailbox;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes4.dex */
public final class HomebaseSharingPendingMessageObserver {
    public static final C130056gi Companion = new C130056gi();
    public boolean invalidated;
    public NativeHolder mNativeHolder;

    static {
        C130066gj.A00();
    }

    public static final native NativeHolder initNativeHolder(Mailbox mailbox);

    private final native void invalidateNative();

    public final synchronized void invalidate() {
        if (!this.invalidated) {
            this.invalidated = true;
            invalidateNative();
        }
    }
}
