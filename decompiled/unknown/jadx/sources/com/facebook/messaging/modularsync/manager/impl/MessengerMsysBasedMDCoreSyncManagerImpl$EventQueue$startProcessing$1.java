package com.facebook.messaging.modularsync.manager.impl;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C03380Gu;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C20V;
import X.C27941ch;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PRU;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEventQueueProcessSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1", f = "MessengerMsysBasedMDCoreSyncManagerImpl.kt", l = {632, 638}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public final /* synthetic */ C27941ch this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1(C27941ch c27941ch, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c27941ch;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1(this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1(this.this$0, (C4I3) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0047 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c3  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0096 -> B:8:0x0099). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C20V Ecx;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Ecx = this.this$0.A06.Ecx();
            this.L$0 = Ecx;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = null;
            this.L$6 = null;
            this.label = 1;
            obj = Ecx.A01(this);
            if (obj == enumC23891Lj) {
            }
            if (!((Boolean) obj).booleanValue()) {
            }
        } else if (i == 1) {
            Ecx = (C20V) this.L$0;
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            if (!((Boolean) obj).booleanValue()) {
            }
        } else {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            C03380Gu c03380Gu = (C03380Gu) this.L$6;
            C27941ch c27941ch = (C27941ch) this.L$4;
            PRU pru = (PRU) this.L$2;
            Ecx = (C20V) this.L$0;
            try {
                AnonymousClass054.A01(obj);
                this.L$0 = Ecx;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = null;
                this.label = 1;
                obj = Ecx.A01(this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (!((Boolean) obj).booleanValue()) {
                    Object A00 = Ecx.A00();
                    c27941ch = this.this$0;
                    pru = c27941ch.A03;
                    int i2 = c27941ch.A02;
                    c03380Gu = PRETracerKt.A00(new MDCoreEventQueueProcessSpan(C0PJ.A0V("mdcore/sync_manager/event_queue_process/syncGroup=", i2), C0PC.A00), pru, C0PJ.A0l("MessengerMsysBasedMDCoreSyncManagerImpl.EventQueue.processSyncEvent[syncGroup=", "]", i2));
                    InterfaceC102348j4H interfaceC102348j4H = c27941ch.A05;
                    this.L$0 = Ecx;
                    this.L$1 = null;
                    this.L$2 = pru;
                    this.L$3 = null;
                    this.L$4 = c27941ch;
                    this.L$5 = null;
                    this.L$6 = c03380Gu;
                    this.label = 2;
                    if (interfaceC102348j4H.invoke(A00, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    this.L$0 = Ecx;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.label = 1;
                    obj = Ecx.A01(this);
                    if (obj == enumC23891Lj) {
                    }
                    if (!((Boolean) obj).booleanValue()) {
                        return Unit.INSTANCE;
                    }
                }
            } finally {
                PRETracerKt.A01(c03380Gu, new MDCoreEventQueueProcessSpan(C0PJ.A0V("mdcore/sync_manager/event_queue_process/syncGroup=", c27941ch.A02), C0PC.A01), pru);
            }
        }
    }
}
