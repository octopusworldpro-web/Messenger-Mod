package X;

import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.RetriableApiExecutor;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.RetriableApiExecutor", f = "RetriableApiExecutor.kt", l = {73, SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER}, m = "executeWithRetry", v = 2)
/* renamed from: X.iVX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100669iVX extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public long J$1;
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
    public final /* synthetic */ RetriableApiExecutor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100669iVX(RetriableApiExecutor retriableApiExecutor, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = retriableApiExecutor;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return RetriableApiExecutor.A00(null, this.this$0, null, null, this, null, false);
    }
}
