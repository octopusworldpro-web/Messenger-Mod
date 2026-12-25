package com.facebook.cameracore.mediapipeline.services.avatars;

import X.InterfaceC91605fO9;

/* loaded from: classes15.dex */
public class AvatarsDataProviderDelegateBridge {
    public InterfaceC91605fO9 mDelegate;

    public byte[] consumeAvatarFrame(String str) {
        return null;
    }

    public String getDefaultAvatarResourcePath(String str) {
        return null;
    }

    public String getPersonalAvatarUriOverride() {
        return this.mDelegate.CvY();
    }

    public void onAvatarColorizationFailure(String str, String str2) {
    }

    public void onAvatarRendered() {
    }

    public void onInitialAvatarColorizationApplied() {
    }

    public void onLoadFailure(String str) {
        this.mDelegate.FJs();
    }

    public void onLoadSuccess(String str) {
        this.mDelegate.FKK();
    }

    public void sendAnimationLoadedStatus(String str, boolean z) {
    }

    public void sendAvatarFrame(String str, byte[] bArr) {
    }

    public void sendAvatarMemoryCreationSuccess(String str) {
    }

    public void sendAvatarMemoryLoadResult(String str, String str2, boolean z, String str3) {
    }

    public void sendAvatarModelEndEvent(String str) {
    }

    public void sendAvatarModelStartEvent(String str) {
    }

    public void sendAvatarPrimitivesEndEvent(String str) {
    }

    public void sendAvatarPrimitivesStartEvent(String str) {
    }

    public void sendAvatarRampUpdateEvent(String str, String str2) {
    }

    public void sendBehaviorEndEvent() {
    }

    public void sendBehaviorStartEvent() {
    }
}
