package X;

import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.graphql.repository.GraphQLNotesRepository", f = "GraphQLNotesRepository.kt", l = {SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER}, m = "setNote", v = 2)
/* renamed from: X.492, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass492 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ GraphQLNotesRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass492(GraphQLNotesRepository graphQLNotesRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = graphQLNotesRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.GQF(null, null, null, null, this);
    }
}
