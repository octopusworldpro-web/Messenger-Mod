package com.facebook.react.fabric.events;

import X.C09T;
import X.C0PJ;
import X.C65054Vlt;
import android.os.SystemClock;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.react.bridge.WritableArray;
import com.facebook.react.bridge.WritableMap;
import com.facebook.react.fabric.FabricUIManager;
import com.facebook.react.uimanager.events.RCTModernEventEmitter;
import kotlin.Deprecated;

/* loaded from: classes16.dex */
public final class FabricEventEmitter implements RCTModernEventEmitter {
    public FabricUIManager uiManager;

    @Override // com.facebook.react.uimanager.events.RCTEventEmitter
    public /* synthetic */ void receiveEvent(int i, String str, WritableMap writableMap) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str);
        receiveEvent(-1, i, str, false, 0, writableMap, 2);
    }

    @Override // com.facebook.react.uimanager.events.RCTEventEmitter
    public /* synthetic */ void receiveTouches(String str, WritableArray writableArray, WritableArray writableArray2) {
    }

    @Override // com.facebook.react.uimanager.events.RCTModernEventEmitter
    public void receiveEvent(int i, int i2, String str, boolean z, int i3, WritableMap writableMap, int i4, long j) {
        C65054Vlt.A0v(str);
        C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, C0PJ.A0q("FabricEventEmitter.receiveEvent('", str, "')"), -404113683);
        try {
            this.uiManager.receiveEvent(i, i2, str, z, writableMap, i4, false, j);
            C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, -674948522);
        } catch (Throwable th) {
            C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, -1197318658);
            throw th;
        }
    }

    @Override // com.facebook.react.uimanager.events.RCTModernEventEmitter
    @Deprecated(message = "Use the overload with eventTimestamp parameter instead.")
    public void receiveEvent(int i, int i2, String str, boolean z, int i3, WritableMap writableMap, int i4) {
        C65054Vlt.A0v(str);
        receiveEvent(i, i2, str, z, i3, writableMap, i4, SystemClock.uptimeMillis());
    }
}
