package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C75973aeB;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeMediaFactory;
import com.facebook.wearable.common.util.queue.JobQueue;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$onRemoteAvailability$$inlined$runOnQueue$1", f = "HeraHostSharedImpl.kt", l = {769}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class HeraHostSharedImpl$onRemoteAvailability$$inlined$runOnQueue$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $available$inlined;
    public final /* synthetic */ C75973aeB $metadata$inlined;
    public final /* synthetic */ int $remoteId$inlined;
    public int label;
    public final /* synthetic */ HeraHostSharedImpl this$0;
    public final /* synthetic */ HeraHostSharedImpl this$0$inline_fun;

    @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$onRemoteAvailability$$inlined$runOnQueue$1$1", f = "HeraHostSharedImpl.kt", l = {776, 777, 779}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$onRemoteAvailability$$inlined$runOnQueue$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements Function1 {
        public final /* synthetic */ boolean $available$inlined;
        public final /* synthetic */ C75973aeB $metadata$inlined;
        public final /* synthetic */ int $remoteId$inlined;
        public int I$0;
        public Object L$0;
        public Object L$1;
        public int label;
        public final /* synthetic */ HeraHostSharedImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(C4I3 c4i3, boolean z, C75973aeB c75973aeB, HeraHostSharedImpl heraHostSharedImpl, int i) {
            super(1, c4i3);
            this.$available$inlined = z;
            this.$metadata$inlined = c75973aeB;
            this.this$0 = heraHostSharedImpl;
            this.$remoteId$inlined = i;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(C4I3 c4i3) {
            return new AnonymousClass1(c4i3, this.$available$inlined, this.$metadata$inlined, this.this$0, this.$remoteId$inlined);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(C4I3 c4i3) {
            return ((AnonymousClass1) create(c4i3)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:27:0x0022, code lost:
        
            if (r10.$metadata$inlined.A04 == false) goto L14;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
        /* JADX WARN: Removed duplicated region for block: B:23:0x0089 A[RETURN] */
        /* JADX WARN: Type inference failed for: r4v0 */
        /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
        /* JADX WARN: Type inference failed for: r4v2 */
        @Override // X.AbstractC71814You
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            NativeMediaFactory mediaFactory;
            int i;
            AudioStreamsManager audioStreamsManager;
            int i2;
            boolean z;
            NativeMediaFactory mediaFactory2;
            int i3;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i4 = this.label;
            if (i4 == 0) {
                AnonymousClass054.A01(obj);
                boolean z2 = this.$available$inlined;
                ?? r4 = z2 ? 1 : 0;
                C02460Cn A11 = AbstractC166118Or.A11(Boolean.valueOf(z2), r4);
                if (!C65054Vlt.areEqual(this.this$0.remoteAvailabilityStates.get(C5N9.A0l(this.$remoteId$inlined)), A11)) {
                    this.this$0.remoteAvailabilityStates.put(C5N9.A0l(this.$remoteId$inlined), A11);
                    HeraHostSharedImpl heraHostSharedImpl = this.this$0;
                    VideoStreamsManager videoStreamsManager = heraHostSharedImpl.videoStreamsManager;
                    int i5 = this.$remoteId$inlined;
                    mediaFactory = heraHostSharedImpl.getMediaFactory();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = r4;
                    this.label = 1;
                    Object onRemoteAvailability = videoStreamsManager.onRemoteAvailability(i5, r4, mediaFactory, this);
                    i = r4;
                    if (onRemoteAvailability == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    HeraHostSharedImpl heraHostSharedImpl2 = this.this$0;
                    audioStreamsManager = heraHostSharedImpl2.audioStreamsManager;
                    i2 = this.$remoteId$inlined;
                    if (i != 0) {
                    }
                    mediaFactory2 = heraHostSharedImpl2.getMediaFactory();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = i;
                    this.label = 2;
                    i3 = i;
                    if (audioStreamsManager.onRemoteAvailability(i2, z, mediaFactory2, this) == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            }
            if (i4 == 1) {
                int i6 = this.I$0;
                AnonymousClass054.A01(obj);
                i = i6;
                HeraHostSharedImpl heraHostSharedImpl22 = this.this$0;
                audioStreamsManager = heraHostSharedImpl22.audioStreamsManager;
                i2 = this.$remoteId$inlined;
                z = i != 0;
                mediaFactory2 = heraHostSharedImpl22.getMediaFactory();
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = i;
                this.label = 2;
                i3 = i;
                if (audioStreamsManager.onRemoteAvailability(i2, z, mediaFactory2, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i4 != 2) {
                    if (i4 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                int i7 = this.I$0;
                AnonymousClass054.A01(obj);
                i3 = i7;
            }
            if (i3 == 0) {
                HeraHostSharedImpl heraHostSharedImpl3 = this.this$0;
                int i8 = this.$remoteId$inlined;
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = i3;
                this.label = 3;
                if (heraHostSharedImpl3.maybeTurnOffCameraOnDisconnect$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host(i8, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$onRemoteAvailability$$inlined$runOnQueue$1(HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3, boolean z, C75973aeB c75973aeB, HeraHostSharedImpl heraHostSharedImpl2, int i) {
        super(2, c4i3);
        this.this$0$inline_fun = heraHostSharedImpl;
        this.$available$inlined = z;
        this.$metadata$inlined = c75973aeB;
        this.this$0 = heraHostSharedImpl2;
        this.$remoteId$inlined = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HeraHostSharedImpl$onRemoteAvailability$$inlined$runOnQueue$1(this.this$0$inline_fun, c4i3, this.$available$inlined, this.$metadata$inlined, this.this$0, this.$remoteId$inlined);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((HeraHostSharedImpl$onRemoteAvailability$$inlined$runOnQueue$1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            JobQueue jobQueue = this.this$0$inline_fun.queue;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(null, this.$available$inlined, this.$metadata$inlined, this.this$0, this.$remoteId$inlined);
            this.label = 1;
            if (jobQueue.A00(anonymousClass1, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
