package X;

import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue", f = "HatchBugReportUploadQueue.kt", l = {SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER, 100, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER}, m = "enqueue", v = 2)
/* loaded from: classes7.dex */
public final class GPJ extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchBugReportUploadQueue this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPJ(HatchBugReportUploadQueue hatchBugReportUploadQueue, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchBugReportUploadQueue;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A09(null, null, null, this, null);
    }
}
