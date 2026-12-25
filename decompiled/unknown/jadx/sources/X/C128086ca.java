package X;

import com.meta.metaai.shared.consentnux.appjob.MetaAIConsentSyncAppJobDelegate;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.shared.consentnux.appjob.MetaAIConsentSyncAppJobDelegate", f = "MetaAIConsentSyncAppJobDelegate.kt", l = {26}, m = "fetchConsentStatusIfRequired", v = 2)
/* renamed from: X.6ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128086ca extends AbstractC61793Ar {
    public int I$0;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MetaAIConsentSyncAppJobDelegate this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128086ca(MetaAIConsentSyncAppJobDelegate metaAIConsentSyncAppJobDelegate, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = metaAIConsentSyncAppJobDelegate;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(0, this);
    }
}
