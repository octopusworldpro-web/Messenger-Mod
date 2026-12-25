package X;

import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue", f = "HatchBugReportUploadQueue.kt", l = {SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER}, m = "send", v = 2)
/* loaded from: classes7.dex */
public final class GOq extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchBugReportUploadQueue this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GOq(HatchBugReportUploadQueue hatchBugReportUploadQueue, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchBugReportUploadQueue;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchBugReportUploadQueue.A02(this.this$0, null, this, 0L);
    }
}
