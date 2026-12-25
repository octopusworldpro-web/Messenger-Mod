package X;

import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.graphql.repository.GraphQLNotesRepository", f = "GraphQLNotesRepository.kt", l = {481}, m = "refreshSelfNoteIfNeeded", v = 2)
/* renamed from: X.9wG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201479wG extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ GraphQLNotesRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201479wG(GraphQLNotesRepository graphQLNotesRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = graphQLNotesRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return GraphQLNotesRepository.A03(this.this$0, this);
    }
}
