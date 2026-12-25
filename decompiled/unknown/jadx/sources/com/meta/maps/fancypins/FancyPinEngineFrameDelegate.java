package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC65056Vlv;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.C0T5;
import X.C0TD;
import X.C5KA;
import X.C65054Vlt;
import X.C92368fay;
import X.KDD;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinEngineFrameDelegate implements FancyPinFrameConnection, FancyPinEngineDelegate {
    public final Object callbackLock;
    public volatile boolean callbacksEnabled;
    public boolean closed;
    public final Executor consumerExecutor;
    public List currentVariantIds;
    public boolean delegateInstalled;
    public final FancyPinEngineDelegateHost host;
    public List lastAppliedVariantIds;
    public final Object lock;
    public final FancyPinFrameMailbox mailbox;
    public final FancyPinVariantTableConsumer variantConsumer;

    /* renamed from: com.meta.maps.fancypins.FancyPinEngineFrameDelegate$1, reason: invalid class name */
    public final /* synthetic */ class AnonymousClass1 implements C5KA, FancyPinEngineDelegateHost {
        public final /* synthetic */ FancyPinEngine $tmp0;

        public AnonymousClass1(FancyPinEngine fancyPinEngine) {
            this.$tmp0 = fancyPinEngine;
        }

        public final boolean equals(Object obj) {
            if ((obj instanceof FancyPinEngineDelegateHost) && (obj instanceof C5KA)) {
                return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
            }
            return false;
        }

        @Override // X.C5KA
        public final C0T5 getFunctionDelegate() {
            return AbstractC92362far.A0n(FancyPinEngine.class, this.$tmp0, "setDelegate", "setDelegate(Lcom/meta/maps/fancypins/FancyPinEngineDelegate;)V");
        }

        public final int hashCode() {
            return getFunctionDelegate().hashCode();
        }

        @Override // com.meta.maps.fancypins.FancyPinEngineDelegateHost
        public final void setDelegate(FancyPinEngineDelegate fancyPinEngineDelegate) {
            this.$tmp0.setDelegate(fancyPinEngineDelegate);
        }
    }

    public FancyPinEngineFrameDelegate(FancyPinEngineDelegateHost fancyPinEngineDelegateHost, FancyPinRenderFrameSource fancyPinRenderFrameSource, Executor executor, final FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer, FancyPinVariantTableConsumer fancyPinVariantTableConsumer, FancyPinPresentationEpoch fancyPinPresentationEpoch, FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer2) {
        C65054Vlt.A17(fancyPinEngineDelegateHost, 0);
        AbstractC213719y.A1I(fancyPinRenderFrameSource, executor, fancyPinRenderFrameConsumer);
        C65054Vlt.A0x(fancyPinVariantTableConsumer);
        C65054Vlt.A0y(fancyPinPresentationEpoch);
        this.host = fancyPinEngineDelegateHost;
        this.consumerExecutor = executor;
        this.variantConsumer = fancyPinVariantTableConsumer;
        this.lock = AnonymousClass001.A0W();
        this.callbackLock = AnonymousClass001.A0W();
        this.currentVariantIds = C92368fay.A00;
        this.mailbox = new FancyPinFrameMailbox(fancyPinRenderFrameSource, executor, 0, fancyPinPresentationEpoch, fancyPinRenderFrameConsumer2, new FancyPinRenderFrameConsumer() { // from class: com.meta.maps.fancypins.FancyPinEngineFrameDelegate$mailbox$1
            @Override // com.meta.maps.fancypins.FancyPinRenderFrameConsumer
            public final void apply(FancyPinRenderFrame fancyPinRenderFrame) {
                C65054Vlt.A13(fancyPinRenderFrame);
                FancyPinEngineFrameDelegate fancyPinEngineFrameDelegate = FancyPinEngineFrameDelegate.this;
                List list = fancyPinEngineFrameDelegate.lastAppliedVariantIds;
                List list2 = fancyPinRenderFrame.variantIds;
                if (list != list2) {
                    fancyPinEngineFrameDelegate.variantConsumer.apply(list2);
                    FancyPinEngineFrameDelegate.this.lastAppliedVariantIds = fancyPinRenderFrame.variantIds;
                }
                fancyPinRenderFrameConsumer.apply(fancyPinRenderFrame);
            }
        });
    }

    @Override // com.meta.maps.fancypins.FancyPinFrameConnection
    public void attach() {
        synchronized (this.lock) {
            if (this.closed) {
                throw AnonymousClass001.A0R("Cannot attach a closed FancyPinEngineFrameDelegate");
            }
            if (!this.delegateInstalled) {
                this.callbacksEnabled = true;
                this.delegateInstalled = true;
                try {
                    this.host.setDelegate(this);
                } catch (Throwable th) {
                    this.callbacksEnabled = false;
                    try {
                        this.host.setDelegate(null);
                        this.delegateInstalled = false;
                    } catch (Throwable th2) {
                        C0TD.A01(th, th2);
                    }
                }
            } else if (!this.callbacksEnabled) {
                throw AnonymousClass001.A0R("A failed delegate install must be detached before retry");
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        synchronized (this.lock) {
            if (!this.closed) {
                this.closed = true;
                this.callbacksEnabled = false;
                this.mailbox.close();
            } else if (!this.delegateInstalled) {
            }
            if (this.delegateInstalled) {
                this.host.setDelegate(null);
                this.delegateInstalled = false;
            }
        }
    }

    @Override // com.meta.maps.fancypins.FancyPinEngineDelegate
    public void onEngineFrameRendered() {
        synchronized (this.callbackLock) {
            if (this.callbacksEnabled) {
                this.mailbox.onFrameAvailable(this.currentVariantIds);
            }
        }
    }

    @Override // com.meta.maps.fancypins.FancyPinEngineDelegate
    public void onVariantTableUpdated(List list) {
        C65054Vlt.A13(list);
        synchronized (this.callbackLock) {
            if (this.callbacksEnabled) {
                this.currentVariantIds = AbstractC65056Vlv.A19(list);
            }
        }
    }

    public /* synthetic */ FancyPinEngineFrameDelegate(FancyPinEngine fancyPinEngine, Executor executor, FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer, FancyPinVariantTableConsumer fancyPinVariantTableConsumer, FancyPinPresentationEpoch fancyPinPresentationEpoch, FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(fancyPinEngine, executor, fancyPinRenderFrameConsumer, fancyPinVariantTableConsumer, (i & 16) != 0 ? new FancyPinPresentationEpoch() : fancyPinPresentationEpoch, (i & 32) != 0 ? null : fancyPinRenderFrameConsumer2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinEngineFrameDelegate(FancyPinEngine fancyPinEngine, Executor executor, FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer, FancyPinVariantTableConsumer fancyPinVariantTableConsumer, FancyPinPresentationEpoch fancyPinPresentationEpoch, FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer2) {
        this(new AnonymousClass1(fancyPinEngine), new FancyPinNativeRenderFrameSource(fancyPinEngine), executor, fancyPinRenderFrameConsumer, fancyPinVariantTableConsumer, fancyPinPresentationEpoch, fancyPinRenderFrameConsumer2);
        KDD.A1N(fancyPinEngine, executor, fancyPinRenderFrameConsumer, fancyPinVariantTableConsumer, fancyPinPresentationEpoch);
    }

    public /* synthetic */ FancyPinEngineFrameDelegate(FancyPinEngineDelegateHost fancyPinEngineDelegateHost, FancyPinRenderFrameSource fancyPinRenderFrameSource, Executor executor, FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer, FancyPinVariantTableConsumer fancyPinVariantTableConsumer, FancyPinPresentationEpoch fancyPinPresentationEpoch, FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(fancyPinEngineDelegateHost, fancyPinRenderFrameSource, executor, fancyPinRenderFrameConsumer, fancyPinVariantTableConsumer, (i & 32) != 0 ? new FancyPinPresentationEpoch() : fancyPinPresentationEpoch, (i & 64) != 0 ? null : fancyPinRenderFrameConsumer2);
    }
}
