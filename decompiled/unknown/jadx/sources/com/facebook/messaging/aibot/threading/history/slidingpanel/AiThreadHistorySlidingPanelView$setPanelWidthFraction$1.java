package com.facebook.messaging.aibot.threading.history.slidingpanel;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1EJ;
import X.C1FN;
import X.C31071GQp;
import X.C3F1;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView$setPanelWidthFraction$1", f = "AiThreadHistorySlidingPanelView.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class AiThreadHistorySlidingPanelView$setPanelWidthFraction$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ float $fraction;
    public int label;
    public final /* synthetic */ AiThreadHistorySlidingPanelView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiThreadHistorySlidingPanelView$setPanelWidthFraction$1(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, C4I3 c4i3, float f) {
        super(2, c4i3);
        this.this$0 = aiThreadHistorySlidingPanelView;
        this.$fraction = f;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new AiThreadHistorySlidingPanelView$setPanelWidthFraction$1(this.this$0, c4i3, this.$fraction);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AiThreadHistorySlidingPanelView$setPanelWidthFraction$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C3F1 A03 = C1EJ.A03();
            C31071GQp c31071GQp = new C31071GQp(this.this$0, null, this.$fraction, 1);
            this.label = 1;
            if (C1FN.A00(this, A03, c31071GQp) == enumC23891Lj) {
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
