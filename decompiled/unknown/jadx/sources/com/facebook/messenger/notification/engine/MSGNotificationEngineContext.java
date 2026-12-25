package com.facebook.messenger.notification.engine;

import X.C5TI;
import com.facebook.simplejni.NativeHolder;
import java.util.Map;

/* loaded from: classes4.dex */
public final class MSGNotificationEngineContext {
    public NativeHolder mNativeHolder;

    static {
        C5TI.A00();
    }

    public MSGNotificationEngineContext(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    private final native Map getNotificationContextDictNative();

    public final Map getNotificationContextDict() {
        return getNotificationContextDictNative();
    }
}
