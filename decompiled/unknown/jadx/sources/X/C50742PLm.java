package X;

import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PLm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50742PLm extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isScheduled;
    public final /* synthetic */ String $resnapshotDetail;
    public final /* synthetic */ byte[] $snapshotPayload;
    public final /* synthetic */ C5Q3 $subscribeReason;
    public final /* synthetic */ MDCoreDeltaHandlingOrchestrator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50742PLm(C5Q3 c5q3, MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, String str, byte[] bArr, boolean z) {
        super(0);
        this.this$0 = mDCoreDeltaHandlingOrchestrator;
        this.$isScheduled = z;
        this.$subscribeReason = c5q3;
        this.$resnapshotDetail = str;
        this.$snapshotPayload = bArr;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = this.this$0;
        boolean z = this.$isScheduled;
        C5Q3 c5q3 = this.$subscribeReason;
        C57941Sgz c57941Sgz = new C57941Sgz(c5q3, mDCoreDeltaHandlingOrchestrator, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        MDCoreDeltaHandlingOrchestrator.A06(mDCoreDeltaHandlingOrchestrator, null, c5q3.value, this.$resnapshotDetail, c57941Sgz, new C54G(18), this.$snapshotPayload, Integer.MAX_VALUE, z);
        return Unit.INSTANCE;
    }
}
