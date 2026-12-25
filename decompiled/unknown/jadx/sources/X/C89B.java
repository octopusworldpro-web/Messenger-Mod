package X;

import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapRetireCompletedPhotoRecordsUsecase", f = "MsgrQuicksnapRetireCompletedPhotoRecordsUsecase.kt", l = {SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER}, m = "findRetiredRecordIds", v = 2)
/* renamed from: X.89B, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C89B extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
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
    public final /* synthetic */ MsgrQuicksnapRetireCompletedPhotoRecordsUsecase this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89B(MsgrQuicksnapRetireCompletedPhotoRecordsUsecase msgrQuicksnapRetireCompletedPhotoRecordsUsecase, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapRetireCompletedPhotoRecordsUsecase;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapRetireCompletedPhotoRecordsUsecase.A00(this.this$0, null, this);
    }
}
