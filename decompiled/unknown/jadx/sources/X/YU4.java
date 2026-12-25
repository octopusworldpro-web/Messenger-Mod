package X;

import com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleNullStateService;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleNullStateService", f = "MaisaHelpArticleNullStateService.kt", l = {SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER}, m = "fetchFromServer", v = 2)
/* loaded from: classes13.dex */
public final class YU4 extends AbstractC61793Ar {
    public double D$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MaisaHelpArticleNullStateService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YU4(MaisaHelpArticleNullStateService maisaHelpArticleNullStateService, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = maisaHelpArticleNullStateService;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MaisaHelpArticleNullStateService.A00(null, null, this.this$0, null, null, null, this, 0.0d);
    }
}
