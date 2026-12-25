package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1TV;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$startGlassesStateRow$1$1", f = "HeraCallManager.kt", l = {704}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class HeraCallManager$startGlassesStateRow$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $callId;
    public int label;
    public final /* synthetic */ HeraCallManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraCallManager$startGlassesStateRow$1$1(HeraCallManager heraCallManager, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = heraCallManager;
        this.$callId = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HeraCallManager$startGlassesStateRow$1$1(this.this$0, this.$callId, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((HeraCallManager$startGlassesStateRow$1$1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            long j = HeraCallManagerKt.GLASSES_STATE_REPORT_WAIT;
            this.label = 1;
            if (C1TV.A02(this, j) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        HeraCallManager.writeGlassesStateRow$default(this.this$0, this.$callId, null, 2, null);
        return Unit.INSTANCE;
    }
}
