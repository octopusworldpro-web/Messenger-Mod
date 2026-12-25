package com.facebook.rti.pushv2.config;

import X.C65054Vlt;
import X.InterfaceC12850nX;
import X.InterfaceC19350ys;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes.dex */
public final class FbnsBootstrapConfig {
    public final boolean addExtraDataInAckResponse;
    public final InterfaceC12850nX fbErrorReporter;
    public final InterfaceC19350ys intentAuthProvider;
    public final boolean isDeviceIdleTempAllowlistingEnabled;
    public final boolean shouldPersistVoipNotifications;

    public FbnsBootstrapConfig(InterfaceC19350ys interfaceC19350ys, boolean z, boolean z2, InterfaceC12850nX interfaceC12850nX, boolean z3) {
        C65054Vlt.A17(interfaceC19350ys, 0);
        this.intentAuthProvider = interfaceC19350ys;
        this.shouldPersistVoipNotifications = z;
        this.addExtraDataInAckResponse = z2;
        this.fbErrorReporter = interfaceC12850nX;
        this.isDeviceIdleTempAllowlistingEnabled = z3;
    }

    public final FbnsBootstrapConfig copy(InterfaceC19350ys interfaceC19350ys, boolean z, boolean z2, InterfaceC12850nX interfaceC12850nX, boolean z3) {
        C65054Vlt.A17(interfaceC19350ys, 0);
        return new FbnsBootstrapConfig(interfaceC19350ys, z, z2, interfaceC12850nX, z3);
    }

    public static /* synthetic */ FbnsBootstrapConfig copy$default(FbnsBootstrapConfig fbnsBootstrapConfig, InterfaceC19350ys interfaceC19350ys, boolean z, boolean z2, InterfaceC12850nX interfaceC12850nX, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            interfaceC19350ys = fbnsBootstrapConfig.intentAuthProvider;
        }
        if ((i & 2) != 0) {
            z = fbnsBootstrapConfig.shouldPersistVoipNotifications;
        }
        if ((i & 4) != 0) {
            z2 = fbnsBootstrapConfig.addExtraDataInAckResponse;
        }
        if ((i & 8) != 0) {
            interfaceC12850nX = fbnsBootstrapConfig.fbErrorReporter;
        }
        if ((i & 16) != 0) {
            z3 = fbnsBootstrapConfig.isDeviceIdleTempAllowlistingEnabled;
        }
        return fbnsBootstrapConfig.copy(interfaceC19350ys, z, z2, interfaceC12850nX, z3);
    }

    public final InterfaceC19350ys component1() {
        return this.intentAuthProvider;
    }

    public final boolean component2() {
        return this.shouldPersistVoipNotifications;
    }

    public final boolean component3() {
        return this.addExtraDataInAckResponse;
    }

    public final InterfaceC12850nX component4() {
        return this.fbErrorReporter;
    }

    public final boolean component5() {
        return this.isDeviceIdleTempAllowlistingEnabled;
    }

    public boolean equals(Object obj) {
        return super.equals(obj);
    }

    public final boolean getAddExtraDataInAckResponse() {
        return this.addExtraDataInAckResponse;
    }

    public final InterfaceC12850nX getFbErrorReporter() {
        return this.fbErrorReporter;
    }

    public final InterfaceC19350ys getIntentAuthProvider() {
        return this.intentAuthProvider;
    }

    public final boolean getShouldPersistVoipNotifications() {
        return this.shouldPersistVoipNotifications;
    }

    public int hashCode() {
        return super.hashCode();
    }

    public final boolean isDeviceIdleTempAllowlistingEnabled() {
        return this.isDeviceIdleTempAllowlistingEnabled;
    }

    public String toString() {
        return super.toString();
    }

    public /* synthetic */ FbnsBootstrapConfig(InterfaceC19350ys interfaceC19350ys, boolean z, boolean z2, InterfaceC12850nX interfaceC12850nX, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC19350ys, (i & 2) != 0 ? true : z, (i & 4) != 0 ? false : z2, interfaceC12850nX, (i & 16) != 0 ? true : z3);
    }
}
