package com.facebook.react.fabric;

import X.AbstractC13370oa;
import X.C65054Vlt;
import X.C97633hKj;
import X.EnumC95100gXB;
import X.InterfaceC101455ioF;
import com.facebook.jni.HybridClassBase;
import com.facebook.react.bridge.NativeMap;
import com.facebook.react.bridge.ReadableNativeMap;
import com.facebook.react.bridge.WritableMap;
import com.facebook.react.common.mapbuffer.ReadableMapBuffer;

/* loaded from: classes16.dex */
public final class StateWrapperImpl extends HybridClassBase implements InterfaceC101455ioF {
    public static final String TAG = "StateWrapperImpl";

    static {
        C97633hKj.A00();
    }

    private final native ReadableNativeMap getStateDataImpl();

    private final native Object getStateDataReferenceImpl();

    private final native ReadableMapBuffer getStateMapBufferDataImpl();

    @Override // X.InterfaceC101455ioF
    public void destroyState() {
        if (isValid()) {
            resetNative();
        }
    }

    @Override // X.InterfaceC101455ioF
    public ReadableNativeMap getStateData() {
        if (isValid()) {
            return getStateDataImpl();
        }
        AbstractC13370oa.A09(TAG, "Race between StateWrapperImpl destruction and getState");
        return null;
    }

    @Override // X.InterfaceC101455ioF
    public ReadableMapBuffer getStateDataMapBuffer() {
        if (isValid()) {
            return getStateMapBufferDataImpl();
        }
        AbstractC13370oa.A09(TAG, "Race between StateWrapperImpl destruction and getState");
        return null;
    }

    public Object getStateDataReference() {
        if (isValid()) {
            return getStateDataReferenceImpl();
        }
        AbstractC13370oa.A09(TAG, "Race between StateWrapperImpl destruction and getState");
        return null;
    }

    public String toString() {
        String obj;
        if (!isValid()) {
            return "<destroyed>";
        }
        ReadableMapBuffer stateMapBufferDataImpl = getStateMapBufferDataImpl();
        if (stateMapBufferDataImpl != null) {
            return stateMapBufferDataImpl.toString();
        }
        ReadableNativeMap stateDataImpl = getStateDataImpl();
        return (stateDataImpl == null || (obj = stateDataImpl.toString()) == null) ? "<unexpected null: stateDataImpl>" : obj;
    }

    @Override // X.InterfaceC101455ioF
    public void updateState(WritableMap writableMap) {
        C65054Vlt.A13(writableMap);
        updateState(writableMap, EnumC95100gXB.A02);
    }

    public final native void updateStateImpl(NativeMap nativeMap, int i);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC101455ioF
    public void updateState(WritableMap writableMap, EnumC95100gXB enumC95100gXB) {
        C65054Vlt.A13(writableMap);
        C65054Vlt.A14(enumC95100gXB);
        if (!isValid()) {
            AbstractC13370oa.A09(TAG, "Race between StateWrapperImpl destruction and updateState");
        } else {
            updateStateImpl((NativeMap) writableMap, enumC95100gXB.value);
        }
    }
}
