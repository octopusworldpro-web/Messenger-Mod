package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SP6 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $localCallId;
    public final /* synthetic */ RBP $loggingInfo;
    public final /* synthetic */ boolean $showEffectTray;
    public final /* synthetic */ RWR this$0;
    public final /* synthetic */ Boolean $videoOnInOffState = null;
    public final /* synthetic */ boolean $usePersonalizedAvatarIfAvailable = true;
    public final /* synthetic */ boolean $broadcastStateSyncForOnState = true;
    public final /* synthetic */ boolean $showSidebar = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SP6(RBP rbp, RWR rwr, String str, boolean z) {
        super(0);
        this.this$0 = rwr;
        this.$loggingInfo = rbp;
        this.$localCallId = str;
        this.$showEffectTray = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        RWR rwr = this.this$0;
        RWR.A02(this.$loggingInfo, rwr, this.$videoOnInOffState, this.$localCallId, this.$showEffectTray, this.$usePersonalizedAvatarIfAvailable, this.$broadcastStateSyncForOnState);
        if (this.$showSidebar) {
            AbstractC51770PlM.A0S(this.this$0.A01).A09(C0PC.A00);
        }
        return Unit.INSTANCE;
    }
}
