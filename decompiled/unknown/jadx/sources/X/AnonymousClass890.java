package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionLastDrawnStore;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionLastDrawnStore", f = "MsgrQuicksnapAudienceOptionLastDrawnStore.kt", l = {SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "removeLists", v = 2)
/* renamed from: X.890, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass890 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapAudienceOptionLastDrawnStore this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass890(MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapAudienceOptionLastDrawnStore;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A09(null, this);
    }
}
