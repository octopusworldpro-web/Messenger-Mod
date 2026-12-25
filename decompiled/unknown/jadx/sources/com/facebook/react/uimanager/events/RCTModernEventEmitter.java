package com.facebook.react.uimanager.events;

import com.facebook.react.bridge.WritableMap;
import kotlin.Deprecated;

/* loaded from: classes16.dex */
public interface RCTModernEventEmitter extends RCTEventEmitter {
    @Deprecated(message = "Use the overload with eventTimestamp parameter instead.")
    void receiveEvent(int i, int i2, String str, boolean z, int i3, WritableMap writableMap, int i4);

    void receiveEvent(int i, int i2, String str, boolean z, int i3, WritableMap writableMap, int i4, long j);
}
