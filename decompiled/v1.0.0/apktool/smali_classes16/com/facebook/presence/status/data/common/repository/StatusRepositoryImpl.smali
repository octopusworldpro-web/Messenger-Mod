.class public final Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c04d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A02:LX/13Y;

    const v0, 0x1c3dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A01:LX/13Y;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;Lcom/facebook/presence/status/data/model/StatusCreationModel;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    const/16 v3, 0x1e

    instance-of v0, p2, LX/fcc;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/fcc;

    iget v0, v5, LX/fcc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/fcc;->A00:I

    :goto_0
    iget-object v10, v5, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fcc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v8, v5, LX/fcc;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    goto :goto_2

    :cond_0
    invoke-static {p0, p2, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    if-nez v7, :cond_3

    return-object p1

    :cond_3
    invoke-static {p1}, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A01(Lcom/facebook/presence/status/data/model/StatusCreationModel;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v10, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A08:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    :cond_4
    :goto_1
    const p2, 0x7bffff

    const/4 v9, 0x0

    move-object v11, v9

    move-object p0, v9

    move-object p1, v9

    invoke-static/range {v8 .. v14}, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00(Lcom/facebook/presence/status/data/model/StatusCreationModel;Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/presence/status/data/model/StatusCreationModel;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v10, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A04:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    goto :goto_1

    :cond_6
    :try_start_0
    iget-object v3, p0, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_9

    iget-object v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v3, :cond_9

    const/16 v0, 0x29e

    invoke-static {v3, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iyc;

    if-eqz v3, :cond_8

    iput-object p1, v5, LX/fcc;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v5, LX/fcc;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/fcc;->A03:Ljava/lang/Object;

    iput v4, v5, LX/fcc;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/fDW;

    invoke-direct {v0, v7, v3, v2, v4}, LX/fDW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_7

    goto :goto_3

    :goto_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    if-nez v10, :cond_4

    :cond_8
    sget-object v10, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    goto :goto_1

    :cond_9
    sget-object v10, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A03:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v10, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A04:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    goto :goto_1

    :goto_3
    return-object v6
.end method

.method public static final A01(Lcom/facebook/presence/status/data/model/StatusCreationModel;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/gxR;->A00(Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public A02(Lcom/facebook/presence/status/data/model/StatusCreationModel;LX/4I3;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, LX/iVb;

    move-object/from16 v8, p0

    if-eqz v0, :cond_2f

    move-object v3, v5

    check-cast v3, LX/iVb;

    iget v4, v3, LX/iVb;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v4, v1

    iput v4, v3, LX/iVb;->label:I

    :goto_0
    iget-object v6, v3, LX/iVb;->result:Ljava/lang/Object;

    sget-object v20, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/iVb;->label:I

    const/16 v19, 0x2

    const/16 v0, 0x12b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v18, "StatusRepositoryImpl"

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_4

    move/from16 v0, v19

    if-ne v1, v0, :cond_33

    iget-object v5, v3, LX/iVb;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v3, LX/iVb;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/api/model/Note;

    iget-object v14, v3, LX/iVb;->L$3:Ljava/lang/Object;

    check-cast v14, LX/geT;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, LX/gD7;

    iget-boolean v0, v14, LX/gD7;->A05:Z

    if-eqz v0, :cond_32

    iget-object v1, v4, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v1, v0, :cond_32

    if-eqz v5, :cond_32

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-wide v2, v4, Lcom/facebook/presence/api/model/Note;->A06:J

    iget-object v10, v4, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-boolean v9, v4, Lcom/facebook/presence/api/model/Note;->A0X:Z

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v4, v13, v11

    if-lez v4, :cond_32

    cmp-long v4, v13, v2

    if-nez v4, :cond_32

    cmp-long v2, v0, v11

    if-lez v2, :cond_32

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v11

    if-lez v4, :cond_32

    if-nez v9, :cond_32

    new-instance v4, LX/gq6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/gq6;->A02:Ljava/lang/String;

    iput-wide v0, v4, LX/gq6;->A01:J

    iput-wide v2, v4, LX/gq6;->A00:J

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "Failed requirement."

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_30

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A01(Lcom/facebook/presence/status/data/model/StatusCreationModel;)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v21, 0x1

    :cond_3
    iget-object v1, v8, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c044

    invoke-static {v1, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;

    const/16 v0, 0x4367

    invoke-static {v1, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iget-object v0, v8, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81033c00a31d33L

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v22

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/gxS;->A00(Lcom/facebook/presence/status/data/model/StatusCreationModel;Z)LX/hEN;

    move-result-object v4

    iget-object v12, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    iget-wide v0, v4, LX/hEN;->A00:J

    iget-object v5, v4, LX/hEN;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-object/from16 v25, v5

    iget-object v5, v4, LX/hEN;->A09:Ljava/lang/Long;

    move-object/from16 v32, v5

    iget-object v5, v4, LX/hEN;->A07:Ljava/lang/Boolean;

    move-object/from16 v30, v5

    iget-object v5, v4, LX/hEN;->A0B:Ljava/lang/Long;

    move-object/from16 v33, v5

    iget-object v5, v4, LX/hEN;->A08:Ljava/lang/Integer;

    move-object/from16 v31, v5

    const/16 v51, 0x0

    iget-object v5, v4, LX/hEN;->A0M:Ljava/util/List;

    move-object/from16 v44, v5

    iget-object v5, v4, LX/hEN;->A01:Lcom/facebook/presence/api/model/GIFMetadata;

    move-object/from16 v24, v5

    iget-object v5, v4, LX/hEN;->A0A:Ljava/lang/Long;

    move-object/from16 v34, v5

    iget-object v5, v4, LX/hEN;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-object/from16 v26, v5

    iget-object v5, v4, LX/hEN;->A0L:Ljava/util/List;

    move-object/from16 v45, v5

    iget-object v5, v4, LX/hEN;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v29, v5

    iget-object v5, v4, LX/hEN;->A0P:Ljava/util/List;

    move-object/from16 v46, v5

    iget-object v5, v4, LX/hEN;->A0N:Ljava/util/List;

    move-object/from16 v16, v5

    iget-object v15, v4, LX/hEN;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v14, v4, LX/hEN;->A0F:Ljava/lang/String;

    iget-object v11, v4, LX/hEN;->A0O:Ljava/util/List;

    iget-boolean v6, v4, LX/hEN;->A0Q:Z

    iget-boolean v5, v4, LX/hEN;->A0T:Z

    iget-object v4, v4, LX/hEN;->A0E:Ljava/lang/String;

    const/16 v13, 0x1d

    invoke-static {v12, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v23, LX/hEN;

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v14

    move-object/from16 v43, v4

    move-object/from16 v47, v16

    move-object/from16 v48, v11

    move-wide/from16 v49, v0

    move/from16 v52, v51

    move/from16 v53, v6

    move/from16 v54, v5

    invoke-direct/range {v23 .. v54}, LX/hEN;-><init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZZ)V

    iget-object v6, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0H:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v4, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    iput-object v2, v3, LX/iVb;->L$0:Ljava/lang/Object;

    iput-object v7, v3, LX/iVb;->L$1:Ljava/lang/Object;

    iput-object v9, v3, LX/iVb;->L$2:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v3, LX/iVb;->I$0:I

    move/from16 v0, v22

    iput-boolean v0, v3, LX/iVb;->Z$0:Z

    iput v10, v3, LX/iVb;->label:I

    move-object/from16 v56, v4

    move-object/from16 v57, v23

    move-object/from16 v58, v5

    move-object/from16 v59, v6

    move-object/from16 v60, v1

    move-object/from16 v61, v3

    invoke-virtual/range {v55 .. v61}, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v20

    if-ne v6, v0, :cond_5

    return-object v20

    :cond_4
    iget-boolean v0, v3, LX/iVb;->Z$0:Z

    move/from16 v22, v0

    iget v0, v3, LX/iVb;->I$0:I

    move/from16 v21, v0

    iget-object v9, v3, LX/iVb;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iget-object v2, v3, LX/iVb;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/geT;

    instance-of v0, v6, LX/gD7;

    if-eqz v0, :cond_36

    move-object v14, v6

    move-object v10, v14

    check-cast v10, LX/gD7;

    iget-object v12, v10, LX/gD7;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v4, v12, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v5, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0C:Ljava/lang/String;

    move-object/from16 v31, v5

    if-nez v5, :cond_8

    iget-object v0, v10, LX/gD7;->A01:LX/gqq;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/gqq;->A04:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_6
    iget-object v0, v10, LX/gD7;->A03:LX/OKD;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/OKD;->A03:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    iget-object v0, v10, LX/gD7;->A00:LX/gqX;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/gqX;->A03:Ljava/lang/String;

    :cond_8
    :goto_1
    iget-object v11, v10, LX/gD7;->A01:LX/gqq;

    const-string v28, "CUSTOM"

    if-eqz v11, :cond_9

    iget-object v1, v11, LX/gqq;->A02:LX/Nnz;

    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    if-ne v1, v0, :cond_9

    iget-object v13, v11, LX/gqq;->A04:Ljava/lang/String;

    invoke-static {v13, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v11, LX/gqq;->A03:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    sget-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A03:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    if-ne v1, v0, :cond_9

    iget-wide v0, v11, LX/gqq;->A01:J

    move-wide/from16 v23, v0

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v15, v23, v0

    if-nez v15, :cond_9

    iget-wide v0, v11, LX/gqq;->A00:J

    iget-object v15, v4, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    cmp-long v15, v0, v23

    if-nez v15, :cond_9

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, Lcom/facebook/presence/api/model/Note;->A0X:Z

    move-object/from16 v27, v11

    if-eqz v0, :cond_a

    :cond_9
    move-object/from16 v27, v7

    :cond_a
    iget-object v13, v10, LX/gD7;->A00:LX/gqX;

    if-eqz v13, :cond_c

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    sget-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    if-ne v1, v0, :cond_c

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_c

    iget-object v1, v13, LX/gqX;->A02:LX/Nnz;

    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    if-ne v1, v0, :cond_c

    iget-object v15, v13, LX/gqX;->A03:Ljava/lang/String;

    invoke-static {v15, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v13, LX/gqX;->A01:J

    move-wide/from16 v23, v0

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v16, v23, v0

    if-nez v16, :cond_c

    iget-wide v0, v13, LX/gqX;->A00:J

    move-wide/from16 v25, v0

    iget-object v0, v4, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    cmp-long v0, v25, v23

    if-nez v0, :cond_c

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v4, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-nez v0, :cond_c

    goto :goto_2

    :cond_b
    move-object v5, v7

    goto/16 :goto_1

    :goto_2
    :try_start_0
    const/16 v1, 0x29d

    iget-object v0, v8, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQd;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/OQd;->A00(LX/OQd;)LX/OR4;

    move-result-object v15

    iget-object v11, v13, LX/gqX;->A03:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/PLQ;

    invoke-direct {v0, v15, v13, v1}, LX/PLQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v11, v0}, LX/OR4;->A00(LX/OR4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto/16 :goto_5

    :cond_c
    if-eqz v27, :cond_e

    :try_start_1
    const/16 v1, 0x29d

    iget-object v0, v8, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQd;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/OQd;->A00(LX/OQd;)LX/OR4;

    move-result-object v13

    move-object/from16 v0, v27

    iget-object v15, v0, LX/gqq;->A04:Ljava/lang/String;

    const/4 v11, 0x5

    new-instance v1, LX/PLQ;

    invoke-direct {v1, v13, v0, v11}, LX/PLQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v15, v1}, LX/OR4;->A00(LX/OR4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_3

    :cond_d
    move-object v0, v7

    :goto_3
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_12

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v11, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    if-nez v11, :cond_f

    iget-object v0, v10, LX/gD7;->A03:LX/OKD;

    if-nez v0, :cond_f

    if-eqz v13, :cond_12

    :cond_f
    if-eqz v5, :cond_12

    sget-object v32, LX/Nnz;->A04:LX/Nnz;

    iget-wide v15, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A06:J

    iget-object v11, v4, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    move-object/from16 v23, v11

    iget-object v13, v4, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    iget-boolean v11, v4, Lcom/facebook/presence/api/model/Note;->A0X:Z

    move-object/from16 v33, v23

    move-object/from16 v34, v5

    move-object/from16 v35, v13

    move-wide/from16 v36, v15

    move-wide/from16 v38, v0

    move/from16 v40, v11

    invoke-static/range {v32 .. v40}, LX/OKD;->A00(LX/Nnz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJZ)LX/OKD;

    move-result-object v15

    if-eqz v15, :cond_12

    :try_start_2
    const/16 v1, 0x29d

    iget-object v0, v8, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQd;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/OQd;->A00(LX/OQd;)LX/OR4;

    move-result-object v13

    iget-object v11, v15, LX/OKD;->A03:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/PLQ;

    invoke-direct {v0, v13, v15, v1}, LX/PLQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v11, v0}, LX/OR4;->A00(LX/OR4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_4

    :cond_10
    move-object v0, v7

    :goto_4
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_12

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v11, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    move-object v0, v7

    :goto_5
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_12

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v11, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_12
    :goto_6
    iget-boolean v0, v10, LX/gD7;->A05:Z

    move/from16 v30, v0

    if-eqz v0, :cond_16

    iget-object v1, v4, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v1, v0, :cond_16

    if-eqz v5, :cond_16

    iget-wide v10, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A06:J

    move-wide/from16 v28, v0

    iget-object v1, v4, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-object v13, v4, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/facebook/presence/api/model/Note;->A0X:Z

    move/from16 v27, v0

    const-string v0, "FRIENDS"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v15, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :goto_7
    const/16 v16, 0xa

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    const-wide/16 v23, 0x0

    cmp-long v0, v25, v23

    if-lez v0, :cond_16

    cmp-long v0, v25, v28

    if-nez v0, :cond_16

    cmp-long v0, v10, v23

    if-lez v0, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v13, v0, v23

    if-lez v13, :cond_16

    if-nez v27, :cond_16

    new-instance v13, LX/gqY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/gqY;->A03:Ljava/lang/String;

    iput-object v15, v13, LX/gqY;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-wide v10, v13, LX/gqY;->A01:J

    iput-wide v0, v13, LX/gqY;->A00:J

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const-string v1, "Failed requirement."

    if-eq v15, v0, :cond_14

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eq v15, v0, :cond_14

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "CLOSE_FRIENDS"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v15, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    goto :goto_7

    :cond_14
    move/from16 v0, v16

    invoke-static {v5, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v23

    if-lez v0, :cond_34

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/16 v1, 0x29d

    iget-object v0, v8, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQd;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/OQd;->A00(LX/OQd;)LX/OR4;

    move-result-object v11

    iget-object v10, v13, LX/gqY;->A03:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/PLO;

    invoke-direct {v0, v13, v11, v1}, LX/PLO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v10, v0}, LX/OR4;->A00(LX/OR4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_8

    :cond_15
    move-object v0, v7

    :goto_8
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_16

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v10, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_16
    iget-object v13, v4, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    if-eqz v21, :cond_1a

    if-eqz v30, :cond_1a

    if-eqz v31, :cond_1a

    invoke-static/range {v31 .. v31}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v15, 0x0

    cmp-long v0, v10, v15

    if-lez v0, :cond_1a

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v10, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v0, v10, v15

    if-lez v0, :cond_1a

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v13, v0, v15

    if-lez v13, :cond_1a

    iget-boolean v13, v4, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-nez v13, :cond_1a

    iget-object v15, v4, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v13, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v15, v13, :cond_1a

    iget-boolean v13, v4, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v13, :cond_1a

    iget-object v15, v4, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    const-string v13, "PUBLIC"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    iget-object v13, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1a

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v31

    iput-object v11, v10, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;->A02:Ljava/lang/String;

    iput-object v13, v10, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;->A01:Ljava/lang/String;

    iput-object v15, v10, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;->A03:Ljava/lang/String;

    iput-wide v0, v10, Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    if-eqz v21, :cond_19

    move-object/from16 v25, v7

    :goto_a
    iget-object v0, v8, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0D:Ljava/lang/String;

    move-object/from16 v27, v7

    if-eqz v0, :cond_17

    move-object/from16 v27, v1

    :cond_17
    const v29, 0x597fff

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v28, v7

    invoke-static/range {v23 .. v29}, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00(Lcom/facebook/presence/status/data/model/StatusCreationModel;Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/presence/status/data/model/StatusCreationModel;

    move-result-object v10

    iget-boolean v0, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0M:Z

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26P;

    iget-object v0, v8, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v1, v0}, LX/26P;->A0V(LX/0s4;)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_21

    :cond_18
    const/16 v27, 0x0

    if-eqz v22, :cond_20

    iget-object v11, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v15, v9, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    iget-object v0, v15, LX/26j;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-object v13, v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1b

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v1

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v1, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_19
    sget-object v25, Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;->A08:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    goto :goto_a

    :cond_1a
    move-object v10, v7

    goto :goto_9

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    invoke-static {v13}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v13

    :try_start_4
    iget-object v0, v15, LX/26j;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    if-ge v2, v1, :cond_1d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1d
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v13, v12, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v13, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-virtual {v15, v0, v1}, LX/26j;->A01(J)Lcom/facebook/presence/api/model/Note;

    move-result-object v11

    if-eqz v11, :cond_1f

    :cond_1e
    iget-object v2, v11, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    iget-object v2, v13, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    cmp-long v2, v25, v23

    if-lez v2, :cond_1f

    goto :goto_d

    :cond_1f
    invoke-virtual {v9, v11, v12, v0, v1}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A06(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NoteWithUserInfo;J)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v15, v0, v1}, LX/26j;->A01(J)Lcom/facebook/presence/api/model/Note;

    move-result-object v11

    if-nez v11, :cond_1e

    goto :goto_d

    :cond_20
    invoke-virtual {v9, v12}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->Ajb(Lcom/facebook/presence/api/model/NoteWithUserInfo;)V

    :cond_21
    :goto_d
    iget-object v0, v4, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v2, v0}, LX/faq;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_22
    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    if-nez v0, :cond_23

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_23
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_24
    iget-object v1, v10, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v12, v11}, LX/faq;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_25
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_26
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_27

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/fas;->A0L(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;Ljava/util/List;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-result-object v1

    :cond_27
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v1, "No element ID matches found, falling back to position-based matching"

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    if-nez v0, :cond_2a

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2a
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    iget-object v0, v10, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_2c

    invoke-static {v12, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    invoke-static {v1, v0}, LX/fas;->A0L(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;Ljava/util/List;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-result-object v1

    :cond_2c
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    const v34, 0x7fffdf

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    invoke-static/range {v28 .. v34}, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00(Lcom/facebook/presence/status/data/model/StatusCreationModel;Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/presence/status/data/model/StatusCreationModel;

    move-result-object v10

    :cond_2e
    iput-object v7, v3, LX/iVb;->L$0:Ljava/lang/Object;

    iput-object v7, v3, LX/iVb;->L$1:Ljava/lang/Object;

    iput-object v7, v3, LX/iVb;->L$2:Ljava/lang/Object;

    iput-object v6, v3, LX/iVb;->L$3:Ljava/lang/Object;

    iput-object v4, v3, LX/iVb;->L$4:Ljava/lang/Object;

    iput-object v5, v3, LX/iVb;->L$5:Ljava/lang/Object;

    iput-object v7, v3, LX/iVb;->L$6:Ljava/lang/Object;

    iput-object v7, v3, LX/iVb;->L$7:Ljava/lang/Object;

    iput-object v7, v3, LX/iVb;->L$8:Ljava/lang/Object;

    iput-object v7, v3, LX/iVb;->L$9:Ljava/lang/Object;

    iput-object v7, v3, LX/iVb;->L$10:Ljava/lang/Object;

    iput-object v7, v3, LX/iVb;->L$11:Ljava/lang/Object;

    iput-object v7, v3, LX/iVb;->L$12:Ljava/lang/Object;

    iput-object v7, v3, LX/iVb;->L$13:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v3, LX/iVb;->I$0:I

    move/from16 v0, v22

    iput-boolean v0, v3, LX/iVb;->Z$0:Z

    move/from16 v0, v27

    iput v0, v3, LX/iVb;->I$1:I

    move/from16 v0, v19

    iput v0, v3, LX/iVb;->label:I

    invoke-static {v8, v10, v3}, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00(Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;Lcom/facebook/presence/status/data/model/StatusCreationModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v20

    if-ne v6, v0, :cond_0

    return-object v20

    :cond_2f
    new-instance v3, LX/iVb;

    invoke-direct {v3, v8, v5}, LX/iVb;-><init>(Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;LX/4I3;)V

    goto/16 :goto_0

    :goto_14
    :try_start_5
    const/16 v1, 0x29d

    iget-object v0, v8, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQd;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/OQd;->A00(LX/OQd;)LX/OR4;

    move-result-object v3

    iget-object v2, v4, LX/gq6;->A02:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/PLO;

    invoke-direct {v0, v4, v3, v1}, LX/PLO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/OR4;->A00(LX/OR4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_30
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :cond_31
    :goto_15
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_32

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_32
    new-instance v1, LX/6Kv;

    invoke-direct {v1, v6}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    :goto_16
    if-ge v2, v1, :cond_35

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_35
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_36
    instance-of v0, v6, LX/gD8;

    if-eqz v0, :cond_39

    check-cast v6, LX/gD8;

    iget-object v0, v6, LX/gD8;->A01:Ljava/lang/Exception;

    if-nez v0, :cond_38

    iget-object v0, v6, LX/gD8;->A02:Ljava/lang/String;

    if-nez v0, :cond_37

    const-string v0, "Failed to create status"

    :cond_37
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_38
    new-instance v1, LX/6Kw;

    invoke-direct {v1, v2, v0}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :cond_39
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
