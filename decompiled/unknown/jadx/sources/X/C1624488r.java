package X;

import com.facebook.presence.note.graphql.fetcher.GraphQLNotesFetcher;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.graphql.fetcher.GraphQLNotesFetcher", f = "GraphQLNotesFetcher.kt", l = {SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER}, m = "fetchSelfNote", v = 2)
/* renamed from: X.88r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1624488r extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ GraphQLNotesFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1624488r(GraphQLNotesFetcher graphQLNotesFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = graphQLNotesFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A05(this);
    }
}
