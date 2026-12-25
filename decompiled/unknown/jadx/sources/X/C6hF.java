package X;

import com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor", f = "HomebaseAuthorizationReceiptMonitor.kt", l = {SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER}, m = "readWithRetries", v = 2)
/* renamed from: X.6hF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6hF extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HomebaseAuthorizationReceiptMonitor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6hF(HomebaseAuthorizationReceiptMonitor homebaseAuthorizationReceiptMonitor, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = homebaseAuthorizationReceiptMonitor;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HomebaseAuthorizationReceiptMonitor.A02(this.this$0, this, null);
    }
}
