package X;

import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession", f = "MetaAiRsysSdkRealTimeSession.kt", l = {1090, FilterIds.SOFT_LIGHT}, m = "endCallAndWait", v = 2)
/* renamed from: X.PBq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50564PBq extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MetaAiRsysSdkRealTimeSession this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50564PBq(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = metaAiRsysSdkRealTimeSession;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MetaAiRsysSdkRealTimeSession.A01(this.this$0, null, this, 0, false);
    }
}
