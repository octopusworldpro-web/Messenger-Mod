package com.facebook.react.bridge;

import X.C08t;
import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class WritableNativeMap extends ReadableNativeMap implements WritableMap {
    public WritableNativeMap(boolean z) {
        if (z) {
            initHybrid();
        }
    }

    private final native void initHybrid();

    private final native void mergeNativeMap(ReadableNativeMap readableNativeMap);

    private final native void putNativeArray(String str, ReadableNativeArray readableNativeArray);

    private final native void putNativeMap(String str, ReadableNativeMap readableNativeMap);

    @Override // com.facebook.react.bridge.WritableMap
    public WritableMap copy() {
        WritableNativeMap writableNativeMap = new WritableNativeMap();
        writableNativeMap.merge(this);
        return writableNativeMap;
    }

    public void merge(ReadableMap readableMap) {
        C08t.A03(readableMap instanceof ReadableNativeMap, "Illegal type provided");
        mergeNativeMap((ReadableNativeMap) readableMap);
    }

    public void putArray(String str, ReadableArray readableArray) {
        C65054Vlt.A13(str);
        C08t.A03(readableArray instanceof ReadableNativeArray, "Illegal type provided");
        putNativeArray(str, (ReadableNativeArray) readableArray);
    }

    public native void putBoolean(String str, boolean z);

    public native void putDouble(String str, double d);

    public native void putInt(String str, int i);

    public native void putLong(String str, long j);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if ((r4 instanceof com.facebook.react.bridge.ReadableNativeMap) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void putMap(String str, ReadableMap readableMap) {
        C65054Vlt.A13(str);
        boolean z = readableMap == null;
        C08t.A03(z, "Illegal type provided");
        putNativeMap(str, (ReadableNativeMap) readableMap);
    }

    public native void putNull(String str);

    public native void putString(String str, String str2);

    public WritableNativeMap() {
        initHybrid();
    }
}
