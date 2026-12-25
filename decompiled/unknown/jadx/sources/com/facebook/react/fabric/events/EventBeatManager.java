package com.facebook.react.fabric.events;

import X.C97633hKj;
import X.InterfaceC101252iiK;
import com.facebook.jni.HybridClassBase;

/* loaded from: classes16.dex */
public final class EventBeatManager extends HybridClassBase implements InterfaceC101252iiK {
    static {
        C97633hKj.A00();
    }

    public EventBeatManager() {
        initHybrid();
    }

    private final native void initHybrid();

    private final native void tick();

    @Override // X.InterfaceC101252iiK
    public void onBatchEventDispatched() {
        tick();
    }
}
