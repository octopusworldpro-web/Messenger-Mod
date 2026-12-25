.class public final LX/PP5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $completedQuicksnaps:Ljava/util/List;

.field public final synthetic $deletedArchiveList:Ljava/util/List;

.field public final synthetic $engineMutationIds:Ljava/util/Set;

.field public final synthetic $engineSentCardIds:Ljava/util/Set;

.field public final synthetic $hiddenSendIDs:Ljava/util/Set;

.field public final synthetic $hiddenStoryIDs:Ljava/util/Set;

.field public final synthetic $marksStartMs$delegate:LX/0T4;

.field public final synthetic $optimisticQuicksnaps:Ljava/util/List;

.field public final synthetic $playableServerIds:Ljava/util/Set;

.field public final synthetic $sendingMutationIds:Ljava/util/Set;

.field public final synthetic $shouldDrawRetryingSendCards$delegate:LX/0T4;

.field public final synthetic $videoOptimisticEnabled:Z

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LX/0T4;LX/0T4;Z)V
    .locals 1

    iput-object p1, p0, LX/PP5;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iput-object p2, p0, LX/PP5;->$deletedArchiveList:Ljava/util/List;

    iput-object p5, p0, LX/PP5;->$hiddenStoryIDs:Ljava/util/Set;

    iput-object p6, p0, LX/PP5;->$hiddenSendIDs:Ljava/util/Set;

    iput-object p7, p0, LX/PP5;->$engineMutationIds:Ljava/util/Set;

    iput-object p8, p0, LX/PP5;->$sendingMutationIds:Ljava/util/Set;

    iput-boolean p13, p0, LX/PP5;->$videoOptimisticEnabled:Z

    iput-object p3, p0, LX/PP5;->$optimisticQuicksnaps:Ljava/util/List;

    iput-object p9, p0, LX/PP5;->$playableServerIds:Ljava/util/Set;

    iput-object p4, p0, LX/PP5;->$completedQuicksnaps:Ljava/util/List;

    iput-object p10, p0, LX/PP5;->$engineSentCardIds:Ljava/util/Set;

    iput-object p11, p0, LX/PP5;->$shouldDrawRetryingSendCards$delegate:LX/0T4;

    iput-object p12, p0, LX/PP5;->$marksStartMs$delegate:LX/0T4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p1

    check-cast v8, LX/Nyh;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/Nyh;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/PP5;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v8, LX/Nyh;->A03:Z

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/Nyh;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    const/16 v17, 0x1

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/PP5;->$deletedArchiveList:Ljava/util/List;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, v6, LX/PP5;->$hiddenStoryIDs:Ljava/util/Set;

    iget-object v9, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/PP5;->$hiddenSendIDs:Ljava/util/Set;

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v5, v8, LX/Nyh;->A03:Z

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/PP5;->$engineMutationIds:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez v17, :cond_1

    iget-object v0, v6, LX/PP5;->$sendingMutationIds:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, v6, LX/PP5;->$videoOptimisticEnabled:Z

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iget-object v1, v8, LX/Nyh;->A01:LX/5X2;

    sget-object v0, LX/5X2;->A07:LX/5X2;

    if-ne v1, v0, :cond_1a

    iget-object v0, v6, LX/PP5;->$shouldDrawRetryingSendCards$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v15, 0x1

    sget-object v1, LX/5X2;->A05:LX/5X2;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_13

    if-eq v1, v2, :cond_13

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v10, v6, LX/PP5;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v11, v6, LX/PP5;->$marksStartMs$delegate:LX/0T4;

    iget-boolean v0, v8, LX/Nyh;->A03:Z

    if-nez v0, :cond_a

    iget-object v13, v8, LX/Nyh;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v0, v13, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v11}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v14

    const-wide/32 v11, 0x927c0

    sub-long/2addr v14, v11

    cmp-long v12, v0, v14

    const/4 v11, 0x0

    if-gez v12, :cond_4

    const/4 v11, 0x1

    :cond_4
    if-nez v16, :cond_5

    iget-object v0, v13, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v11, :cond_7

    if-eqz v0, :cond_a

    :cond_7
    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v11, :cond_8

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5ae

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    iget-object v0, v0, LX/6JV;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-wide v0, v8, LX/Nyh;->A00:J

    goto :goto_2

    :cond_a
    if-eqz v16, :cond_d

    if-eqz v9, :cond_c

    iget-object v0, v6, LX/PP5;->$playableServerIds:Ljava/util/Set;

    invoke-static {v0, v9}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    if-eqz v5, :cond_8

    iget-object v4, v6, LX/PP5;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-wide v0, v8, LX/Nyh;->A00:J

    sget-object v8, LX/NnL;->A03:LX/NnL;

    move-object v9, v3

    move-object v10, v4

    move-wide v11, v0

    move v13, v2

    move v14, v7

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v8 .. v16}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;JZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v2

    iget-object v0, v6, LX/PP5;->$completedQuicksnaps:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/PP5;->$engineSentCardIds:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    :goto_4
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v0, v6, LX/PP5;->$deletedArchiveList:Ljava/util/List;

    invoke-static {v0, v9}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, v6, LX/PP5;->$optimisticQuicksnaps:Ljava/util/List;

    iget-object v5, v6, LX/PP5;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-wide v0, v8, LX/Nyh;->A00:J

    sget-object v12, LX/NnL;->A04:LX/NnL;

    move-object v13, v3

    move-object v14, v5

    move-wide v15, v0

    move/from16 v18, v7

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-static/range {v12 .. v20}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;JZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    goto :goto_8

    :cond_d
    iget-object v11, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v11, :cond_8

    iget-object v9, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    const/4 v1, 0x0

    if-eqz v9, :cond_12

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0M:Z

    if-nez v0, :cond_e

    if-eqz v5, :cond_12

    :cond_e
    :goto_5
    iget-object v8, v6, LX/PP5;->$completedQuicksnaps:Ljava/util/List;

    sget-object v10, LX/NnL;->A03:LX/NnL;

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0M:Z

    if-eqz v0, :cond_11

    if-eqz v9, :cond_10

    iget-object v0, v6, LX/PP5;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A01(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    :cond_f
    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A00()Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    const v21, 0x3afe7d

    const/4 v12, 0x0

    const-wide/16 v22, 0x0

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v7

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v27}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_8

    iget-object v1, v6, LX/PP5;->$engineSentCardIds:Ljava/util/Set;

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    goto :goto_4

    :cond_10
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    goto :goto_7

    :cond_11
    iget-object v1, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    :goto_7
    if-nez v9, :cond_f

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    move-object v9, v1

    goto :goto_5

    :cond_13
    iget-object v4, v6, LX/PP5;->$optimisticQuicksnaps:Ljava/util/List;

    if-eqz v17, :cond_14

    iget-object v5, v6, LX/PP5;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-wide v0, v8, LX/Nyh;->A00:J

    sget-object v8, LX/NnL;->A02:LX/NnL;

    move-object v9, v3

    move-object v10, v5

    move-wide v11, v0

    move v13, v7

    move v14, v7

    move/from16 v16, v2

    invoke-static/range {v8 .. v16}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;JZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    :goto_8
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_14
    iget-object v6, v6, LX/PP5;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-wide v0, v8, LX/Nyh;->A00:J

    if-eqz v16, :cond_17

    if-eqz v5, :cond_15

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A08:LX/0T4;

    invoke-static {v5}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v5

    const/16 v16, 0x1

    if-nez v5, :cond_16

    :cond_15
    const/16 v16, 0x0

    :cond_16
    sget-object v8, LX/NnL;->A02:LX/NnL;

    move-object v9, v3

    move-object v10, v6

    move-wide v11, v0

    move v13, v2

    move v14, v7

    invoke-static/range {v8 .. v16}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;JZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    goto :goto_8

    :cond_17
    if-eqz v5, :cond_18

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A08:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_19

    :cond_18
    const/16 v16, 0x0

    :cond_19
    move-object v10, v3

    move-object v11, v6

    move-wide v12, v0

    move v14, v7

    invoke-static/range {v10 .. v16}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;JZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    goto :goto_8

    :cond_1a
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_1b
    const/16 v17, 0x0

    goto/16 :goto_0
.end method
