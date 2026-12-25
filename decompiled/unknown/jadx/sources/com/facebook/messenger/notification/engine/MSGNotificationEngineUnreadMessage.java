package com.facebook.messenger.notification.engine;

import X.C5TI;
import X.C81a;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes4.dex */
public final class MSGNotificationEngineUnreadMessage {
    public static final C81a Companion = new C81a();
    public final NativeHolder mNativeHolder;

    static {
        C5TI.A00();
    }

    public MSGNotificationEngineUnreadMessage(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static final native NativeHolder initNativeHolder(long j, String str, Long l, String str2, String str3, String str4);

    public final native String getMessageId();

    public final native String getPreviewUrl();

    public final native Long getSenderId();

    public final native String getSenderName();

    public final native String getText();

    public final native long getTimestampMs();
}
