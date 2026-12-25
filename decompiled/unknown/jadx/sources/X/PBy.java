package X;

import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl", f = "MsgrQuicksnapArchiveRepositoryImpl.kt", l = {856}, m = "attemptInitialFetch", v = 2)
/* loaded from: classes10.dex */
public final class PBy extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapArchiveRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PBy(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapArchiveRepositoryImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapArchiveRepositoryImpl.A08(this.this$0, null, this, 0, false, false);
    }
}
