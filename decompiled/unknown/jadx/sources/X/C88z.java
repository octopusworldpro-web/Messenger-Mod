package X;

import com.facebook.messaging.modularsync.logging.consistency.ThreadDeltaConsistencyLogger;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.logging.consistency.ThreadDeltaConsistencyLogger", f = "ThreadDeltaConsistencyLogger.kt", l = {SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER}, m = "checkThreadConsistency", v = 2)
/* renamed from: X.88z, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C88z extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ThreadDeltaConsistencyLogger this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88z(ThreadDeltaConsistencyLogger threadDeltaConsistencyLogger, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = threadDeltaConsistencyLogger;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return ThreadDeltaConsistencyLogger.A01(null, this.this$0, this, 0);
    }
}
