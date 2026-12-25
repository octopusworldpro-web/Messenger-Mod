package com.facebook.wearable.common.comms.hera.shared.host.config;

/* loaded from: classes4.dex */
public final class ClientCameraStreamConfig {
    public final int bitrateBps;
    public final int height;
    public final int width;

    public ClientCameraStreamConfig(int i, int i2, int i3) {
        this.width = i;
        this.height = i2;
        this.bitrateBps = i3;
    }

    public static /* synthetic */ ClientCameraStreamConfig copy$default(ClientCameraStreamConfig clientCameraStreamConfig, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = clientCameraStreamConfig.width;
        }
        if ((i4 & 2) != 0) {
            i2 = clientCameraStreamConfig.height;
        }
        if ((i4 & 4) != 0) {
            i3 = clientCameraStreamConfig.bitrateBps;
        }
        return new ClientCameraStreamConfig(i, i2, i3);
    }

    public final int component1() {
        return this.width;
    }

    public final int component2() {
        return this.height;
    }

    public final int component3() {
        return this.bitrateBps;
    }

    public final ClientCameraStreamConfig copy(int i, int i2, int i3) {
        return new ClientCameraStreamConfig(i, i2, i3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ClientCameraStreamConfig) {
                ClientCameraStreamConfig clientCameraStreamConfig = (ClientCameraStreamConfig) obj;
                if (this.width != clientCameraStreamConfig.width || this.height != clientCameraStreamConfig.height || this.bitrateBps != clientCameraStreamConfig.bitrateBps) {
                }
            }
            return false;
        }
        return true;
    }

    public final int getBitrateBps() {
        return this.bitrateBps;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return (((this.width * 31) + this.height) * 31) + this.bitrateBps;
    }

    public String toString() {
        return super.toString();
    }
}
