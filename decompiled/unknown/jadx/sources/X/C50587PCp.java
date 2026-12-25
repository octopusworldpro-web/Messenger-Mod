package X;

import com.facebook.messaging.quicksnap.usecase.creation.MsgrQuicksnapWearablesShareUsecase;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.creation.MsgrQuicksnapWearablesShareUsecase", f = "MsgrQuicksnapWearablesShareUsecase.kt", l = {SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER}, m = "shareInternal$fbandroid_java_com_facebook_messaging_quicksnap_usecase_creation_creation", v = 2)
/* renamed from: X.PCp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50587PCp extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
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
    public final /* synthetic */ MsgrQuicksnapWearablesShareUsecase this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50587PCp(MsgrQuicksnapWearablesShareUsecase msgrQuicksnapWearablesShareUsecase, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapWearablesShareUsecase;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(null, null, null, this, 0L);
    }
}
