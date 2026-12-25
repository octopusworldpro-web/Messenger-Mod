package com.facebook.presence.note.graphql.repository;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import android.content.Context;
import com.facebook.presence.note.graphql.fetcher.GraphQLNotesFetcher;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.presence.note.graphql.repository.GraphQLNotesRepository$fetchNote$note$2", f = "GraphQLNotesRepository.kt", l = {SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class GraphQLNotesRepository$fetchNote$note$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ long $noteId;
    public int label;
    public final /* synthetic */ GraphQLNotesRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GraphQLNotesRepository$fetchNote$note$2(Context context, GraphQLNotesRepository graphQLNotesRepository, C4I3 c4i3, long j) {
        super(1, c4i3);
        this.this$0 = graphQLNotesRepository;
        this.$context = context;
        this.$noteId = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new GraphQLNotesRepository$fetchNote$note$2(this.$context, this.this$0, c4i3, this.$noteId);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GraphQLNotesRepository$fetchNote$note$2) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        GraphQLNotesFetcher A01 = GraphQLNotesRepository.A01(this.this$0);
        long j = this.$noteId;
        this.label = 1;
        Object A06 = A01.A06(this, j);
        return A06 == enumC23891Lj ? enumC23891Lj : A06;
    }
}
