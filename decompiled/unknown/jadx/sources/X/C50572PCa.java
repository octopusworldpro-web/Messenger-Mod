package X;

import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl", f = "MsgrQuicksnapArchiveRepositoryImpl.kt", l = {749, 756, 786}, m = "refreshQuicksnapArchiveDataInternal", v = 2)
/* renamed from: X.PCa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50572PCa extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapArchiveRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50572PCa(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapArchiveRepositoryImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A0Q(null, null, null, this, false, false);
    }
}
