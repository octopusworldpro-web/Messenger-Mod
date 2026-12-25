.class public final LX/VHn;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p5, p0, LX/VHn;->$t:I

    iput-object p1, p0, LX/VHn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VHn;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/VHn;->A01:J

    iput-object p2, p0, LX/VHn;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/VHn;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v6, p0, LX/VHn;->A01:J

    iget-object v2, p0, LX/VHn;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/VHn;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/VHn;->A02:Ljava/lang/Object;

    const/4 v5, 0x6

    :goto_0
    new-instance v0, LX/VHn;

    invoke-direct/range {v0 .. v7}, LX/VHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/VHn;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/VHn;->A03:Ljava/lang/Object;

    iget-wide v6, p0, LX/VHn;->A01:J

    iget-object v1, p0, LX/VHn;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/VHn;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/VHn;->A03:Ljava/lang/Object;

    iget-wide v6, p0, LX/VHn;->A01:J

    iget-object v1, p0, LX/VHn;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/VHn;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/VHn;->A03:Ljava/lang/Object;

    iget-wide v6, p0, LX/VHn;->A01:J

    iget-object v2, p0, LX/VHn;->A04:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_3
    iget-wide v6, p0, LX/VHn;->A01:J

    iget-object v2, p0, LX/VHn;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/VHn;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/VHn;->A03:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/VHn;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/VHn;->A04:Ljava/lang/Object;

    iget-wide v6, p0, LX/VHn;->A01:J

    iget-object v1, p0, LX/VHn;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_5
    iget-wide v6, p0, LX/VHn;->A01:J

    iget-object v2, p0, LX/VHn;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/VHn;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/VHn;->A02:Ljava/lang/Object;

    const/4 v5, 0x5

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VHn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VHn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/VHn;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VHn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v2

    sget-object v1, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v2, v1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v4

    if-eqz v4, :cond_e

    check-cast v4, LX/3F6;

    iget-object v1, v0, LX/VHn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v3, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/4OK;

    iget-object v2, v0, LX/VHn;->A03:Ljava/lang/Object;

    check-cast v2, LX/gWX;

    iget-object v0, v0, LX/VHn;->A02:Ljava/lang/Object;

    check-cast v0, LX/ifv;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/i75;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/i75;->A00:LX/gWX;

    iput-object v4, v1, LX/i75;->A02:LX/3F6;

    iput-object v0, v1, LX/i75;->A01:LX/ifv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/VHn;->A01:J

    iput v4, v0, LX/VHn;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VHn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    iget-object v7, v0, LX/VHn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VHn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v2, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v2, v0, LX/VHn;->A01:J

    long-to-int v4, v2

    iget-object v2, v0, LX/VHn;->A04:Ljava/lang/Object;

    check-cast v2, LX/U9e;

    iget-object v8, v2, LX/U9e;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput v5, v0, LX/VHn;->A00:I

    move-object v10, v0

    move v11, v4

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VHn;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_6

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    iget-object v8, v0, LX/VHn;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/VHn;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/VHn;->A03:Ljava/lang/Object;

    const/16 v11, 0x15

    new-instance v6, LX/SiK;

    invoke-direct/range {v6 .. v11}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v5, v0, LX/VHn;->A00:I

    invoke-static {v0, v2, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/VHn;->A01:J

    iput v4, v0, LX/VHn;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget v1, v0, LX/VHn;->A00:I

    if-nez v1, :cond_23

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VHn;->A03:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    const/4 v9, 0x3

    const-string v3, "PreCutoverRemoteMessageLoader"

    if-eqz v2, :cond_8

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x0

    const/4 v1, 0x4

    invoke-interface {v5, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    iget-object v7, v0, LX/VHn;->A04:Ljava/lang/Object;

    check-cast v7, LX/UUe;

    iget-wide v4, v7, LX/UUe;->A00:J

    const-string v1, "[LoadMoreTrace] Remote load in progress, threadPk="

    invoke-static {v1, v4, v5}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v0, LX/VHn;->A01:J

    iget-object v4, v0, LX/VHn;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    invoke-static {v7, v4, v5, v6}, LX/UUe;->A01(LX/UUe;LX/j4H;J)V

    :goto_2
    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_9

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x0

    const/4 v1, 0x2

    invoke-interface {v5, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v7, LX/1LZ;->A03:LX/1LZ;

    iget-object v6, v0, LX/VHn;->A04:Ljava/lang/Object;

    check-cast v6, LX/UUe;

    iget-wide v4, v6, LX/UUe;->A00:J

    const-string v1, "[LoadMoreTrace] No more messages (hasMoreBefore=false), threadPk="

    invoke-static {v1, v4, v5}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/UUe;->A00(LX/UUe;)V

    iget-object v4, v0, LX/VHn;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    const/4 v9, 0x4

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_a

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x0

    invoke-interface {v1, v8, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    iget-wide v4, v0, LX/VHn;->A01:J

    cmp-long v1, v6, v4

    if-gez v1, :cond_a

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    iget-object v4, v0, LX/VHn;->A04:Ljava/lang/Object;

    check-cast v4, LX/UUe;

    iget-wide v9, v4, LX/UUe;->A00:J

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v8, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v11

    const-string v7, "[LoadMoreTrace] Local messages available, threadPk="

    const-string v8, ", minMessageSortOrder="

    invoke-static/range {v7 .. v12}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/UUe;->A00(LX/UUe;)V

    iget-object v4, v0, LX/VHn;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    const/4 v9, 0x1

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_b

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    invoke-interface {v4, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v14

    :goto_4
    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v7, v0, LX/VHn;->A04:Ljava/lang/Object;

    check-cast v7, LX/UUe;

    iget-wide v12, v7, LX/UUe;->A00:J

    const-string v10, "[LoadMoreTrace] Triggering remote load, threadPk="

    const-string v11, ", sortKey="

    invoke-static/range {v10 .. v15}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v0, LX/VHn;->A01:J

    iget-object v4, v0, LX/VHn;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    invoke-static {v7, v4, v5, v6}, LX/UUe;->A01(LX/UUe;LX/j4H;J)V

    iget-object v0, v7, LX/UUe;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28N;

    iget-wide v0, v7, LX/UUe;->A00:J

    invoke-virtual {v3, v0, v1, v14, v15}, LX/28N;->A0H(JJ)V

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v2, :cond_7

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    iget-wide v14, v0, LX/VHn;->A01:J

    goto :goto_4

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VHn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v5, :cond_24

    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/VHn;->A02:Ljava/lang/Object;

    check-cast v2, LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/28N;

    iget-wide v2, v0, LX/VHn;->A01:J

    const-string v33, "spectra_game_score"

    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v7

    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v6

    sget-object v4, LX/Qlz;->A0M:LX/Qlz;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v6, v4}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    invoke-interface {v7, v6}, LX/BUO;->GOc(LX/BTk;)V

    invoke-interface {v7}, LX/BUO;->AXl()LX/Sav;

    move-result-object v4

    invoke-static {v4}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    iget-object v9, v0, LX/VHn;->A04:Ljava/lang/Object;

    check-cast v9, LX/6ry;

    const/4 v10, 0x0

    const/16 v36, 0xc0d

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-wide/from16 v37, v2

    invoke-virtual/range {v8 .. v38}, LX/28N;->A06(LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/2ex;

    move-result-object v2

    iput v5, v0, LX/VHn;->A00:I

    invoke-static {v2, v0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Spectra game-score card send failed"

    const/16 v1, 0xf0

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    :cond_d
    :goto_5
    iget-object v0, v0, LX/VHn;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VHn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    if-ne v2, v4, :cond_18

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v3, :cond_21

    iget-object v6, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-eqz v6, :cond_21

    const/4 v5, 0x0

    invoke-static {v6}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v6, v12, v5}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v1

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v12, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v13

    invoke-static {v6, v12}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-static {v6, v12}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    const-wide/16 v8, 0x0

    const/4 v3, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    move-object v10, v3

    :cond_12
    new-instance v3, LX/U7T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/U7T;->A00:J

    iput-object v11, v3, LX/U7T;->A01:Ljava/lang/String;

    iput-object v10, v3, LX/U7T;->A02:Ljava/lang/String;

    iput-boolean v13, v3, LX/U7T;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    if-eqz v3, :cond_11

    invoke-static {v6, v12}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/Un7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Un7;->A00:LX/U7T;

    iput-object v2, v1, LX/Un7;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VHn;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A02:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v2, v0, LX/VHn;->A03:Ljava/lang/Object;

    check-cast v2, LX/U9s;

    iget v6, v2, LX/U9s;->A01:I

    iget-wide v8, v0, LX/VHn;->A01:J

    iget-object v12, v0, LX/VHn;->A02:Ljava/lang/Object;

    iget-object v2, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v7, 0x0

    invoke-interface {v2, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    new-instance v5, LX/bAY;

    invoke-direct/range {v5 .. v12}, LX/bAY;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v5, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput v4, v0, LX/VHn;->A00:I

    const-string v2, "reactions"

    invoke-static {v3, v11, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A06(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/4N0;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    return-object v1

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VHn;->A00:I

    const/4 v14, 0x1

    if-eqz v2, :cond_1d

    if-ne v2, v14, :cond_22

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v3, :cond_21

    iget-object v9, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/GqB;

    if-eqz v9, :cond_21

    const/4 v8, 0x0

    invoke-static {v9}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v13}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9, v3}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v9, v3, v8}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v1

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v12

    invoke-static {v9, v3}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-static {v9, v3}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    move-object v6, v3

    :cond_1b
    new-instance v3, LX/U7T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/U7T;->A00:J

    iput-object v11, v3, LX/U7T;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/U7T;->A02:Ljava/lang/String;

    iput-boolean v12, v3, LX/U7T;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    if-eqz v3, :cond_1a

    new-instance v1, LX/Un8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Un8;->A00:LX/U7T;

    iput-object v10, v1, LX/Un8;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/VHn;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    iget-object v2, v7, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A02:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v2, v0, LX/VHn;->A03:Ljava/lang/Object;

    check-cast v2, LX/U9s;

    iget v13, v2, LX/U9s;->A01:I

    iget-wide v15, v0, LX/VHn;->A01:J

    iget-object v5, v0, LX/VHn;->A02:Ljava/lang/Object;

    iget-object v2, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v12, LX/bAY;

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/bAY;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v12, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput v14, v0, LX/VHn;->A00:I

    const-string v2, "replies"

    invoke-static {v7, v3, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A06(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/4N0;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    return-object v1

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    return-object v7

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
