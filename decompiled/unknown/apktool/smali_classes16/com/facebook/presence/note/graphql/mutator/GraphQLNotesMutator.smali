.class public final Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/2GO;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43b7

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GO;

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A06:LX/2GO;

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A03:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A01:LX/13Y;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A04:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v42, p3

    move-object/from16 v0, p2

    const-string/jumbo v24, "ms"

    const-string v23, "Create note timed out after "

    const-string v25, "Successfully created note with ID: "

    const/4 v14, 0x1

    move-object/from16 v4, p6

    instance-of v1, v4, LX/iVY;

    move-object/from16 v44, p0

    if-eqz v1, :cond_0

    move-object v5, v4

    check-cast v5, LX/iVY;

    iget v1, v5, LX/iVY;->$t:I

    if-ne v1, v14, :cond_0

    iget v3, v5, LX/iVY;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/iVY;->A01:I

    :goto_0
    iget-object v12, v5, LX/iVY;->A07:Ljava/lang/Object;

    sget-object v19, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/iVY;->A01:I

    const-string v27, "GraphQLNotesMutator"

    if-eqz v1, :cond_2

    if-ne v1, v14, :cond_1

    iget-wide v1, v5, LX/iVY;->A02:J

    iget v0, v5, LX/iVY;->A00:I

    move/from16 v18, v0

    iget-object v4, v5, LX/iVY;->A06:Ljava/lang/Object;

    check-cast v4, LX/Nnz;

    iget-object v0, v5, LX/iVY;->A05:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    iget-object v0, v5, LX/iVY;->A0F:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-object v0, v5, LX/iVY;->A0E:Ljava/lang/Object;

    move-object/from16 v43, v0

    iget-object v3, v5, LX/iVY;->A0D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v5, LX/iVY;->A0A:Ljava/lang/Object;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/iVY;->A03:Ljava/lang/Object;

    check-cast v0, LX/hEN;

    goto/16 :goto_1f

    :cond_0
    new-instance v5, LX/iVY;

    move-object/from16 v1, v44

    invoke-direct {v5, v1, v4, v14}, LX/iVY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, v44

    iget-object v4, v1, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A06:LX/2GO;

    const-string/jumbo v1, "setNote("

    invoke-static {v1, v0}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x0

    move/from16 v1, v22

    new-array v2, v1, [Ljava/lang/Object;

    move-object/from16 v1, v27

    invoke-virtual {v4, v1, v3, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v1, v44

    iget-object v1, v1, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v1

    move-object/from16 v1, v20

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/hEN;->A04:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/hEN;->A0F:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/hEN;->A0O:Ljava/util/List;

    move-object/from16 v17, v1

    if-eqz v16, :cond_4

    invoke-static/range {v16 .. v16}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v1, v8, v6

    if-lez v1, :cond_4

    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-object/from16 v1, v42

    if-ne v1, v2, :cond_4

    :try_start_0
    move-object/from16 v1, v44

    iget-object v1, v1, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZr;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_1
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    instance-of v1, v2, LX/04R;

    if-eqz v1, :cond_3

    move-object v2, v4

    :cond_3
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/16 v18, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    iget-object v6, v0, LX/hEN;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v6, v1, :cond_6

    sget-object v4, LX/Nnz;->A04:LX/Nnz;

    goto :goto_2

    :cond_6
    sget-object v4, LX/Nnz;->A02:LX/Nnz;

    :goto_2
    :try_start_1
    const/4 v12, 0x2

    move-object/from16 v1, v42

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x3

    move-object/from16 v34, p1

    move-object/from16 v1, v34

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v1, v0, LX/hEN;->A00:J

    invoke-static {v1, v2}, LX/19w;->A09(J)J

    move-result-wide v1

    long-to-int v7, v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :goto_3
    throw v1

    :pswitch_0
    const-string v2, "STATUS"

    goto :goto_4

    :pswitch_1
    const-string v2, "MOODS_NOTE"

    goto :goto_4

    :pswitch_2
    const-string v2, "GIF_NOTE"

    goto :goto_4

    :pswitch_3
    const-string v2, "POLL_NOTE"

    goto :goto_4

    :pswitch_4
    const-string v2, "MUSIC_NOTE_MUSIC_ONLY"

    goto :goto_4

    :pswitch_5
    const-string v2, "MUSIC_NOTE_WITH_TEXT"

    goto :goto_4

    :pswitch_6
    const-string v2, "TEXT_NOTE"

    :goto_4
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto :goto_3

    :pswitch_7
    const-string v1, "CLOSE_FRIENDS"

    goto :goto_5

    :pswitch_8
    const-string v1, "PUBLIC"

    goto :goto_5

    :pswitch_9
    const-string v1, "META_INTERNAL"

    goto :goto_5

    :pswitch_a
    const-string v1, "CUSTOM"

    goto :goto_5

    :pswitch_b
    const-string v1, "CONTACTS"

    goto :goto_5

    :pswitch_c
    const-string v1, "FRIENDS"

    :goto_5
    new-instance v8, LX/1Jn;

    invoke-direct {v8, v7, v2, v1}, LX/1Jn;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/hEN;->A0K:Ljava/lang/String;

    const-string/jumbo v21, "text"

    move-object/from16 v1, v21

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p5

    move-object/from16 v1, v34

    invoke-static {v1, v2}, LX/gxF;->A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5d

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, LX/hEN;->A08:Ljava/lang/Integer;

    invoke-static {}, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->values()[Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    move-result-object v10

    array-length v9, v10

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v9, :cond_9

    aget-object v6, v10, v7

    iget v2, v6, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->value:I

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_7

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v1, v22

    if-eq v2, v1, :cond_8

    goto :goto_7

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :goto_7
    if-ne v2, v14, :cond_9

    goto :goto_8

    :cond_8
    const-string v2, "ALLOWLIST"

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    goto :goto_9

    :goto_8
    const-string v2, "BLOCKLIST"

    :goto_9
    const/16 v1, 0x29

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_a

    const-string/jumbo v2, "quicksnap_audience_id"

    move-object/from16 v1, v16

    invoke-virtual {v8, v2, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v0, LX/hEN;->A0D:Ljava/lang/String;

    const/16 v1, 0xd

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v1, v26

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/hEN;->A09:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v0, LX/hEN;->A0B:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "song_start_time_ms"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_c
    iget-boolean v1, v0, LX/hEN;->A0S:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "uses_suggested_lyrics"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v0, LX/hEN;->A0C:Ljava/lang/String;

    const/16 v1, 0x6a

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v1, v28

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/hEN;->A07:Ljava/lang/Boolean;

    const-string v31, "is_audio_from_search"

    move-object/from16 v1, v31

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v0, LX/hEN;->A01:Lcom/facebook/presence/api/model/GIFMetadata;

    if-eqz v2, :cond_d

    iget v1, v2, Lcom/facebook/presence/api/model/GIFMetadata;->A00:I

    iget-object v6, v2, Lcom/facebook/presence/api/model/GIFMetadata;->A02:Landroid/net/Uri;

    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget v7, v2, Lcom/facebook/presence/api/model/GIFMetadata;->A01:I

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v2, "gif_height"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v1, "gif_url"

    invoke-static {v2, v9, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gif_width"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gif_metadata"

    invoke-static {v2, v8, v1}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v0, LX/hEN;->A0M:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/presence/note/models/shared/MentionData;

    iget-object v7, v9, Lcom/facebook/presence/note/models/shared/MentionData;->A04:Ljava/lang/String;

    iget-wide v1, v9, Lcom/facebook/presence/note/models/shared/MentionData;->A01:J

    long-to-int v6, v1

    iget v2, v9, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v6, v2, v7}, LX/1Jn;-><init>(IILjava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const-string/jumbo v1, "mentions"

    invoke-virtual {v8, v1, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    iget-object v1, v0, LX/hEN;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1}, LX/1CF;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)[J

    move-result-object v6

    const-string v35, ""

    move-object/from16 v2, v35

    invoke-static {v2, v2, v6}, LX/2wO;->A0B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "manual_capabilities"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_10
    iget-object v1, v0, LX/hEN;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "easter_egg_fbid"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v11, v0, LX/hEN;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v11, :cond_27

    const/16 v1, 0x8d

    new-instance v10, LX/1Jn;

    invoke-direct {v10, v1}, LX/1Jn;-><init>(I)V

    iget-object v2, v11, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    iget-object v1, v2, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/5f8;->A01(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "text_color"

    invoke-virtual {v10, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v1, v22

    if-eq v6, v1, :cond_15

    if-eq v6, v14, :cond_14

    if-eq v6, v12, :cond_16

    if-ne v6, v13, :cond_13

    const/16 v1, 0x1f9

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto/16 :goto_3

    :cond_14
    const/16 v1, 0x21e

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_15
    const/16 v1, 0x21f

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_16
    const/16 v1, 0x1d2

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v6, "bg_gradient_direction"

    invoke-virtual {v10, v6, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v2, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v6}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v1}, LX/5f8;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    const-string v1, "bg_colors"

    invoke-virtual {v10, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_19
    iget-object v2, v11, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A02:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    iget-object v1, v11, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    filled-new-array {v2, v1}, [Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_d
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_23

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    iget-object v1, v9, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A03:LX/8a6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v1, v22

    if-eq v2, v1, :cond_1a

    if-eq v2, v14, :cond_1b

    if-ne v2, v12, :cond_21

    const-string v2, "IMAGE"

    goto :goto_e

    :cond_1a
    const-string v2, "ANIMATION"

    goto :goto_e

    :cond_1b
    const-string v2, "EMOJI"

    :goto_e
    iget-object v1, v9, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A04:LX/8a5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move/from16 v1, v22

    if-eq v7, v1, :cond_1d

    if-eq v7, v14, :cond_1c

    if-eq v7, v12, :cond_1e

    if-ne v7, v13, :cond_22

    const-string v15, "TOP_OF_HOME_BACKGROUND"

    goto :goto_f

    :cond_1c
    const-string v15, "DECORATION_STANDARD"

    goto :goto_f

    :cond_1d
    const-string v15, "DECORATION_SMALL"

    goto :goto_f

    :cond_1e
    const-string v15, "STORY_VIEWER_BACKGROUND"

    :goto_f
    const/16 v1, 0x8c

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v2, v15, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget v1, v9, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A00:F

    float-to-double v1, v1

    move-wide/from16 v32, v1

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "offsetX"

    invoke-virtual {v7, v1, v2}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    iget v1, v9, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01:F

    float-to-double v1, v1

    move-wide/from16 v32, v1

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "offsetY"

    invoke-virtual {v7, v1, v2}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v9, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A05:Ljava/lang/Float;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v1, v1

    move-wide/from16 v32, v1

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_10
    const-string v1, "height"

    invoke-virtual {v7, v1, v2}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v9, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A06:Ljava/lang/Float;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_1f
    const-string/jumbo v1, "width"

    invoke-virtual {v7, v1, v6}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    iget v1, v9, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A02:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "rotation"

    invoke-virtual {v7, v1, v2}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, v9, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A07:Ljava/lang/Integer;

    const-string v1, "animation_play_count"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v1, v30

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_20
    move-object v2, v6

    goto :goto_10

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto/16 :goto_3

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto/16 :goto_3

    :cond_23
    const/16 v1, 0x8b

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v1}, LX/1Jn;-><init>(I)V

    const-string v1, "bubble_style"

    invoke-virtual {v2, v10, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v7, "assets"

    move-object/from16 v1, v30

    invoke-virtual {v2, v7, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v11, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A01:LX/5fQ;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v14, :cond_25

    move/from16 v6, v22

    if-ne v1, v6, :cond_24

    goto :goto_11

    :cond_24
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto/16 :goto_3

    :cond_25
    const-string v6, "ALBUM_ART_COLOR"

    goto :goto_12

    :goto_11
    const-string v6, "EASTER_EGG"

    :cond_26
    :goto_12
    const-string v1, "attribution_type"

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "presentation"

    invoke-virtual {v8, v2, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_27
    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v1, "session_id"

    move-object/from16 v2, p4

    invoke-static {v9, v2, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    iget-object v2, v0, LX/hEN;->A0E:Ljava/lang/String;

    if-nez v2, :cond_28

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    :cond_28
    const-string v1, "idempotence_token"

    invoke-static {v6, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_d
    const-string v2, "THREAD_LIST_STATUS_POG"

    goto :goto_13

    :pswitch_e
    const-string v2, "THREAD_SETTINGS_PROFILE_PICTURE"

    goto :goto_13

    :pswitch_f
    const-string v2, "THREAD_VIEW_HEADER"

    goto :goto_13

    :pswitch_10
    const-string v2, "OMNIPICKER"

    goto :goto_13

    :pswitch_11
    const-string v2, "PEOPLE_TAB"

    goto :goto_13

    :pswitch_12
    const-string v2, "NOTE_EXPIRED_JEWEL_NOTIFICATION"

    goto :goto_13

    :pswitch_13
    const/16 v1, 0x579

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :pswitch_14
    const-string v2, "RESHARE"

    goto :goto_13

    :pswitch_15
    const-string v2, "NOTE_MENTION_XMA"

    goto :goto_13

    :pswitch_16
    const-string v2, "AN_TRAY_SHARED_VIEWER"

    goto :goto_13

    :pswitch_17
    const-string v2, "SHARED_VIEW_MIMICRY"

    goto :goto_13

    :pswitch_18
    const-string v2, "NOTE_CONSUMPTION_MIMICRY"

    goto :goto_13

    :pswitch_19
    const-string v2, "NOTE_UPDATE_NOTIFICATION"

    goto :goto_13

    :pswitch_1a
    const-string v2, "HIGHLIGHTS_TAB"

    goto :goto_13

    :pswitch_1b
    const-string v2, "DEPRECATED"

    goto :goto_13

    :pswitch_1c
    const-string v2, "QP"

    goto :goto_13

    :pswitch_1d
    const/16 v1, 0x257

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :pswitch_1e
    const-string v2, "ME_SETTINGS"

    goto :goto_13

    :pswitch_1f
    const-string v2, "SOCIAL_MESSENGER_CREATION"

    goto :goto_13

    :pswitch_20
    const-string v2, "AN_TRAY"

    :goto_13
    const-string/jumbo v1, "msgr_entrypoint"

    invoke-static {v6, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x15

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v8, v1}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v7, v0, LX/hEN;->A0P:Ljava/util/List;

    iget-object v2, v0, LX/hEN;->A0N:Ljava/util/List;

    if-eqz v2, :cond_29

    const-string/jumbo v1, "mood_halo_colors"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_29
    if-eqz v7, :cond_44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v10}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v1, :cond_2a

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    const-string v1, "emoji_moods"

    invoke-virtual {v8, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_2c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :cond_2d
    :goto_15
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static/range {v33 .. v33}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v7

    instance-of v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_37

    check-cast v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    const/16 v32, 0x0

    const/4 v11, 0x0

    iget-object v6, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    move-object/from16 v2, v35

    if-nez v6, :cond_2e

    move-object v6, v2

    :cond_2e
    iget-object v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2f

    move-object v2, v1

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x0

    if-gtz v1, :cond_30

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_30

    const/16 v30, 0x0

    goto :goto_16

    :cond_30
    move-object/from16 v32, v9

    const/16 v1, 0x1b0

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LX/0D0;->A01()LX/04z;

    move-result-object v11

    invoke-static {v11, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x5b

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v6, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    const-string v1, "activity_id"

    invoke-static {v11, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x1

    :goto_16
    iget-object v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_17
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/presence/note/models/shared/MentionData;

    iget-object v13, v15, Lcom/facebook/presence/note/models/shared/MentionData;->A04:Ljava/lang/String;

    iget-wide v1, v15, Lcom/facebook/presence/note/models/shared/MentionData;->A01:J

    long-to-int v6, v1

    iget v2, v15, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v6, v2, v13}, LX/1Jn;-><init>(IILjava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_31
    move-object v12, v10

    :cond_32
    iget-object v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_33

    move-object v10, v1

    :cond_33
    const/16 v1, 0xb0

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v1}, LX/1Jn;-><init>(I)V

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    const-string v1, "element_client_id"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb1

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v1}, LX/1Jn;-><init>(I)V

    if-eqz v30, :cond_35

    const-string v7, "activity"

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v1

    if-nez v11, :cond_34

    invoke-virtual/range {v32 .. v32}, LX/0D0;->A01()LX/04z;

    move-result-object v11

    :cond_34
    invoke-virtual {v1, v11, v7}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_35
    if-eqz v12, :cond_36

    const-string/jumbo v1, "message_mentions"

    invoke-virtual {v2, v1, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_36
    if-eqz v10, :cond_40

    goto/16 :goto_1c

    :cond_37
    instance-of v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v1, :cond_38

    check-cast v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    const/16 v1, 0xb0

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v1}, LX/1Jn;-><init>(I)V

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A02:Ljava/lang/String;

    const-string v1, "element_client_id"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A00:Ljava/lang/Double;

    const-string v1, "latitude"

    invoke-static {v9, v2, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A01:Ljava/lang/Double;

    const-string v1, "longitude"

    invoke-static {v10, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A03:Ljava/lang/String;

    const-string/jumbo v1, "place_id"

    invoke-static {v10, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A04:Ljava/lang/String;

    const-string/jumbo v1, "place_name"

    invoke-static {v10, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "location"

    :goto_18
    invoke-static {v10, v6, v1}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_38
    instance-of v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v1, :cond_39

    check-cast v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    const/16 v1, 0xb0

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v1}, LX/1Jn;-><init>(I)V

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    const-string v1, "element_client_id"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A04:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A06:Ljava/lang/String;

    move-object/from16 v1, v28

    invoke-static {v10, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A08:Ljava/lang/String;

    move-object/from16 v1, v26

    invoke-static {v10, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A01:Ljava/lang/Boolean;

    move-object/from16 v1, v31

    invoke-static {v10, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A00:J

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "song_start_time_ms"

    invoke-static {v10, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "music"

    goto :goto_18

    :cond_39
    instance-of v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v1, :cond_3a

    check-cast v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    const/16 v1, 0xb0

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v1}, LX/1Jn;-><init>(I)V

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    const-string v1, "element_client_id"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A06:Ljava/lang/String;

    const/16 v1, 0x2d1

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    const-string/jumbo v1, "media"

    goto :goto_18

    :cond_3a
    instance-of v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v1, :cond_3c

    check-cast v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A04:Ljava/lang/String;

    if-eqz v2, :cond_41

    iget-object v11, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    const/16 v1, 0xaf

    new-instance v10, LX/1Jn;

    invoke-direct {v10, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A09:Ljava/util/List;

    const/16 v1, 0x3e8

    invoke-static {v2, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v13}, LX/KDE;->A01(Ljava/util/Iterator;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_3b

    invoke-static {v6}, LX/1IJ;->A02(F)F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v29, 0x4059000000000000L    # 100.0

    mul-double v1, v1, v29

    invoke-static {v1, v2}, LX/23H;->A03(D)J

    move-result-wide v6

    long-to-double v1, v6

    div-double v1, v1, v29

    :goto_1a
    invoke-static {v12, v1, v2}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_19

    :cond_3b
    const-wide/16 v1, 0x0

    goto :goto_1a

    :cond_3c
    instance-of v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v1, :cond_2d

    instance-of v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v1, :cond_42

    const/16 v1, 0xb0

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v1}, LX/1Jn;-><init>(I)V

    check-cast v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v2, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    const-string v1, "element_client_id"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A02:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1b
    iget-object v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_3d
    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "gif_height"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v1, "gif_url"

    invoke-static {v7, v10, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "gif_width"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gif"

    invoke-virtual {v9}, LX/0D0;->A01()LX/04z;

    move-result-object v10

    invoke-virtual {v10, v7, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string/jumbo v1, "media"

    goto/16 :goto_18

    :cond_3e
    const/4 v11, 0x0

    goto :goto_1b

    :cond_3f
    const/16 v1, 0x357

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0xb0

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v1}, LX/1Jn;-><init>(I)V

    const-string v1, "audio_clip"

    invoke-virtual {v6, v10, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "element_client_id"

    invoke-virtual {v6, v1, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :goto_1c
    const-string/jumbo v1, "message"

    invoke-virtual {v2, v1, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    move-object/from16 v1, v21

    invoke-virtual {v6, v2, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :goto_1d
    move-object/from16 v1, v34

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_41
    iget-object v3, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    const-string v2, "Audio element "

    const-string v1, " has no uploaded asset"

    invoke-static {v2, v3, v1}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_3

    :cond_42
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto/16 :goto_3

    :cond_43
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    const-string/jumbo v2, "status_elements"

    move-object/from16 v1, v34

    invoke-virtual {v8, v2, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_44
    iget-boolean v1, v0, LX/hEN;->A0Q:Z

    if-eqz v1, :cond_45

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_multiple_status_creation"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_45
    iget-boolean v1, v0, LX/hEN;->A0T:Z

    if-eqz v1, :cond_46

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "was_self_disclosed_as_ai_generated"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_46
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v1, "data"

    invoke-virtual {v2, v8, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v1, "enable_published_audience_witness"

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, v44

    iget-object v7, v1, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A03:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/25h;

    invoke-virtual {v1}, LX/25h;->A0A()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v1, 0x1af

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/25h;

    invoke-virtual {v1}, LX/25h;->A0C()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v1, 0x1b0

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, v44

    iget-object v8, v1, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A05:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26P;

    move-object/from16 v6, v20

    invoke-virtual {v1, v6}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v1, 0x1b1

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/26P;

    move-object/from16 v1, v44

    iget-object v9, v1, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A04:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0s4;

    move-object/from16 v1, v20

    invoke-virtual {v10, v1, v6}, LX/26P;->A0S(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v1, "enable_status_audio"

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26P;

    invoke-virtual {v1}, LX/26P;->A0C()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v1, 0x1b2

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26P;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0s4;

    move-object/from16 v8, v20

    invoke-virtual {v1, v8, v6}, LX/26P;->A0R(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v1, 0x48

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "MSGR_STATUS"

    const-string/jumbo v1, "status_music_product"

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v29, LX/g9i;

    sget-object v34, LX/Jkm;->A00:LX/Jkm;

    const v35, -0xd5ab638

    const-wide v37, 0xf2b227dbL

    const-string v30, "MessengerNotesCreateNoteMutation"

    const/4 v6, 0x0

    const-string v33, "fbandroid"

    new-instance v1, LX/1KF;

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v36, v22

    move-wide/from16 v39, v37

    move/from16 v41, v22

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v41}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v10

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x102031e019407abL

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    const/4 v9, 0x6

    new-instance v8, LX/iWG;

    move-object/from16 v7, v44

    invoke-direct {v8, v7, v10, v6, v9}, LX/iWG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v5, LX/iVY;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/iVY;->A04:Ljava/lang/Object;

    move-object/from16 v7, v42

    iput-object v7, v5, LX/iVY;->A0A:Ljava/lang/Object;

    iput-object v6, v5, LX/iVY;->A0B:Ljava/lang/Object;

    iput-object v6, v5, LX/iVY;->A0C:Ljava/lang/Object;

    iput-object v3, v5, LX/iVY;->A0D:Ljava/lang/Object;

    move-object/from16 v7, v43

    iput-object v7, v5, LX/iVY;->A0E:Ljava/lang/Object;

    move-object/from16 v7, v16

    iput-object v7, v5, LX/iVY;->A0F:Ljava/lang/Object;

    move-object/from16 v7, v17

    iput-object v7, v5, LX/iVY;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/iVY;->A06:Ljava/lang/Object;

    iput-object v6, v5, LX/iVY;->A08:Ljava/lang/Object;

    iput-object v6, v5, LX/iVY;->A09:Ljava/lang/Object;

    move/from16 v7, v18

    iput v7, v5, LX/iVY;->A00:I

    iput-wide v1, v5, LX/iVY;->A02:J

    iput v14, v5, LX/iVY;->A01:I

    const-wide/16 v9, 0x0

    cmp-long v7, v1, v9

    if-lez v7, :cond_47

    const/16 v7, 0x21

    invoke-static {v8, v6, v7}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v6

    invoke-static {v5, v6, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1e

    :cond_47
    invoke-virtual {v8, v5}, LX/iWG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_1e
    move-object/from16 v5, v19

    if-ne v12, v5, :cond_48

    return-object v19

    :goto_1f
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v12, Lcom/facebook/graphql/executor/GraphQLResult;

    if-nez v12, :cond_49

    move-object/from16 v3, v44

    iget-object v6, v3, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A06:LX/2GO;

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    invoke-static {v4, v1, v2, v3}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-virtual {v6, v3, v5, v4}, LX/2GO;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    invoke-static {v4, v1, v2, v3}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v19, LX/gD8;

    move-object/from16 v1, v19

    move-object v3, v0

    move-object v4, v2

    move v6, v14

    invoke-direct/range {v1 .. v6}, LX/gD8;-><init>(LX/Lgf;LX/hEN;Ljava/lang/Exception;Ljava/lang/String;Z)V

    goto/16 :goto_30

    :cond_49
    iget-object v1, v12, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v1, LX/iwz;

    if-eqz v1, :cond_4a

    invoke-interface {v1}, LX/iwz;->E2f()LX/iwy;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface {v1}, LX/iwy;->Ck5()LX/izQ;

    move-result-object v28

    if-eqz v28, :cond_4b

    invoke-interface/range {v28 .. v28}, LX/izQ;->AGU()LX/8Nm;

    move-result-object v2

    move-object/from16 v1, v44

    iget-object v1, v1, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/5b5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Nm;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v26

    goto :goto_20

    :cond_4a
    const/16 v28, 0x0

    :cond_4b
    const/16 v26, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_20
    move-object/from16 v1, v44

    iget-object v2, v1, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A06:LX/2GO;

    if-eqz v26, :cond_65

    :try_start_2
    move-object/from16 v1, v26

    iget-object v11, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v5, v11, Lcom/facebook/presence/api/model/Note;->A05:J

    move-object/from16 v1, v25

    invoke-static {v1, v5, v6}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    move-object/from16 v8, v27

    invoke-virtual {v2, v8, v7, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v12, LX/VmM;->A01:LX/39g;

    sget-object v1, LX/39g;->A04:LX/39g;

    if-ne v2, v1, :cond_54

    const/4 v10, 0x1

    iget-wide v7, v11, Lcom/facebook/presence/api/model/Note;->A06:J

    iget-object v1, v11, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    move-object/from16 v25, v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-interface/range {v28 .. v28}, LX/izQ;->AGU()LX/8Nm;

    move-result-object v1

    invoke-interface {v1}, LX/8Nm;->Dy6()LX/5e5;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_3

    goto :goto_21

    :pswitch_21
    sget-object v15, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    goto :goto_22

    :pswitch_22
    sget-object v15, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    goto :goto_22

    :pswitch_23
    sget-object v15, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    goto :goto_22

    :pswitch_24
    sget-object v15, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A06:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    goto :goto_22

    :pswitch_25
    sget-object v15, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A07:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    goto :goto_22

    :pswitch_26
    sget-object v15, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    goto :goto_22

    :cond_4c
    :goto_21
    const/4 v15, 0x0

    goto :goto_22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v15

    :goto_22
    instance-of v1, v15, LX/04R;

    if-eqz v1, :cond_4d

    const/4 v15, 0x0

    :cond_4d
    check-cast v15, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-boolean v1, v11, Lcom/facebook/presence/api/model/Note;->A0X:Z

    move/from16 v24, v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, v43

    move-object/from16 v1, v42

    invoke-static {v14, v3, v2, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/Nnz;->A02:LX/Nnz;

    if-eq v4, v13, :cond_4e

    sget-object v1, LX/Nnz;->A04:LX/Nnz;

    if-ne v4, v1, :cond_51

    :cond_4e
    sget-object v2, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    move-object/from16 v1, v43

    if-ne v1, v2, :cond_51

    sget-object v9, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-object/from16 v1, v42

    if-ne v1, v9, :cond_51

    if-nez v16, :cond_51

    const/16 v23, 0xa

    move/from16 v1, v23

    invoke-static {v3, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmp-long v1, v19, v21

    if-lez v1, :cond_51

    cmp-long v1, v19, v7

    if-nez v1, :cond_51

    cmp-long v1, v5, v21

    if-lez v1, :cond_51

    if-eqz v25, :cond_51

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v19, v1, v21

    if-lez v19, :cond_51

    if-ne v15, v9, :cond_51

    if-nez v24, :cond_51

    new-instance v9, LX/gqX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/gqX;->A02:LX/Nnz;

    iput-object v3, v9, LX/gqX;->A03:Ljava/lang/String;

    iput-wide v5, v9, LX/gqX;->A01:J

    iput-wide v1, v9, LX/gqX;->A00:J

    const-string v2, "Failed requirement."

    if-eq v4, v13, :cond_4f

    sget-object v1, LX/Nnz;->A04:LX/Nnz;

    if-eq v4, v1, :cond_4f

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_3

    :cond_4f
    move/from16 v1, v23

    invoke-static {v3, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v1, v19, v21

    if-lez v1, :cond_50

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :cond_50
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_3

    :cond_51
    const/4 v9, 0x0

    :goto_23
    if-eqz v18, :cond_55

    iget-object v1, v12, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    if-eqz v1, :cond_52

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    :cond_52
    iget-object v1, v11, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    move-object/from16 v20, v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-interface/range {v28 .. v28}, LX/izQ;->DOT()Ljava/lang/String;

    move-result-object v1

    goto :goto_24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_24
    instance-of v1, v1, LX/04R;

    xor-int/lit8 v15, v1, 0x1

    iget-object v1, v11, Lcom/facebook/presence/api/model/Note;->A0I:Ljava/lang/String;

    move-object/from16 v23, v1

    if-eq v4, v13, :cond_53

    sget-object v1, LX/Nnz;->A04:LX/Nnz;

    if-ne v4, v1, :cond_56

    :cond_53
    const/16 v12, 0xa

    invoke-static {v3, v12}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v21, 0x0

    cmp-long v1, v18, v21

    if-lez v1, :cond_56

    cmp-long v1, v18, v7

    if-nez v1, :cond_56

    if-eqz v16, :cond_56

    move-object/from16 v1, v16

    invoke-static {v1, v12}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v21

    if-lez v1, :cond_56

    sget-object v2, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A03:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    move-object/from16 v1, v43

    if-ne v1, v2, :cond_56

    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-object/from16 v1, v42

    if-ne v1, v2, :cond_56

    cmp-long v1, v5, v21

    if-lez v1, :cond_56

    if-eqz v25, :cond_56

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v7, v1, v21

    if-lez v7, :cond_56

    const-string v8, "CUSTOM"

    move-object/from16 v7, v20

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    if-nez v24, :cond_56

    if-eqz v15, :cond_56

    const/4 v15, 0x0

    if-eqz v17, :cond_56

    goto :goto_29

    :cond_54
    const/4 v9, 0x0

    :cond_55
    const/4 v7, 0x0

    if-eqz v10, :cond_62

    goto :goto_28

    :goto_25
    cmp-long v19, v7, v21

    if-gtz v19, :cond_58

    :cond_56
    :goto_26
    const/4 v7, 0x0

    :goto_27
    if-nez v7, :cond_62

    :goto_28
    if-nez v9, :cond_62

    goto/16 :goto_2c

    :cond_57
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_58
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-static/range {v18 .. v18}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v7

    goto :goto_25

    :goto_29
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_56

    move-object/from16 v7, v17

    instance-of v7, v7, Ljava/util/Collection;

    if-eqz v7, :cond_57

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_57

    :cond_59
    invoke-static/range {v17 .. v17}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v8

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v7

    if-ne v8, v7, :cond_56

    if-eqz v23, :cond_56

    new-array v8, v14, [C

    const/16 v7, 0x2c

    aput-char v7, v8, v15

    const/16 v19, 0x0

    move-object/from16 v7, v23

    invoke-static {v7, v8, v15}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_56

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5b

    invoke-static {v15}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v8, v17, v21

    if-lez v8, :cond_5a

    :goto_2b
    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5a
    move-object/from16 v7, v19

    goto :goto_2b

    :cond_5b
    instance-of v7, v14, Ljava/util/Collection;

    if-eqz v7, :cond_5d

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5d

    :cond_5c
    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    if-ne v8, v7, :cond_56

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v7

    if-ne v8, v7, :cond_56

    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-static {v8, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    new-instance v7, LX/gqq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/gqq;->A02:LX/Nnz;

    iput-object v3, v7, LX/gqq;->A04:Ljava/lang/String;

    iput-wide v5, v7, LX/gqq;->A01:J

    iput-wide v1, v7, LX/gqq;->A00:J

    move-object/from16 v1, v16

    iput-object v1, v7, LX/gqq;->A03:Ljava/lang/String;

    const-string v2, "Failed requirement."

    if-eq v4, v13, :cond_5f

    sget-object v1, LX/Nnz;->A04:LX/Nnz;

    if-eq v4, v1, :cond_5f

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_3

    :cond_5d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5e

    goto/16 :goto_26

    :cond_5f
    invoke-static {v3, v12}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v21

    if-lez v1, :cond_61

    move-object/from16 v1, v16

    invoke-static {v1, v12}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v1, v12, v21

    if-lez v1, :cond_60

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_27

    :cond_60
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_3

    :cond_61
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_3

    :cond_62
    const/4 v8, 0x0

    if-eqz v10, :cond_63

    goto :goto_2d

    :goto_2c
    iget-wide v1, v11, Lcom/facebook/presence/api/model/Note;->A06:J

    iget-object v13, v11, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-object v12, v11, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    iget-boolean v8, v11, Lcom/facebook/presence/api/model/Note;->A0X:Z

    move-object v14, v4

    move-object v15, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-wide/from16 v18, v5

    move-wide/from16 v20, v1

    move/from16 v22, v8

    invoke-static/range {v14 .. v22}, LX/OKD;->A00(LX/Nnz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJZ)LX/OKD;

    move-result-object v8

    :goto_2d
    iget-wide v1, v11, Lcom/facebook/presence/api/model/Note;->A06:J

    iget-object v13, v11, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-object v12, v11, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    iget-boolean v11, v11, Lcom/facebook/presence/api/model/Note;->A0X:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v14, LX/Nnz;->A02:LX/Nnz;

    if-ne v4, v14, :cond_63

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_63

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v4, v16, v14

    if-lez v4, :cond_63

    cmp-long v4, v16, v1

    if-nez v4, :cond_63

    cmp-long v1, v5, v14

    if-lez v1, :cond_63

    if-eqz v13, :cond_63

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v4, v1, v14

    if-lez v4, :cond_63

    const-string v4, "PUBLIC"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    if-nez v11, :cond_63

    goto :goto_2e

    :cond_63
    const/4 v4, 0x0

    goto :goto_2f

    :goto_2e
    new-instance v4, LX/gq7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/gq7;->A02:Ljava/lang/String;

    iput-wide v5, v4, LX/gq7;->A01:J

    iput-wide v1, v4, LX/gq7;->A00:J

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "Failed requirement."

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v14

    if-lez v1, :cond_64

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2f
    new-instance v2, LX/gD7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    iput-object v1, v2, LX/gD7;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/gD7;->A01:LX/gqq;

    iput-object v8, v2, LX/gD7;->A03:LX/OKD;

    iput-object v4, v2, LX/gD7;->A02:LX/gq7;

    iput-object v9, v2, LX/gD7;->A00:LX/gqX;

    iput-boolean v10, v2, LX/gD7;->A05:Z

    goto :goto_31

    :cond_64
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_3

    :goto_30
    return-object v19
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_31
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_65
    :try_start_7
    const-string v5, "Failed to create note: no note in response"

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    move-object/from16 v1, v27

    invoke-virtual {v2, v1, v5, v3}, LX/2GO;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    if-eqz v1, :cond_66

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/error/GraphQLError;

    if-eqz v1, :cond_66

    iget-object v2, v1, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_32
    const/4 v6, 0x0

    new-instance v5, LX/gD8;

    move-object v7, v0

    move-object v8, v6

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/gD8;-><init>(LX/Lgf;LX/hEN;Ljava/lang/Exception;Ljava/lang/String;Z)V

    goto :goto_33

    :cond_66
    const-string v9, "No note in response"

    goto :goto_32

    :goto_33
    return-object v5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v4}, LX/Lgf;->A00(Ljava/lang/Throwable;)LX/Lgf;

    move-result-object v6

    invoke-static {v4}, LX/J5G;->A00(Ljava/lang/Throwable;)Z

    move-result v10

    move-object/from16 v1, v44

    iget-object v3, v1, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A06:LX/2GO;

    const-string v2, "Exception occurred while creating note"

    move-object/from16 v1, v27

    invoke-virtual {v3, v1, v2, v4}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/gD8;

    move-object v7, v0

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/gD8;-><init>(LX/Lgf;LX/hEN;Ljava/lang/Exception;Ljava/lang/String;Z)V

    return-object v5

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_26
        :pswitch_22
        :pswitch_23
        :pswitch_21
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/lang/Object;
    .locals 24

    move-wide/from16 v0, p3

    const-string v9, "Successfully deleted note with ID: "

    const/4 v5, 0x0

    move-object/from16 v8, p2

    instance-of v2, v8, LX/iVF;

    move-object/from16 v6, p0

    if-eqz v2, :cond_0

    move-object v4, v8

    check-cast v4, LX/iVF;

    iget v2, v4, LX/iVF;->$t:I

    if-ne v2, v5, :cond_0

    iget v7, v4, LX/iVF;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v7, v3

    if-eqz v2, :cond_0

    sub-int/2addr v7, v3

    iput v7, v4, LX/iVF;->A00:I

    :goto_0
    iget-object v10, v4, LX/iVF;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v7, v4, LX/iVF;->A00:I

    const/4 v3, 0x1

    const/4 v13, 0x0

    const-string v2, "GraphQLNotesMutator"

    if-eqz v7, :cond_2

    if-ne v7, v3, :cond_1

    iget-wide v0, v4, LX/iVF;->A01:J

    goto/16 :goto_1

    :cond_0
    new-instance v4, LX/iVF;

    invoke-direct {v4, v6, v8, v5}, LX/iVF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A06:LX/2GO;

    const-string v10, "deleteNote("

    const-string v7, ")"

    invoke-static {v10, v0, v1, v7}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v11, v2, v10, v7}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    cmp-long v7, p3, v10

    if-gtz v7, :cond_4

    iget-object v3, v6, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    const-string/jumbo v3, "note_delete_invalid_id"

    invoke-virtual {v4, v3, v2, v13, v13}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_3
    new-instance v4, LX/L0Y;

    invoke-direct {v4, v13, v0, v1}, LX/L0Y;-><init>(LX/Lgf;J)V

    return-object v4

    :cond_4
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v7, "note_id"

    invoke-static {v10, v11, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    const-string v7, "idempotence_token"

    invoke-static {v11, v10, v7}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    const-string v10, "data"

    invoke-static {v11, v7, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/g9l;

    sget-object v16, LX/iYI;->A00:LX/iYI;

    const v17, 0x6ba89432

    const-wide/32 v19, 0x49fbed69

    const-string v12, "MessengerNotesDeleteNoteMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 v21, v19

    move/from16 v23, v5

    move/from16 v18, v5

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    move-object/from16 v10, p1

    invoke-static {v7, v10, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    iput-object v13, v4, LX/iVF;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/iVF;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/iVF;->A04:Ljava/lang/Object;

    iput-object v13, v4, LX/iVF;->A05:Ljava/lang/Object;

    iput-wide v0, v4, LX/iVF;->A01:J

    iput v3, v4, LX/iVF;->A00:I

    invoke-static {v7, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_5

    return-object v8

    :goto_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ix2;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/ix2;->E2h()LX/ix1;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/ix1;->BhF()Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v7, v6, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A06:LX/2GO;

    if-eqz v13, :cond_7

    :try_start_1
    invoke-static {v9, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v2, v4, v3}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/gD6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/gD6;->A00:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    :try_start_2
    const-string v4, "Failed to delete note: no deleted_note_id in response"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v2, v4, v3}, LX/2GO;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v4, LX/L0Y;

    invoke-direct {v4, v3, v0, v1}, LX/L0Y;-><init>(LX/Lgf;J)V

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v7

    invoke-static {v7}, LX/Lgf;->A00(Ljava/lang/Throwable;)LX/Lgf;

    move-result-object v5

    iget-object v4, v6, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A06:LX/2GO;

    const-string v3, "Exception occurred while deleting note"

    invoke-virtual {v4, v2, v3, v7}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/L0Y;

    invoke-direct {v2, v5, v0, v1}, LX/L0Y;-><init>(LX/Lgf;J)V

    return-object v2
.end method

.method public final A02(LX/gXn;LX/4I3;J)Ljava/lang/Object;
    .locals 24

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/fd8;

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, LX/fd8;

    iget v0, v5, LX/fd8;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/fd8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/fd8;->A00:I

    :goto_0
    iget-object v1, v5, LX/fd8;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fd8;->A00:I

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ix4;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ix4;->E70()LX/ix3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ix3;->AGU()LX/8Nm;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/5b5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Nm;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/gXn;->stringValue:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v9, "NA"

    :cond_2
    move-wide/from16 v7, p3

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v0, 0x50

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    const-string/jumbo v0, "note_id"

    invoke-static {v9, v10, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "params"

    invoke-static {v9, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    iget-object v11, v6, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A03:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/25h;

    iget-object v0, v6, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, LX/25h;->A0A()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v9, 0x1af

    invoke-static {v9}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/25h;

    invoke-virtual {v9}, LX/25h;->A0C()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v9, 0x1b0

    invoke-static {v9}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v12, v6, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A05:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/26P;

    invoke-virtual {v9, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v9, 0x1b1

    invoke-static {v9}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/26P;

    iget-object v11, v6, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A04:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0s4;

    invoke-virtual {v10, v0, v9}, LX/26P;->A0S(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "enable_status_audio"

    invoke-virtual {v1, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/26P;

    invoke-virtual {v9}, LX/26P;->A0C()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v9, 0x1b2

    invoke-static {v9}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/26P;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0s4;

    invoke-virtual {v10, v0, v9}, LX/26P;->A0R(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v9, 0x48

    invoke-static {v9}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v11, LX/IKj;

    sget-object v16, LX/Jku;->A00:LX/Jku;

    const v17, -0x43c7f135

    const-wide/32 v19, 0x20e4a753

    const/16 v9, 0xd1

    invoke-static {v9}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 v21, v19

    move/from16 v23, v2

    move/from16 v18, v2

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v13, v5, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide v7, v5, LX/fd8;->A01:J

    iput v3, v5, LX/fd8;->A00:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/fd8;

    invoke-direct {v5, v6, v4, v3}, LX/fd8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    return-object v13

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
