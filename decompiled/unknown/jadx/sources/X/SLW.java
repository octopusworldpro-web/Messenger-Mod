package X;

import com.facebook.cloudstreaming.prewarm.HorizonPrewarmCoordinator$Attempt;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.cloudstreaming.prewarm.HorizonPrewarmCoordinator$Attempt", f = "HorizonPrewarmCoordinator.kt", l = {SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER}, m = "resolve", v = 2)
/* loaded from: classes11.dex */
public final class SLW extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HorizonPrewarmCoordinator$Attempt this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SLW(HorizonPrewarmCoordinator$Attempt horizonPrewarmCoordinator$Attempt, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = horizonPrewarmCoordinator$Attempt;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HorizonPrewarmCoordinator$Attempt.A01(this.this$0, null, this);
    }
}
