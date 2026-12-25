package X;

import com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource", f = "OTMSQuickReplyListDataSource.kt", l = {SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER}, m = "onThreadDataUpdate", v = 2)
/* renamed from: X.9kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196569kw extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ OTMSQuickReplyListDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196569kw(OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = oTMSQuickReplyListDataSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return OTMSQuickReplyListDataSource.A01(null, this.this$0, this);
    }
}
