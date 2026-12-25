package com.facebook.wearable.common.comms.rtc.hera.video.mixer;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1G9;
import X.C4I3;
import X.C5N8;
import X.C92513fdq;
import X.EnumC23891Lj;
import X.HandlerThreadC92604ffw;
import X.InterfaceC50971PUj;
import X.VVH;
import com.facebook.wearable.common.comms.rtc.hera.video.util.RawVideoFrameDistributor;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.wearable.common.comms.rtc.hera.video.mixer.RawVideoMixer$start$2", f = "RawVideoMixer.kt", l = {108, 39, 41}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class RawVideoMixer$start$2 extends AbstractC71813Yot implements Function1 {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ RawVideoMixer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RawVideoMixer$start$2(RawVideoMixer rawVideoMixer, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = rawVideoMixer;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new RawVideoMixer$start$2(this.this$0, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new RawVideoMixer$start$2(this.this$0, (C4I3) obj).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x009c  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        RawVideoMixer rawVideoMixer;
        InterfaceC50971PUj interfaceC50971PUj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                rawVideoMixer = this.this$0;
                interfaceC50971PUj = rawVideoMixer.A03;
                this.L$0 = interfaceC50971PUj;
                this.L$1 = rawVideoMixer;
                this.label = 1;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        rawVideoMixer = (RawVideoMixer) this.L$3;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                        AnonymousClass054.A01(obj);
                        rawVideoMixer.A05 = (HandlerThreadC92604ffw) obj;
                        return Unit.INSTANCE;
                    }
                    rawVideoMixer = (RawVideoMixer) this.L$1;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                    AnonymousClass054.A01(obj);
                    this.L$0 = interfaceC50971PUj;
                    this.L$1 = rawVideoMixer;
                    this.L$2 = this;
                    this.L$3 = rawVideoMixer;
                    this.label = 3;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                    C92513fdq c92513fdq = new C92513fdq(C1G9.A03(this));
                    new HandlerThreadC92604ffw(rawVideoMixer.A01, rawVideoMixer.A02, new VVH(c92513fdq, rawVideoMixer, 40)).start();
                    obj = c92513fdq.A00();
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    rawVideoMixer.A05 = (HandlerThreadC92604ffw) obj;
                    return Unit.INSTANCE;
                }
                rawVideoMixer = (RawVideoMixer) this.L$1;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                AnonymousClass054.A01(obj);
            }
            if (rawVideoMixer.A05 != null) {
                WarpLog.Companion.d("Hera.RawVideoMixer", C5N8.A00(943));
                return Unit.INSTANCE;
            }
            RawVideoFrameDistributor rawVideoFrameDistributor = rawVideoMixer.A02;
            this.L$0 = interfaceC50971PUj;
            this.L$1 = rawVideoMixer;
            this.label = 2;
            if (rawVideoFrameDistributor.start(this) == enumC23891Lj) {
                return enumC23891Lj;
            }
            this.L$0 = interfaceC50971PUj;
            this.L$1 = rawVideoMixer;
            this.L$2 = this;
            this.L$3 = rawVideoMixer;
            this.label = 3;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C92513fdq.A01;
            C92513fdq c92513fdq2 = new C92513fdq(C1G9.A03(this));
            new HandlerThreadC92604ffw(rawVideoMixer.A01, rawVideoMixer.A02, new VVH(c92513fdq2, rawVideoMixer, 40)).start();
            obj = c92513fdq2.A00();
            if (obj == enumC23891Lj) {
            }
            rawVideoMixer.A05 = (HandlerThreadC92604ffw) obj;
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
    }
}
