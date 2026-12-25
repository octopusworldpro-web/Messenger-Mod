package X;

import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl", f = "HomebaseRepositoryImpl.kt", l = {1711}, m = "loadListItems-bMdYcbs", v = 2)
/* renamed from: X.PCg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50578PCg extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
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
    public final /* synthetic */ HomebaseRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50578PCg(HomebaseRepositoryImpl homebaseRepositoryImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = homebaseRepositoryImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A0C = HomebaseRepositoryImpl.A0C(this.this$0, null, null, null, null, this, false);
        return A0C == EnumC23891Lj.A02 ? A0C : AbstractC27617Dvx.A0j(A0C);
    }
}
