package X;

import com.facebook.xapp.messaging.threadview.theme.datasource.ThreadThemeForThreadListDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.threadview.theme.datasource.ThreadThemeForThreadListDataSource", f = "ThreadThemeForThreadListDataSource.kt", l = {SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER}, m = "emitFetchedThemeWithRetry", v = 2)
/* loaded from: classes8.dex */
public final class JcI extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ThreadThemeForThreadListDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcI(ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = threadThemeForThreadListDataSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return ThreadThemeForThreadListDataSource.A01(null, this.this$0, null, this, 0L);
    }
}
