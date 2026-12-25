package X;

import com.meta.hatch.ui.settings.support.HatchBugReportScreenshotUtil;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.settings.support.HatchBugReportScreenshotUtil", f = "HatchBugReportScreenshotUtil.kt", l = {78, SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER, SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER, SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER}, m = "createScreenshotFile", v = 2)
/* loaded from: classes7.dex */
public final class GPK extends AbstractC61793Ar {
    public float F$0;
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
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
    public final /* synthetic */ HatchBugReportScreenshotUtil this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPK(HatchBugReportScreenshotUtil hatchBugReportScreenshotUtil, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchBugReportScreenshotUtil;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(null, null, this, null, null);
    }
}
