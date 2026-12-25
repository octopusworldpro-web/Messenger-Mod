package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver$Walk", f = "MsgrQuicksnapListSaver.kt", l = {968, 993, 994}, m = "pay", v = 2)
/* renamed from: X.YTy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70800YTy extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapListSaver.Walk this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70800YTy(MsgrQuicksnapListSaver.Walk walk, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = walk;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapListSaver.Walk.A00(this.this$0, this);
    }
}
