package X;

import com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser", f = "MsysNotificationParser.kt", l = {391}, m = "loadThreadVerdict", v = 2)
/* loaded from: classes6.dex */
public final class DlP extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public long J$2;
    public long J$3;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsysNotificationParser this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DlP(MsysNotificationParser msysNotificationParser, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msysNotificationParser;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsysNotificationParser.A01(null, this.this$0, this, 0, 0L, 0L);
    }
}
