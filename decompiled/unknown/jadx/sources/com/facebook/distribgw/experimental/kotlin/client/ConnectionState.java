package com.facebook.distribgw.experimental.kotlin.client;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes11.dex */
public final class ConnectionState {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ ConnectionState[] $VALUES;
    public static final ConnectionState CONNECTED;
    public static final ConnectionState CONNECTING;
    public static final ConnectionState DISCONNECTED;
    public static final ConnectionState NOT_STARTED;
    public final int value;

    static {
        ConnectionState connectionState = new ConnectionState("NOT_STARTED", 0, 0);
        NOT_STARTED = connectionState;
        ConnectionState connectionState2 = new ConnectionState("CONNECTING", 1, 3);
        CONNECTING = connectionState2;
        ConnectionState connectionState3 = new ConnectionState("CONNECTED", 2, 1);
        CONNECTED = connectionState3;
        ConnectionState connectionState4 = new ConnectionState("DISCONNECTED", 3, 2);
        DISCONNECTED = connectionState4;
        ConnectionState[] connectionStateArr = {connectionState, connectionState2, connectionState3, connectionState4};
        $VALUES = connectionStateArr;
        $ENTRIES = C3BA.A00(connectionStateArr);
    }

    public ConnectionState(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static ConnectionState valueOf(String str) {
        return (ConnectionState) Enum.valueOf(ConnectionState.class, str);
    }

    public static ConnectionState[] values() {
        return (ConnectionState[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
