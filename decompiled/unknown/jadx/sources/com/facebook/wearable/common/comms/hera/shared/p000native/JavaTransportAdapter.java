package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC03640Hv;
import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.C15700sj;
import X.C65054Vlt;
import X.InterfaceC80629c7F;
import X.InterfaceC87864aF;
import X.Zs6;
import X.Zu1;
import com.facebook.jni.HybridData;
import com.meta.wearable.warp.core.api.common.ManagedBufferPool;
import com.meta.wearable.warp.core.intf.common.IManagedBufferPool;
import com.meta.wearable.warp.core.intf.transport.IJavaTransport;
import com.meta.wearable.warp.core.intf.transport.ITransport;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class JavaTransportAdapter implements ITransport {
    public static final Companion Companion = new Companion();
    public static final String TAG = "Hera.JavaTransAdapter";
    public final HybridData mHybridData;
    public final IJavaTransport transport;

    public final class MessageQueueToNativeAdapter implements InterfaceC80629c7F {
        public MessageQueueToNativeAdapter() {
        }

        public void clear() {
        }

        public InterfaceC87864aF getCallback() {
            throw AnonymousClass001.A0z();
        }

        @Override // X.InterfaceC80629c7F
        public void send(int i, Object obj, int i2, int i3, int i4) {
            C65054Vlt.A14(obj);
            try {
                if (!(obj instanceof ManagedBufferPool.ManagedBuffer)) {
                    if (obj instanceof IManagedBufferPool.IManagedBuffer) {
                        JavaTransportAdapter.this.onIncomingBuffer(i3, (IManagedBufferPool.IManagedBuffer) obj);
                        return;
                    } else {
                        C15700sj.A0E(JavaTransportAdapter.TAG, "Unsupported buffer type. Dropped.");
                        return;
                    }
                }
                AutoCloseable autoCloseable = (AutoCloseable) obj;
                try {
                    JavaTransportAdapter.this.onIncomingBuffer(i3, (IManagedBufferPool.IManagedBuffer) obj);
                    AbstractC03640Hv.A00(autoCloseable);
                } finally {
                }
            } catch (Throwable th) {
                UtilsKt.handleUncaughtException(th);
            }
        }

        public void setCallback(InterfaceC87864aF interfaceC87864aF) {
            throw AnonymousClass001.A0z();
        }
    }

    public JavaTransportAdapter(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraNativeLoader.load();
        IJavaTransport iJavaTransport = (IJavaTransport) function0.invoke();
        this.transport = iJavaTransport;
        iJavaTransport.init(new MessageQueueToNativeAdapter(), new AnonymousClass1());
        this.mHybridData = initHybrid(iJavaTransport.getOutgoingMtu());
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void onIncomingBuffer(int i, IManagedBufferPool.IManagedBuffer iManagedBuffer);

    private final void onOutgoingBuffer(int i, IManagedBufferPool.IManagedBuffer iManagedBuffer) {
        try {
            iManagedBuffer.consume(new JavaTransportAdapter$onOutgoingBuffer$1(this, i));
        } catch (Throwable th) {
            UtilsKt.handleUncaughtException(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void onRemoteAvailability(int i, boolean z, int i2, int i3);

    @Override // com.meta.wearable.warp.core.intf.transport.ITransport
    public int getMtu() {
        return this.transport.getOutgoingMtu();
    }

    @Override // com.meta.wearable.warp.core.intf.transport.ITransport
    public boolean start() {
        return this.transport.start();
    }

    @Override // com.meta.wearable.warp.core.intf.transport.ITransport
    public void stop() {
        this.transport.stop();
    }

    /* renamed from: com.facebook.wearable.common.comms.hera.shared.native.JavaTransportAdapter$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71808Yom implements InterfaceC87864aF {
        public AnonymousClass1() {
            super(4);
        }

        public final void invoke(int i, boolean z, Zs6 zs6, Zu1 zu1) {
            C65054Vlt.A0v(zs6);
            C65054Vlt.A0w(zu1);
            JavaTransportAdapter.this.onRemoteAvailability(i, z, zs6.ordinal(), zu1.value);
        }

        @Override // X.InterfaceC87864aF
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke(AnonymousClass001.A00(obj), AnonymousClass001.A1T(obj2), (Zs6) obj3, (Zu1) obj4);
            return Unit.INSTANCE;
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
