package X;

import com.facebook.quickpromotion.sdk.controllers.QPSdkOnDemandSurfaceController;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.quickpromotion.sdk.controllers.QPSdkOnDemandSurfaceController", f = "QPSdkOnDemandSurfaceController.kt", l = {SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER}, m = "fetchPromotions", v = 2)
/* renamed from: X.2K2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2K2 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ QPSdkOnDemandSurfaceController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2K2(QPSdkOnDemandSurfaceController qPSdkOnDemandSurfaceController, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = qPSdkOnDemandSurfaceController;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return QPSdkOnDemandSurfaceController.A00(this.this$0, null, null, null, null, null, this);
    }
}
