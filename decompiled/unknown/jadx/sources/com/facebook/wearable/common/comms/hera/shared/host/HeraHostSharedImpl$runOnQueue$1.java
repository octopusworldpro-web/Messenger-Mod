package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.facebook.wearable.common.util.queue.JobQueue;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$runOnQueue$1", f = "HeraHostSharedImpl.kt", l = {769}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class HeraHostSharedImpl$runOnQueue$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function1 $job;
    public int label;
    public final /* synthetic */ HeraHostSharedImpl this$0;

    @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$runOnQueue$1$1", f = "HeraHostSharedImpl.kt", l = {769}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$runOnQueue$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements Function1 {
        public final /* synthetic */ Function1 $job;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Function1 function1, C4I3 c4i3) {
            super(1, c4i3);
            this.$job = function1;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(C4I3 c4i3) {
            return new AnonymousClass1(this.$job, c4i3);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(C4I3 c4i3) {
            return new AnonymousClass1(this.$job, c4i3).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                Function1 function1 = this.$job;
                this.label = 1;
                if (function1.invoke(this) == enumC23891Lj) {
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

        public final Object invokeSuspend$$forInline(Object obj) {
            this.$job.invoke(this);
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$runOnQueue$1(HeraHostSharedImpl heraHostSharedImpl, Function1 function1, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = heraHostSharedImpl;
        this.$job = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HeraHostSharedImpl$runOnQueue$1(this.this$0, this.$job, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((HeraHostSharedImpl$runOnQueue$1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            JobQueue jobQueue = this.this$0.queue;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$job, null);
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

    public final Object invokeSuspend$$forInline(Object obj) {
        this.this$0.queue.A00(new AnonymousClass1(this.$job, null), this);
        return Unit.INSTANCE;
    }
}
