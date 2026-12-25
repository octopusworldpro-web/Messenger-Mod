package X;

import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl", f = "MsgrQuicksnapArchiveRepositoryImpl.kt", l = {945, 1021}, m = "fetchAndPublishArchives", v = 2)
/* renamed from: X.PCl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50583PCl extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapArchiveRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50583PCl(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapArchiveRepositoryImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapArchiveRepositoryImpl.A07(this.this$0, null, null, this, null, false, false);
    }
}
