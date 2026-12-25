.class public final Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/presence/note/repository/NotesRepository;


# instance fields
.field public A00:LX/8Oi;

.field public A01:J

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/26j;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:J

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4d1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0F:LX/13Y;

    const v0, 0x3c044

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0A:LX/13Y;

    const/16 v0, 0x43b7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A07:LX/13Y;

    const v1, 0x103ac

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04:LX/13Y;

    const v1, 0x80d4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A05:LX/13Y;

    const v1, 0x1435e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A03:LX/13Y;

    const/16 v0, 0x4368

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26j;

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    const v0, 0x240ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A06:LX/13Y;

    const v0, 0xc062

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0G:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A08:LX/13Y;

    const/16 v0, 0x4352

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    iput-object v2, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A09:LX/13Y;

    const/16 v1, 0x435e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0B:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200bb007c029aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, v1, v2}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0E:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A01:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0D:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0I:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0H:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/hEN;J)Lcom/facebook/presence/api/model/Note;
    .locals 62

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    const/16 v0, 0x284

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    move-object/from16 v5, p0

    iget-object v13, v5, LX/hEN;->A0K:Ljava/lang/String;

    const-string v4, ""

    move-object/from16 v27, v4

    if-nez v13, :cond_0

    move-object v13, v4

    :cond_0
    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v43

    iget-wide v0, v5, LX/hEN;->A00:J

    add-long v43, v43, v0

    iget-object v14, v5, LX/hEN;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v0, v5, LX/hEN;->A09:Ljava/lang/Long;

    const-wide/16 v49, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v47

    :goto_0
    iget-object v12, v5, LX/hEN;->A0J:Ljava/lang/String;

    if-nez v12, :cond_1

    move-object v12, v4

    :cond_1
    iget-object v11, v5, LX/hEN;->A0G:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object v11, v4

    :cond_2
    iget-object v0, v5, LX/hEN;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v49

    :cond_3
    iget-object v10, v5, LX/hEN;->A0I:Ljava/lang/String;

    if-nez v10, :cond_4

    move-object v10, v4

    :cond_4
    iget-object v6, v5, LX/hEN;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v3, v7, :cond_5

    if-eq v3, v0, :cond_8

    const/4 v0, 0x5

    if-eq v3, v0, :cond_7

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_1
    move-object/from16 v24, v4

    :cond_6
    iget-object v0, v5, LX/hEN;->A0M:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/models/shared/MentionData;

    iget-wide v8, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A02:J

    iget v1, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    int-to-long v2, v1

    iget-wide v0, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A01:J

    new-instance v7, Lcom/facebook/presence/api/model/NoteMentionEntry;

    move-object/from16 v28, v7

    move-wide/from16 v29, v8

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    invoke-direct/range {v28 .. v34}, Lcom/facebook/presence/api/model/NoteMentionEntry;-><init>(JJJ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 v0, 0x3d1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget-object v1, v5, LX/hEN;->A0L:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, ","

    invoke-static {v0, v4, v4, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_6

    goto :goto_1

    :cond_9
    const-wide/16 v47, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_b
    iget-object v7, v5, LX/hEN;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, v5, LX/hEN;->A01:Lcom/facebook/presence/api/model/GIFMetadata;

    iget-object v2, v5, LX/hEN;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    iget-object v1, v5, LX/hEN;->A0P:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v60

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v5, LX/hEN;->A0N:Ljava/util/List;

    const/16 v17, 0x0

    const-wide/16 v39, 0x0

    const/16 v38, 0x0

    const/16 v55, 0x0

    const-wide/16 v36, 0x0

    const/16 v58, 0x1

    new-instance v15, Lcom/facebook/presence/api/model/Note;

    move-wide/from16 v41, p1

    move-object/from16 v22, v17

    move-object/from16 v28, v10

    move-object/from16 v29, v27

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v4

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-wide/from16 v45, v39

    move-wide/from16 v51, v39

    move-wide/from16 v53, v39

    move/from16 v56, v55

    move/from16 v57, v55

    move/from16 v59, v55

    move/from16 v61, v55

    move/from16 p1, v55

    move/from16 p2, v55

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    move-object/from16 v23, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v64}, Lcom/facebook/presence/api/model/Note;-><init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/LightweightInteractions;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFJJJJJJJJZZZZZZZZZZ)V

    return-object v15
