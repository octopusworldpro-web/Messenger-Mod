package com.meta.mdcore.util;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.C04R;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.util.MDCoreSerialExecutorV1$enqueue$job$1", f = "MDCoreSerialExecutorV1.kt", l = {60}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MDCoreSerialExecutorV1$enqueue$job$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC102348j4H $block;
    public final /* synthetic */ long $enqueuedAtMillis;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ MDCoreSerialExecutorV1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreSerialExecutorV1$enqueue$job$1(MDCoreSerialExecutorV1 mDCoreSerialExecutorV1, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, long j) {
        super(2, c4i3);
        this.this$0 = mDCoreSerialExecutorV1;
        this.$enqueuedAtMillis = j;
        this.$block = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MDCoreSerialExecutorV1$enqueue$job$1 mDCoreSerialExecutorV1$enqueue$job$1 = new MDCoreSerialExecutorV1$enqueue$job$1(this.this$0, c4i3, this.$block, this.$enqueuedAtMillis);
        mDCoreSerialExecutorV1$enqueue$job$1.L$0 = obj;
        return mDCoreSerialExecutorV1$enqueue$job$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MDCoreSerialExecutorV1$enqueue$job$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000d, code lost:
    
        if ((r7 instanceof X.C04R) == false) goto L7;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2 = this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (!(obj instanceof C04R)) {
                this.this$0.dispatchLogger.A00(this.$enqueuedAtMillis);
                InterfaceC102348j4H interfaceC102348j4H = this.$block;
                this.L$0 = null;
                this.label = 1;
                if (interfaceC102348j4H.invoke(obj2, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
            throw ((C04R) obj).exception;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
    }
}
