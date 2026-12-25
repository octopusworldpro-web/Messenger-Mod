package X;

import com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor", f = "HomebaseAuthorizationReceiptMonitor.kt", l = {SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER}, m = "drain", v = 2)
/* renamed from: X.6ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130916ih extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HomebaseAuthorizationReceiptMonitor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130916ih(HomebaseAuthorizationReceiptMonitor homebaseAuthorizationReceiptMonitor, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = homebaseAuthorizationReceiptMonitor;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HomebaseAuthorizationReceiptMonitor.A00(this.this$0, this);
    }
}
