package com.facebook.msys.mci;

import X.C4F8;
import X.InterfaceC85124Lq;
import com.facebook.simplejni.NativeHolder;

@Deprecated
/* loaded from: classes2.dex */
public class NotificationCenter extends NotificationCenterInternal {
    public NotificationCenter() {
        super(false);
    }

    public synchronized void addObserver(InterfaceC85124Lq interfaceC85124Lq, String str, int i, C4F8 c4f8) {
        super.A01(null, interfaceC85124Lq, "MCINetworkAccessTokenInvalidNotification", 1);
    }

    @Override // com.facebook.msys.mci.NotificationCenterInternal
    public native void addObserverNative(String str, int i);

    @Override // com.facebook.msys.mci.NotificationCenterInternal
    public AccountSession getAccountSession() {
        return null;
    }

    @Override // com.facebook.msys.mci.NotificationCenterInternal
    public native NativeHolder initNativeHolder();

    @Override // com.facebook.msys.mci.NotificationCenterInternal
    public native void postNotificationNative(String str);

    public synchronized void removeObserver(InterfaceC85124Lq interfaceC85124Lq, String str, C4F8 c4f8) {
        super.A00(c4f8, interfaceC85124Lq, str);
    }

    @Override // com.facebook.msys.mci.NotificationCenterInternal
    public native void removeObserverNative(String str);
}
