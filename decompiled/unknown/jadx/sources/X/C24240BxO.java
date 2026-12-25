package X;

import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.search.repository.SearchPersistentStoreSync", f = "SearchPersistentStoreSync.kt", l = {451, 459, 461, 468}, m = "fetchSyncableThreads", v = 2)
/* renamed from: X.BxO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24240BxO extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ SearchPersistentStoreSync this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24240BxO(SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = searchPersistentStoreSync;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return SearchPersistentStoreSync.A04(null, null, this.this$0, this, false);
    }
}