.end method

.method public static final A01(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0F:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)LX/5fZ;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0G:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/5fZ;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LX/9wG;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/9wG;

    iget v2, v10, LX/9wG;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/9wG;->label:I

    :goto_0
    iget-object v8, v10, LX/9wG;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/9wG;->label:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-wide v4, v10, LX/9wG;->J$1:J

    goto :goto_1

    :cond_0
    new-instance v10, LX/9wG;

    invoke-direct {v10, p0, p1}, LX/9wG;-><init>(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102031e002b07a5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v4

    iget-wide v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/30C;->A07(JJ)J

    move-result-wide v2

    invoke-static {v6, v7}, LX/30B;->A03(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/30C;->A04(JJ)I

    move-result v0

    if-lez v0, :cond_6

    :try_start_0
    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A01(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v10, LX/9wG;->L$0:Ljava/lang/Object;

    iput-wide v6, v10, LX/9wG;->J$0:J

    iput-wide v4, v10, LX/9wG;->J$1:J

    iput v9, v10, LX/9wG;->label:I

    invoke-virtual {v1, v10}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_3

    return-object v11

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iput-wide v4, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A01:J

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    if-eqz v8, :cond_5

    :try_start_1
    invoke-virtual {v7, v3, v4}, LX/26j;->A01(J)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v5, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v8, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v1, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    invoke-virtual {v7, v3, v4}, LX/26j;->A02(J)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    :cond_4
    invoke-virtual {v7, v8}, LX/26j;->A05(Lcom/facebook/presence/api/model/NoteWithUserInfo;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v3, v4}, LX/26j;->A02(J)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string v1, "Failed to refresh self note"

    const-string v0, "GraphQLNotesRepository"

    invoke-virtual {v2, v0, v1, v3}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method

.method public static final A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)LX/5fZ;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {v0}, LX/26j;->A04()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5fZ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0I:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4FT;

    invoke-interface {v0, v3}, LX/4FT;->FQ6(Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final A05(LX/4I3;J)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/48o;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/48o;

    iget v2, v5, LX/48o;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/48o;->label:I

    :goto_0
    iget-object v2, v5, LX/48o;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/48o;->label:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v6, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/48o;

    invoke-direct {v5, p0, p1}, LX/48o;-><init>(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide p2, v5, LX/48o;->J$0:J

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)LX/5fZ;

    move-result-object v0

    iput-wide p2, v5, LX/48o;->J$0:J

    iput v1, v5, LX/48o;->label:I

    iget-object v3, v0, LX/5fZ;->A02:LX/BqS;

    :cond_4
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p2, p3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/seenstate/graphqldatasource/GraphQLSeenStateDataSource;

    iput-wide p2, v5, LX/48o;->J$0:J

    iput v6, v5, LX/48o;->label:I

    invoke-virtual {v0, v5, p2, p3}, Lcom/facebook/presence/status/data/seenstate/graphqldatasource/GraphQLSeenStateDataSource;->A00(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string v1, "Failed to mark status as seen"

    const-string v0, "GraphQLNotesRepository"

    invoke-virtual {v2, v0, v1, v3}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A06(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NoteWithUserInfo;J)Z
    .locals 8

    iget-object v2, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    iget-object v1, v2, LX/26j;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v6

    :try_start_0
    iget-object v5, v2, LX/26j;->A03:Ljava/util/Map;

    new-instance v0, LX/5fW;

    invoke-direct {v0, p3, p4}, LX/5fW;-><init>(J)V

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    :goto_1
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v1, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_4

    new-instance v0, LX/5fW;

    invoke-direct {v0, p3, p4}, LX/5fW;-><init>(J)V

    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v0, LX/5fW;

    invoke-direct {v0, p3, p4}, LX/5fW;-><init>(J)V

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-ge v4, v3, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V

    :cond_6
    return v0

    :catchall_0
    move-exception v0

    :goto_5
    if-ge v4, v3, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public Ajb(Lcom/facebook/presence/api/model/NoteWithUserInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {v0, p1}, LX/26j;->A05(Lcom/facebook/presence/api/model/NoteWithUserInfo;)V

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V

    return-void
.end method

.method public Amh(J)V
    .locals 10

    iget-object v2, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    iget-object v1, v2, LX/26j;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v8

    :try_start_0
    iget-object v6, v2, LX/26j;->A03:Ljava/util/Map;

    invoke-static {v6}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v1, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    :goto_1
    check-cast v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    new-instance v0, LX/5fW;

    invoke-direct {v0, v1, v2}, LX/5fW;-><init>(J)V

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    :goto_2
    if-ge v5, v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v3, :cond_6

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :goto_3
    if-ge v5, v4, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public Amp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/4I3;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LX/48u;

    if-eqz v0, :cond_6

    move-object v6, p3

    check-cast v6, LX/48u;

    iget v2, v6, LX/48u;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/48u;->label:I

    :goto_0
    iget-object v0, v6, LX/48u;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/48u;->label:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_7

    iget-object v8, v6, LX/48u;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4eL;

    invoke-static {v1}, LX/4eL;->A00(LX/4eL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v3, 0x36710718

    const-string v1, "deletion_mutation_completed"

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-eqz v8, :cond_1

    instance-of v1, v0, LX/L0Y;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {v1, v8}, LX/26j;->A05(Lcom/facebook/presence/api/model/NoteWithUserInfo;)V

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4eL;

    invoke-static {v1}, LX/4eL;->A00(LX/4eL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "deletion_rollback_published"

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v1, p2, Lcom/facebook/presence/api/model/Note;->A05:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    const/4 v5, 0x0

    const-string/jumbo v3, "note_delete_without_server_id"

    const-string v0, "GraphQLNotesRepository"

    invoke-virtual {v4, v3, v0, v5, v5}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v0, p2, Lcom/facebook/presence/api/model/Note;->A0X:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "is_optimistic"

    invoke-interface {v4, v0, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Iq;->report()V

    :cond_3
    new-instance v0, LX/L0Y;

    invoke-direct {v0, v5, v1, v2}, LX/L0Y;-><init>(LX/Lgf;J)V

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    iget-wide v3, p2, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-virtual {v0, v3, v4}, LX/26j;->A02(J)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4eL;

    invoke-static {v0}, LX/4eL;->A00(LX/4eL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0x36710718

    const-string/jumbo v0, "optimistic_data_published"

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;

    const/4 v0, 0x0

    iput-object v0, v6, LX/48u;->L$0:Ljava/lang/Object;

    iput-object v0, v6, LX/48u;->L$1:Ljava/lang/Object;

    iput-object v0, v6, LX/48u;->L$2:Ljava/lang/Object;

    iput-object v8, v6, LX/48u;->L$3:Ljava/lang/Object;

    iput v5, v6, LX/48u;->label:I

    invoke-virtual {v3, p1, v6, v1, v2}, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, LX/48u;

    invoke-direct {v6, p0, p3}, LX/48u;-><init>(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AwM(Landroid/content/Context;LX/4I3;J)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    instance-of v0, v3, LX/48p;

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/48p;

    iget v2, v6, LX/48p;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/48p;->label:I

    :goto_0
    iget-object v11, v6, LX/48p;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/48p;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_a

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-nez v11, :cond_3

    const/4 v5, 0x0

    return-object v5

    :cond_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v1, LX/3KW;

    invoke-direct {v1, p0, v0}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v13, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;

    move-object/from16 v14, p1

    move-wide/from16 v3, p3

    move-object/from16 p1, v0

    move-wide/from16 p2, v3

    invoke-direct/range {v13 .. v18}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository$fetchNote$note$2;-><init>(Landroid/content/Context;Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;J)V

    iput-object v0, v6, LX/48p;->L$0:Ljava/lang/Object;

    iput-wide v3, v6, LX/48p;->J$0:J

    iput v2, v6, LX/48p;->label:I

    invoke-static {v6, v1, v13}, Lcom/facebook/presence/note/graphql/repository/RetryingNoteReadKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/48p;

    invoke-direct {v6, p0, v3}, LX/48p;-><init>(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    iget-object v1, v2, LX/26j;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v9

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v9, :cond_5

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :cond_5
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v13

    :try_start_0
    iget-object v8, v11, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v3, v8, Lcom/facebook/presence/api/model/Note;->A06:J

    iget-object v7, v2, LX/26j;->A03:Ljava/util/Map;

    new-instance v0, LX/5fW;

    invoke-direct {v0, v3, v4}, LX/5fW;-><init>(J)V

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v2, :cond_6

    iget-wide v5, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-wide v0, v8, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v12, v5, v0

    if-eqz v12, :cond_6

    iget-object v0, v8, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v2, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_7

    :cond_6
    new-instance v0, LX/5fW;

    invoke-direct {v0, v3, v4}, LX/5fW;-><init>(J)V

    invoke-interface {v7, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    if-ge v10, v9, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)LX/5fZ;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/5fZ;->A01(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :goto_3
    if-ge v10, v9, :cond_9

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AwN(LX/4I3;J)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p1, LX/48r;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/48r;

    iget v0, v6, LX/48r;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/48r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/48r;->A00:I

    :goto_0
    iget-object v1, v6, LX/48r;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/48r;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    iget-wide p2, v6, LX/48r;->A01:J

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {v0, v1}, LX/26j;->A05(Lcom/facebook/presence/api/model/NoteWithUserInfo;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)LX/5fZ;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {v0, p2, p3}, LX/26j;->A01(J)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/5fZ;->A01(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/api/model/Note;

    move-result-object v7

    return-object v7

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    iget-wide v3, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0E:J

    iget-object v0, v9, LX/26j;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v1, v9, LX/26j;->A03:Ljava/util/Map;

    new-instance v0, LX/5fW;

    invoke-direct {v0, p2, p3}, LX/5fW;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v2, :cond_3

    invoke-static {v9, v3, v4}, LX/26j;->A00(LX/26j;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/5Sd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/5Sd;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v1, LX/5Sa;->A00:LX/5Sa;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    instance-of v0, v1, LX/5Sd;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)LX/5fZ;

    move-result-object v2

    check-cast v1, LX/5Sd;

    iget-object v0, v1, LX/5Sd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A01(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;

    move-result-object v0

    iput-wide p2, v6, LX/48r;->A01:J

    iput v5, v6, LX/48r;->A00:I

    invoke-virtual {v0, v6, p2, p3}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A07(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v6, LX/48r;

    invoke-direct {v6, p0, p1, v3}, LX/48r;-><init>(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public AwO(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p2, LX/3Mb;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/3Mb;

    iget v0, v4, LX/3Mb;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/3Mb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/3Mb;->A00:I

    :goto_0
    iget-object v3, v4, LX/3Mb;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/3Mb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/5fh;

    iget-object v0, v3, LX/5fh;->A00:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/3Mb;->A01:Ljava/lang/Object;

    iput v1, v4, LX/3Mb;->A00:I

    invoke-virtual {p0, p1, v4}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->AwQ(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/3Mb;

    invoke-direct {v4, p0, p2, v3}, LX/3Mb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AwP(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/3KE;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/3KE;

    iget v0, v5, LX/3KE;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/3KE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/3KE;->A00:I

    :goto_0
    iget-object v1, v5, LX/3KE;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/3KE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {v0, v1}, LX/26j;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    iget-wide v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0E:J

    invoke-virtual {v2, v0, v1}, LX/26j;->A03(J)LX/8AE;

    move-result-object v0

    instance-of v0, v0, LX/5Sd;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A01(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/3KE;->A01:Ljava/lang/Object;

    iput v3, v5, LX/3KE;->A00:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v5}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A02(Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/3KE;

    invoke-direct {v5, p0, p1, v3}, LX/3KE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AwQ(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/5SZ;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/5SZ;

    iget v2, v4, LX/5SZ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/5SZ;->label:I

    :goto_0
    iget-object v1, v4, LX/5SZ;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/5SZ;->label:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_9

    if-eq v0, v6, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/5SZ;

    invoke-direct {v4, p0, p2}, LX/5SZ;-><init>(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    iget-wide v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0E:J

    invoke-virtual {v7, v0, v1}, LX/26j;->A03(J)LX/8AE;

    move-result-object v0

    instance-of v0, v0, LX/5Sd;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v4, LX/5SZ;->L$0:Ljava/lang/Object;

    iput-object v0, v4, LX/5SZ;->L$1:Ljava/lang/Object;

    iput v3, v4, LX/5SZ;->label:I

    invoke-static {p0, v4}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A03(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)LX/5fZ;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {v0}, LX/26j;->A04()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5fZ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/5fh;

    invoke-direct {v2, v1, v0}, LX/5fh;-><init>(Ljava/util/List;Z)V

    return-object v2

    :cond_5
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/26P;

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    iput-object v7, v4, LX/5SZ;->L$0:Ljava/lang/Object;

    iput-object v7, v4, LX/5SZ;->L$1:Ljava/lang/Object;

    iput v2, v4, LX/5SZ;->label:I

    iget-object v6, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0D:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A00:LX/8Oi;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/3KF;

    invoke-direct {v1, p1, p0, v7, v0}, LX/3KF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A00:LX/8Oi;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_7
    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A01(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v4, LX/5SZ;->L$0:Ljava/lang/Object;

    iput-object v0, v4, LX/5SZ;->L$1:Ljava/lang/Object;

    iput v6, v4, LX/5SZ;->label:I

    iget-object v1, v2, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2, v0, v4}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A02(Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_8
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    monitor-exit v6

    invoke-interface {v0, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v5, :cond_a

    return-object v5

    :cond_9
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {v2, v1}, LX/26j;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V

    :cond_b
    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)LX/5fZ;

    move-result-object v1

    invoke-virtual {v2}, LX/26j;->A04()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5fZ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/5fh;

    invoke-direct {v2, v0, v3}, LX/5fh;-><init>(Ljava/util/List;Z)V

    return-object v2
.end method

.method public Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;
    .locals 6

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)LX/5fZ;

    move-result-object v5

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/26j;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v1, v1, LX/26j;->A03:Ljava/util/Map;

    new-instance v0, LX/5fW;

    invoke-direct {v0, v3, v4}, LX/5fW;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, v0}, LX/5fZ;->A01(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    return-object v0
.end method

.method public EML()V
    .locals 7

    iget-object v6, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    iget-object v1, v6, LX/26j;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    :try_start_0
    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/26j;->A00:J

    :goto_1
    if-ge v4, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public G2Y(LX/4FT;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2GO;

    const/4 v4, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "GraphQLNotesRepository"

    const-string/jumbo v0, "registerForChanges()"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0I:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge v4, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v4, v2, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public G61(J)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {v0, p1, p2}, LX/26j;->A02(J)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V

    :cond_0
    return-void
.end method

.method public GQF(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v2, p2

    instance-of v0, v5, LX/492;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/492;

    iget v4, v8, LX/492;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v8, LX/492;->label:I

    :goto_0
    iget-object v10, v8, LX/492;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/492;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v1, v8, LX/492;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v8, LX/492;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v3, v8, LX/492;->L$2:Ljava/lang/Object;

    iget-object v2, v8, LX/492;->L$0:Ljava/lang/Object;

    check-cast v2, LX/hEN;

    goto :goto_1

    :cond_0
    new-instance v8, LX/492;

    invoke-direct {v8, v9, v5}, LX/492;-><init>(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/user/model/User;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A00(LX/hEN;J)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    new-instance v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v5, v0, v4}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    iget-object v0, v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v3}, LX/UZE;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {v0, v5}, LX/26j;->A05(Lcom/facebook/presence/api/model/NoteWithUserInfo;)V

    invoke-static {v9}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V

    iget-object v0, v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ig;

    invoke-static {v0}, LX/8ig;->A00(LX/8ig;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const v4, 0x36710001

    const-string/jumbo v0, "optimistic_data_published"

    invoke-interface {v10, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;

    iput-object v2, v8, LX/492;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/492;->L$1:Ljava/lang/Object;

    iput-object v3, v8, LX/492;->L$2:Ljava/lang/Object;

    iput-object v0, v8, LX/492;->L$3:Ljava/lang/Object;

    iput-object v0, v8, LX/492;->L$4:Ljava/lang/Object;

    iput-object v5, v8, LX/492;->L$5:Ljava/lang/Object;

    iput-object v1, v8, LX/492;->L$6:Ljava/lang/Object;

    iput v6, v8, LX/492;->label:I

    move-object/from16 v11, p1

    move-object/from16 v14, p4

    move-object v12, v2

    move-object v13, v3

    move-object v15, v0

    move-object/from16 v16, v8

    invoke-virtual/range {v10 .. v16}, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/geT;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v10, v1}, LX/UZE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/geT;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04:LX/13Y;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ig;

    invoke-static {v0}, LX/8ig;->A00(LX/8ig;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v21, 0x36710001

    const-string v1, "creation_mutation_completed"

    move/from16 v0, v21

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    instance-of v0, v10, LX/gD7;

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/hEN;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v1, v0, :cond_6

    sget-object v7, LX/Nnz;->A04:LX/Nnz;

    :goto_2
    move-object v6, v10

    check-cast v6, LX/gD7;

    iget-object v14, v6, LX/gD7;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v5, v14, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v4, v6, LX/gD7;->A01:LX/gqq;

    move-object/from16 v20, v4

    const-string v19, "CUSTOM"

    const/16 v18, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/gqq;->A02:LX/Nnz;

    if-ne v0, v7, :cond_5

    iget-object v13, v4, LX/gqq;->A04:Ljava/lang/String;

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/gqq;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/hEN;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/hEN;->A04:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    sget-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A03:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    if-ne v1, v0, :cond_5

    iget-wide v11, v4, LX/gqq;->A01:J

    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v15, v11, v0

    if-nez v15, :cond_5

    iget-wide v0, v4, LX/gqq;->A00:J

    iget-object v11, v5, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v11, v0, v15

    if-nez v11, :cond_5

    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-nez v0, :cond_5

    :goto_3
    iget-object v11, v6, LX/gD7;->A00:LX/gqX;

    move-object v15, v11

    if-eqz v11, :cond_4

    iget-object v1, v2, LX/hEN;->A04:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    sget-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/hEN;->A0F:Ljava/lang/String;

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v3, v0, :cond_4

    iget-object v0, v11, LX/gqX;->A02:LX/Nnz;

    if-ne v0, v7, :cond_4

    iget-object v12, v11, LX/gqX;->A03:Ljava/lang/String;

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v11, LX/gqX;->A01:J

    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_4

    iget-wide v0, v11, LX/gqX;->A00:J

    iget-object v2, v5, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v2, v0, v16

    if-nez v2, :cond_4

    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-nez v0, :cond_4

    :goto_4
    const-string v13, "Could not record publication history"

    const-string v12, "GraphQLNotesRepository"

    if-eqz v15, :cond_7

    goto :goto_5

    :cond_4
    move-object/from16 v15, v18

    goto :goto_4

    :cond_5
    move-object/from16 v20, v18

    goto :goto_3

    :cond_6
    sget-object v7, LX/Nnz;->A02:LX/Nnz;

    goto/16 :goto_2

    :goto_5
    :try_start_1
    const v0, 0x24065

    invoke-static {v8, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OR4;

    iget-object v2, v15, LX/gqX;->A03:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/PLQ;

    invoke-direct {v0, v3, v15, v1}, LX/PLQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/OR4;->A00(LX/OR4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_7
    if-eqz v20, :cond_8

    const v0, 0x24065

    invoke-static {v8, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OR4;

    move-object/from16 v0, v20

    iget-object v3, v0, LX/gqq;->A04:Ljava/lang/String;

    const/4 v2, 0x5

    new-instance v1, LX/PLQ;

    invoke-direct {v1, v4, v0, v2}, LX/PLQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/OR4;->A00(LX/OR4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_8
    if-nez v4, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v6, LX/gD7;->A03:LX/OKD;

    if-nez v0, :cond_9

    if-eqz v11, :cond_a

    :cond_9
    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-wide v2, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A06:J

    iget-object v15, v5, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-object v11, v5, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    iget-boolean v4, v5, Lcom/facebook/presence/api/model/Note;->A0X:Z

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move/from16 v30, v4

    invoke-static/range {v22 .. v30}, LX/OKD;->A00(LX/Nnz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJZ)LX/OKD;

    move-result-object v4

    if-eqz v4, :cond_a

    const v0, 0x24065

    :try_start_2
    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OR4;

    iget-object v2, v4, LX/OKD;->A03:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/PLQ;

    invoke-direct {v0, v3, v4, v1}, LX/PLQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/OR4;->A00(LX/OR4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GO;

    invoke-virtual {v0, v12, v13, v1}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v6, v6, LX/gD7;->A02:LX/gq7;

    if-eqz v6, :cond_b

    sget-object v0, LX/Nnz;->A02:LX/Nnz;

    if-ne v7, v0, :cond_b

    iget-object v4, v6, LX/gq7;->A02:Ljava/lang/String;

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v2, v6, LX/gq7;->A01:J

    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_b

    iget-wide v0, v6, LX/gq7;->A00:J

    iget-object v2, v5, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v2, v0, v15

    if-nez v2, :cond_b

    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v5, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    const-string v0, "PUBLIC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v5, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-nez v0, :cond_b

    const v0, 0x24065

    :try_start_3
    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OR4;

    iget-object v2, v6, LX/gq7;->A02:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/PLQ;

    invoke-direct {v0, v3, v6, v1}, LX/PLQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/OR4;->A00(LX/OR4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GO;

    invoke-virtual {v0, v12, v13, v1}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {v0, v14}, LX/26j;->A05(Lcom/facebook/presence/api/model/NoteWithUserInfo;)V

    invoke-static/range {v31 .. v31}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8ig;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/8ig;->A01:Z

    invoke-static {v3}, LX/8ig;->A00(LX/8ig;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "server_response_published"

    move/from16 v0, v21

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/8ig;->A01(LX/8ig;)V

    goto :goto_8

    :cond_c
    instance-of v0, v10, LX/gD8;

    if-eqz v0, :cond_d

    iget-object v2, v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    iget-object v0, v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-virtual {v2, v0, v1}, LX/26j;->A02(J)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-static/range {v31 .. v31}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ig;

    move-object v0, v10

    check-cast v0, LX/gD8;

    iget-object v1, v0, LX/gD8;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/gD8;->A03:Z

    invoke-virtual {v2, v0, v1}, LX/8ig;->A02(ZLjava/lang/String;)V

    :goto_8
    invoke-static {v9}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V

    return-object v10

    :catch_0
    move-exception v6

    if-eqz v1, :cond_e

    iget-object v0, v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/gD8;

    move-object v5, v2

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/gD8;-><init>(LX/Lgf;LX/hEN;Ljava/lang/Exception;Ljava/lang/String;Z)V

    invoke-static {v0, v3, v1}, LX/UZE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/geT;Ljava/lang/String;)V

    throw v6

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v6

    :cond_e
    throw v6
.end method

.method public GQH(LX/gXn;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p3, LX/48r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/48r;

    iget v1, v0, LX/48r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/48r;

    iget v2, v3, LX/48r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/48r;->A00:I

    :goto_0
    iget-object v2, v3, LX/48r;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/48r;->A00:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_2
    new-instance v3, LX/48r;

    invoke-direct {v3, p0, p3, v4}, LX/48r;-><init>(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;

    iput-wide p4, v3, LX/48r;->A01:J

    iput v4, v3, LX/48r;->A00:I

    invoke-virtual {v0, p1, v3, p4, p5}, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A02(LX/gXn;LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {v0, v2}, LX/26j;->A05(Lcom/facebook/presence/api/model/NoteWithUserInfo;)V

    invoke-static {p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string v1, "Failed to set note interaction"

    const-string v0, "GraphQLNotesRepository"

    invoke-virtual {v2, v0, v1, v3}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public GkY(LX/4FT;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2GO;

    const/4 v4, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "GraphQLNotesRepository"

    const-string/jumbo v0, "unregisterForChanges()"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0I:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    if-ge v4, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v4, v2, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method
