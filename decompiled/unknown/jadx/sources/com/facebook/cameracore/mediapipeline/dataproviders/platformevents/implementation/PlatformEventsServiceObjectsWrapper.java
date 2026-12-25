package com.facebook.cameracore.mediapipeline.dataproviders.platformevents.implementation;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AnonymousClass002;
import X.C86410dp5;
import X.InterfaceC91359fJc;
import com.facebook.jni.HybridData;
import java.util.LinkedList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes15.dex */
public final class PlatformEventsServiceObjectsWrapper {
    public boolean _isAlive;
    public final InterfaceC91359fJc delegate;
    public final C86410dp5 input;
    public final HybridData mHybridData;

    public PlatformEventsServiceObjectsWrapper(InterfaceC91359fJc interfaceC91359fJc, C86410dp5 c86410dp5) {
        this.delegate = interfaceC91359fJc;
        this.input = c86410dp5;
        if (c86410dp5 != null) {
            c86410dp5.A00 = this;
        }
        this.mHybridData = initHybrid();
    }

    private final native void enqueueEventNative(String str);

    private final native HybridData initHybrid();

    public final void didReceiveEngineEvent(String str) {
        if (str != null) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                InterfaceC91359fJc interfaceC91359fJc = this.delegate;
                if (interfaceC91359fJc != null) {
                    interfaceC91359fJc.Ann(A1G);
                }
            } catch (JSONException e) {
                throw AnonymousClass002.A0I(e, "Invalid json events from engine: ");
            }
        }
    }

    public void enqueueEvent(JSONObject jSONObject) {
        if (!this._isAlive || AbstractC27628Dw9.A1J(AbstractC213519w.A0u(jSONObject))) {
            return;
        }
        enqueueEventNative(AbstractC213519w.A0u(jSONObject));
    }

    public final void start() {
        PlatformEventsServiceObjectsWrapper platformEventsServiceObjectsWrapper;
        this._isAlive = true;
        C86410dp5 c86410dp5 = this.input;
        if (c86410dp5 == null || (platformEventsServiceObjectsWrapper = c86410dp5.A00) == null || !platformEventsServiceObjectsWrapper._isAlive) {
            return;
        }
        while (true) {
            LinkedList linkedList = c86410dp5.A01;
            if (linkedList.isEmpty()) {
                return;
            }
            PlatformEventsServiceObjectsWrapper platformEventsServiceObjectsWrapper2 = c86410dp5.A00;
            Object pop = linkedList.pop();
            pop.getClass();
            platformEventsServiceObjectsWrapper2.enqueueEvent((JSONObject) pop);
        }
    }
}
