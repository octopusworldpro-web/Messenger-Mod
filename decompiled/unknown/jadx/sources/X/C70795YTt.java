package X;

import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportRunner;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportRunner", f = "MsgrFaReportRunner.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER}, m = "execute", v = 2)
/* renamed from: X.YTt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70795YTt extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrFaReportRunner this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70795YTt(MsgrFaReportRunner msgrFaReportRunner, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrFaReportRunner;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrFaReportRunner.A01(this.this$0, null, this, 0);
    }
}
