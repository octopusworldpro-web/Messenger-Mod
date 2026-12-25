package X;

import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase", f = "MsgrQuicksnapGetArchivesUsecase.kt", l = {622}, m = "mergeArchivesWithEngineRows", v = 2)
/* renamed from: X.PCo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50586PCo extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$15;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapGetArchivesUsecase this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50586PCo(MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapGetArchivesUsecase;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapGetArchivesUsecase.A04(this.this$0, null, null, null, null, null, null, this, null, false);
    }
}
