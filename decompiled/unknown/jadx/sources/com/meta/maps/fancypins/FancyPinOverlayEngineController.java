package com.meta.maps.fancypins;

import X.AnonymousClass001;
import X.C65054Vlt;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinOverlayEngineController {
    public boolean attached;
    public final FancyPinOverlayEngineBinding binding;
    public boolean connectionActive;
    public final Function1 connectionFactory;
    public Object engine;

    public FancyPinOverlayEngineController(Function1 function1) {
        C65054Vlt.A13(function1);
        this.connectionFactory = function1;
        this.binding = new FancyPinOverlayEngineBinding();
    }

    private final void connectIfNeeded() {
        Object obj = this.engine;
        if (obj == null || this.connectionActive) {
            return;
        }
        this.binding.unbind();
        this.binding.bind((FancyPinFrameConnection) this.connectionFactory.invoke(obj));
        this.connectionActive = true;
    }

    public final synchronized void bind(Object obj) {
        C65054Vlt.A13(obj);
        if (this.engine != null) {
            throw AnonymousClass001.A0R("FancyPin overlay is already bound to an engine");
        }
        this.engine = obj;
        if (this.attached) {
            try {
                connectIfNeeded();
            } catch (Throwable th) {
                if (this.binding.isBound()) {
                    throw th;
                }
                this.engine = null;
                throw th;
            }
        }
    }

    public final synchronized void onAttached() {
        this.attached = true;
        connectIfNeeded();
    }

    public final synchronized void onDetached() {
        this.attached = false;
        this.connectionActive = false;
        this.binding.unbind();
    }

    public final synchronized void unbind() {
        this.connectionActive = false;
        this.engine = null;
        this.binding.unbind();
    }
}
