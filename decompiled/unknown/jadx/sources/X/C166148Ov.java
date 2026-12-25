package X;

import com.facebook.messaging.muteng.background.QuicksnapBackgroundExecutor;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.muteng.background.QuicksnapBackgroundExecutor", f = "QuicksnapBackgroundExecutor.kt", l = {SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER}, m = "scheduleAllQueues$fbandroid_java_com_facebook_messaging_muteng_background_background", v = 2)
/* renamed from: X.8Ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166148Ov extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ QuicksnapBackgroundExecutor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166148Ov(QuicksnapBackgroundExecutor quicksnapBackgroundExecutor, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = quicksnapBackgroundExecutor;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A01(null, this);
    }
}
