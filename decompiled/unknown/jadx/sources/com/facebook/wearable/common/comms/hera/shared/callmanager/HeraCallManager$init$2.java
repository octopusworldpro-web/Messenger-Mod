package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0T3;
import X.C4I3;
import X.C4N8;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27419DsN;
import X.InterfaceC27704DxS;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$init$2", f = "HeraCallManager.kt", l = {SettingsSyncData.LENS_TINT_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class HeraCallManager$init$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public int label;
    public final /* synthetic */ HeraCallManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraCallManager$init$2(HeraCallManager heraCallManager, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = heraCallManager;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HeraCallManager$init$2(this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return new HeraCallManager$init$2(this.this$0, c4i3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C4N8 engineStateFlow;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            engineStateFlow = this.this$0.getEngineStateFlow();
            final HeraCallManager heraCallManager = this.this$0;
            InterfaceC27419DsN interfaceC27419DsN = new InterfaceC27419DsN() { // from class: com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$init$2.1
                @Override // X.InterfaceC27419DsN
                public /* bridge */ /* synthetic */ Object emit(Object obj2, C4I3 c4i3) {
                    HeraCallManager.this.cachedState = (EngineState) obj2;
                    return Unit.INSTANCE;
                }

                public final Object emit(EngineState engineState, C4I3 c4i3) {
                    HeraCallManager.this.cachedState = engineState;
                    return Unit.INSTANCE;
                }
            };
            this.label = 1;
            if (engineStateFlow.collect(interfaceC27419DsN, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        throw new C0T3();
    }
}
