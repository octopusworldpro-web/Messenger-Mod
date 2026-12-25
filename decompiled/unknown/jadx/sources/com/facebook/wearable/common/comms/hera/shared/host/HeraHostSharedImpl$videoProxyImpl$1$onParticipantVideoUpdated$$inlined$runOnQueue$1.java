package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.facebook.wearable.common.util.queue.JobQueue;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$videoProxyImpl$1$onParticipantVideoUpdated$$inlined$runOnQueue$1", f = "HeraHostSharedImpl.kt", l = {769}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class HeraHostSharedImpl$videoProxyImpl$1$onParticipantVideoUpdated$$inlined$runOnQueue$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $enabled$inlined;
    public final /* synthetic */ String $participantId$inlined;
    public int label;
    public final /* synthetic */ HeraHostSharedImpl this$0;
    public final /* synthetic */ HeraHostSharedImpl this$0$inline_fun;

    @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$videoProxyImpl$1$onParticipantVideoUpdated$$inlined$runOnQueue$1$1", f = "HeraHostSharedImpl.kt", l = {778}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$videoProxyImpl$1$onParticipantVideoUpdated$$inlined$runOnQueue$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements Function1 {
        public final /* synthetic */ boolean $enabled$inlined;
        public final /* synthetic */ String $participantId$inlined;
        public Object L$0;
        public int label;
        public final /* synthetic */ HeraHostSharedImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(C4I3 c4i3, boolean z, HeraHostSharedImpl heraHostSharedImpl, String str) {
            super(1, c4i3);
            this.$enabled$inlined = z;
            this.this$0 = heraHostSharedImpl;
            this.$participantId$inlined = str;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(C4I3 c4i3) {
            return new AnonymousClass1(c4i3, this.$enabled$inlined, this.this$0, this.$participantId$inlined);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(C4I3 c4i3) {
            return ((AnonymousClass1) create(c4i3)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            Object syncPeerVideoMixer;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                boolean z = this.$enabled$inlined;
                Set set = this.this$0.participantsWithActiveVideo;
                String str = this.$participantId$inlined;
                if (z) {
                    set.add(str);
                } else {
                    set.remove(str);
                }
                HeraHostSharedImpl heraHostSharedImpl = this.this$0;
                this.L$0 = null;
                this.label = 1;
                syncPeerVideoMixer = heraHostSharedImpl.syncPeerVideoMixer(this);
                if (syncPeerVideoMixer == enumC23891Lj) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$videoProxyImpl$1$onParticipantVideoUpdated$$inlined$runOnQueue$1(HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3, boolean z, HeraHostSharedImpl heraHostSharedImpl2, String str) {
        super(2, c4i3);
        this.this$0$inline_fun = heraHostSharedImpl;
        this.$enabled$inlined = z;
        this.this$0 = heraHostSharedImpl2;
        this.$participantId$inlined = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HeraHostSharedImpl$videoProxyImpl$1$onParticipantVideoUpdated$$inlined$runOnQueue$1(this.this$0$inline_fun, c4i3, this.$enabled$inlined, this.this$0, this.$participantId$inlined);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((HeraHostSharedImpl$videoProxyImpl$1$onParticipantVideoUpdated$$inlined$runOnQueue$1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            JobQueue jobQueue = this.this$0$inline_fun.queue;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(null, this.$enabled$inlined, this.this$0, this.$participantId$inlined);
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
