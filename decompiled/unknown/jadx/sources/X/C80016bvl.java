package X;

import com.facebook.messaging.modularsync.trimming.MessengerE2eeMpsTrimmingService;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.trimming.MessengerE2eeMpsTrimmingService", f = "MessengerE2eeMpsTrimmingService.kt", l = {SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER}, m = "trimThreads", v = 2)
/* renamed from: X.bvl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80016bvl extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public int I$4;
    public int I$5;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerE2eeMpsTrimmingService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80016bvl(MessengerE2eeMpsTrimmingService messengerE2eeMpsTrimmingService, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerE2eeMpsTrimmingService;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MessengerE2eeMpsTrimmingService.A00(this.this$0, this);
    }
}
