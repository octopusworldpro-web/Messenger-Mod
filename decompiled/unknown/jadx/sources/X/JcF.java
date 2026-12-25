package X;

import com.facebook.xapp.messaging.reactions.catalog.impl.ReactionCatalogRemoteDataSource;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.reactions.catalog.impl.ReactionCatalogRemoteDataSource", f = "ReactionCatalogRemoteDataSource.kt", l = {31}, m = "fetch", v = 2)
/* loaded from: classes8.dex */
public final class JcF extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public Object L$0;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ReactionCatalogRemoteDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcF(ReactionCatalogRemoteDataSource reactionCatalogRemoteDataSource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = reactionCatalogRemoteDataSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(false, this);
    }
}
