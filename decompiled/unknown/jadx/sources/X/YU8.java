package X;

import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationWorker;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationWorker", f = "MsgrQuicksnapCreationWorker.kt", l = {76, SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER, 102}, m = "runEngine", v = 2)
/* loaded from: classes13.dex */
public final class YU8 extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapCreationWorker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YU8(MsgrQuicksnapCreationWorker msgrQuicksnapCreationWorker, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapCreationWorker;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapCreationWorker.A01(this.this$0, this, false);
    }
}
