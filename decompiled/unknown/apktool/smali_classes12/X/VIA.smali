.class public final LX/VIA;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/TxP;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/VIA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/VIA;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/VIA;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/VIA;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/VIA;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p7, p0, LX/VIA;->A07:Z

    .line 268435468
    .line 268435469
    iput p6, p0, LX/VIA;->A02:I

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KIw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/VIA;->$t:I

    iput-object p2, p0, LX/VIA;->A04:Ljava/lang/Object;

    iput p7, p0, LX/VIA;->A02:I

    iput-object p1, p0, LX/VIA;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/VIA;->A07:Z

    iput-object p3, p0, LX/VIA;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/VIA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VIA;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/VIA;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/VIA;->A04:Ljava/lang/Object;

    check-cast v3, LX/KIw;

    iget v8, p0, LX/VIA;->A02:I

    iget-object v2, p0, LX/VIA;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-boolean v9, p0, LX/VIA;->A07:Z

    iget-object v4, p0, LX/VIA;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/VIA;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v5, p0, LX/VIA;->A05:Ljava/lang/String;

    new-instance v1, LX/VIA;

    invoke-direct/range {v1 .. v9}, LX/VIA;-><init>(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KIw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;IZ)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/VIA;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v5, p0, LX/VIA;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/VIA;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/VIA;->A03:Ljava/lang/Object;

    check-cast v3, LX/TxP;

    iget-boolean v0, p0, LX/VIA;->A07:Z

    iget v8, p0, LX/VIA;->A02:I

    new-instance v1, LX/VIA;

    move-object v2, v1

    move v9, v0

    invoke-direct/range {v2 .. v9}, LX/VIA;-><init>(LX/TxP;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    iput-object p1, v1, LX/VIA;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VIA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VIA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/VIA;->$t:I

    if-eqz v1, :cond_c

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VIA;->A00:I

    const v4, 0x1c58334f

    const/16 v1, 0x96

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    const-string v14, "Required value was null."

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/VIA;->A04:Ljava/lang/Object;

    check-cast v6, LX/KIw;

    invoke-static {v6}, LX/KIw;->A02(LX/KIw;)LX/Lti;

    move-result-object v5

    iget v2, v0, LX/VIA;->A02:I

    const-string v1, "edit_mutation_start"

    invoke-virtual {v5, v2, v1}, LX/Lti;->A07(ILjava/lang/String;)V

    iget-object v1, v6, LX/KIw;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v1, v0, LX/VIA;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v6, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    iget-boolean v1, v0, LX/VIA;->A07:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/VIA;->A06:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, LX/VIA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v1, v0, LX/VIA;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    iput v7, v0, LX/VIA;->A00:I

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v21}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2

    goto :goto_1

    :cond_1
    move-object v2, v9

    goto :goto_0

    :goto_1
    return-object v3

    :goto_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/0BS;

    iget-object v7, v6, LX/0BS;->value:Ljava/lang/Object;

    :cond_2
    iget-object v6, v0, LX/VIA;->A05:Ljava/lang/String;

    instance-of v1, v7, LX/04R;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    check-cast v7, LX/U69;

    iget-object v1, v7, LX/U69;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v7, v7, LX/U69;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    :cond_3
    iget-object v3, v0, LX/VIA;->A04:Ljava/lang/Object;

    check-cast v3, LX/KIw;

    iget-boolean v12, v0, LX/VIA;->A07:Z

    iget-object v10, v0, LX/VIA;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget v2, v0, LX/VIA;->A02:I

    iget-object v5, v0, LX/VIA;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    instance-of v1, v7, LX/04R;

    xor-int/lit8 v11, v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "edit_mutation_end"

    if-eqz v11, :cond_7

    :try_start_1
    move-object v11, v7

    check-cast v11, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v6, :cond_4

    invoke-static {v11, v3, v6}, LX/KIw;->A03(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KIw;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Set;->size()I

    invoke-static {v3}, LX/KIw;->A02(LX/KIw;)LX/Lti;

    move-result-object v11

    invoke-virtual {v11, v2, v1}, LX/Lti;->A07(ILjava/lang/String;)V

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_4
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_3
    invoke-static {v3}, LX/KIw;->A01(LX/KIw;)LX/ANX;

    move-result-object v15

    invoke-static {v5}, LX/KIw;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)LX/ANY;

    move-result-object v16

    iget-wide v11, v3, LX/KIw;->A00:J

    iget-object v13, v3, LX/KIw;->A0B:Ljava/lang/String;

    const-wide/16 v20, 0x4

    move-object/from16 v17, v13

    move-wide/from16 v18, v11

    invoke-virtual/range {v15 .. v21}, LX/ANX;->A0J(LX/ANY;Ljava/lang/String;JJ)V

    :cond_5
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v3}, LX/KIw;->A01(LX/KIw;)LX/ANX;

    move-result-object v15

    invoke-static {v5}, LX/KIw;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)LX/ANY;

    move-result-object v16

    iget-wide v10, v3, LX/KIw;->A00:J

    iget-object v12, v3, LX/KIw;->A0B:Ljava/lang/String;

    const-wide/16 v20, 0x3

    move-object/from16 v17, v12

    move-wide/from16 v18, v10

    invoke-virtual/range {v15 .. v21}, LX/ANX;->A0J(LX/ANY;Ljava/lang/String;JJ)V

    :cond_6
    invoke-static {v3}, LX/KIw;->A02(LX/KIw;)LX/Lti;

    move-result-object v10

    invoke-static {v10, v4, v2}, LX/Lti;->A01(LX/Lti;II)V

    :cond_7
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_26

    if-eqz v6, :cond_9

    invoke-static {v9, v3, v6}, LX/KIw;->A03(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KIw;Ljava/lang/String;)V

    const-string v6, "Background editMoment failed"

    invoke-static {v8, v6, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/KIw;->A01(LX/KIw;)LX/ANX;

    move-result-object v15

    invoke-static {v5}, LX/KIw;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)LX/ANY;

    move-result-object v16

    iget-wide v5, v3, LX/KIw;->A00:J

    invoke-static {v7}, LX/Ljx;->A00(Ljava/lang/Throwable;)J

    move-result-wide v20

    move-object/from16 v17, v9

    move-wide/from16 v18, v5

    invoke-virtual/range {v15 .. v21}, LX/ANX;->A0G(LX/ANY;Ljava/lang/Long;JJ)V

    invoke-static {v3}, LX/KIw;->A02(LX/KIw;)LX/Lti;

    move-result-object v5

    invoke-virtual {v5, v2, v1}, LX/Lti;->A07(ILjava/lang/String;)V

    invoke-static {v3}, LX/KIw;->A02(LX/KIw;)LX/Lti;

    move-result-object v5

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "edit_mutation_failed"

    :cond_8
    invoke-virtual {v5, v3, v1, v4, v2}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/Lky;->A00()V

    goto/16 :goto_c

    :cond_9
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_c
    iget-object v4, v0, LX/VIA;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/VIA;->A00:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/VIA;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v9, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A05:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    iget-object v10, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VIA;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/VIA;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/VIA;->A01:Ljava/lang/Object;

    iput v5, v0, LX/VIA;->A00:I

    const/16 v14, 0x14

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_e

    return-object v3

    :goto_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/Tuz;

    instance-of v1, v6, LX/Tdl;

    if-eqz v1, :cond_22

    invoke-static {v4}, LX/1F3;->A06(LX/DxS;)V

    check-cast v6, LX/Tdl;

    iget-object v11, v6, LX/Tdl;->A00:LX/U8B;

    iget-object v2, v11, LX/U8B;->A03:Ljava/util/List;

    iget-object v1, v0, LX/VIA;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v6, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0D:Ljava/util/Set;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/UWV;

    iget-object v2, v2, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v5, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-object v4, v0, LX/VIA;->A03:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v4, LX/TxP;

    if-eqz v4, :cond_11

    :try_start_3
    iget-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    iget-object v2, v11, LX/U8B;->A00:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    :try_start_4
    invoke-virtual {v3, v4, v2}, LX/UZ5;->A06(LX/TxP;Z)Z

    move-result v2

    const/16 v19, 0x1

    if-eq v2, v5, :cond_12

    :cond_11
    const/16 v19, 0x0

    :cond_12
    iget-object v2, v11, LX/U8B;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A09:Ljava/lang/String;

    iget-boolean v12, v11, LX/U8B;->A05:Z

    iput-boolean v12, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0N:Z

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0E:Ljava/util/Set;

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v7, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    iget-boolean v6, v0, LX/VIA;->A07:Z

    :cond_13
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/SiI;

    if-eqz v6, :cond_14

    iget-object v2, v4, LX/SiI;->A05:Ljava/util/List;

    invoke-static {v2, v10}, LX/URx;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v24

    goto :goto_8

    :cond_14
    iget-object v3, v4, LX/SiI;->A05:Ljava/util/List;

    xor-int/lit8 v18, v19, 0x1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v13}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_17
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/UWV;

    iget-object v15, v2, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v15, :cond_18

    invoke-static {v9, v15}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_18

    if-eqz v18, :cond_17

    iget-object v2, v2, LX/UWV;->A06:Ljava/lang/String;

    if-eqz v2, :cond_17

    :cond_18
    if-eqz v15, :cond_19

    invoke-static {v14, v15}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_19
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-static {v10, v13}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    :goto_8
    if-eqz v6, :cond_1b

    iget-object v3, v4, LX/SiI;->A06:Ljava/util/List;

    goto :goto_9

    :cond_1b
    iget-object v3, v11, LX/U8B;->A04:Ljava/util/List;

    :goto_9
    iget-object v13, v4, LX/SiI;->A03:Ljava/lang/Integer;

    iget-object v14, v11, LX/U8B;->A00:Ljava/lang/Integer;

    move-object v2, v14

    if-nez v19, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    if-nez v6, :cond_1d

    if-eqz v2, :cond_1d

    move-object v13, v2

    :cond_1d
    iget-boolean v2, v4, LX/SiI;->A0E:Z

    if-nez v2, :cond_1e

    if-eqz v19, :cond_1f

    if-eqz v14, :cond_1f

    :cond_1e
    const/16 v36, 0x1

    goto :goto_a

    :cond_1f
    const/16 v36, 0x0

    :goto_a
    iget-object v2, v11, LX/U8B;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_20

    iget-object v2, v4, LX/SiI;->A04:Ljava/lang/Integer;

    :cond_20
    const v35, 0x1ff80

    const/16 v20, 0x0

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v37, v12

    move/from16 v38, v8

    invoke-static/range {v20 .. v38}, LX/SiI;->A00(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZ)LX/SiI;

    move-result-object v2

    invoke-interface {v7, v5, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v6, :cond_21

    if-eqz v19, :cond_21

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0E:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_21
    iget-object v2, v0, LX/VIA;->A06:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    instance-of v1, v6, LX/Tdk;

    if-eqz v1, :cond_27

    invoke-static {v4}, LX/1F3;->A06(LX/DxS;)V

    iget-boolean v1, v0, LX/VIA;->A07:Z

    if-nez v1, :cond_23

    iget-object v1, v0, LX/VIA;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iput-boolean v8, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0M:Z

    :cond_23
    iget-object v1, v0, LX/VIA;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iput-boolean v8, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0N:Z

    iget-object v6, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_24
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/SiI;

    const v3, 0x1ff9f

    const/4 v2, 0x0

    invoke-static {v4, v2, v2, v3}, LX/SiI;->A02(LX/SiI;Ljava/lang/Integer;Ljava/util/List;I)LX/SiI;

    move-result-object v2

    invoke-interface {v6, v5, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_b
    iget v2, v0, LX/VIA;->A02:I

    iget v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A00:I

    if-ne v2, v0, :cond_26

    iput-boolean v8, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0O:Z

    goto :goto_c

    :catch_0
    move-exception v5

    iget-object v3, v0, LX/VIA;->A04:Ljava/lang/Object;

    check-cast v3, LX/KIw;

    iget-object v1, v0, LX/VIA;->A05:Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-static {v9, v3, v1}, LX/KIw;->A03(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KIw;Ljava/lang/String;)V

    const-string v1, "Background editMoment threw exception"

    invoke-static {v8, v1, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/KIw;->A01(LX/KIw;)LX/ANX;

    move-result-object v6

    iget-object v1, v0, LX/VIA;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v1}, LX/KIw;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)LX/ANY;

    move-result-object v7

    iget-wide v1, v3, LX/KIw;->A00:J

    const-wide/16 v11, 0xf

    move-object v8, v9

    move-wide v9, v1

    invoke-virtual/range {v6 .. v12}, LX/ANX;->A0G(LX/ANY;Ljava/lang/Long;JJ)V

    invoke-static {v3}, LX/KIw;->A02(LX/KIw;)LX/Lti;

    move-result-object v3

    iget v2, v0, LX/VIA;->A02:I

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    const-string v0, "edit_mutation_threw"

    :cond_25
    invoke-virtual {v3, v1, v0, v4, v2}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/Lky;->A00()V

    :cond_26
    :goto_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_27
    :try_start_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    iget v2, v0, LX/VIA;->A02:I

    iget-object v1, v0, LX/VIA;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A00:I

    if-ne v2, v0, :cond_29

    iput-boolean v8, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0O:Z

    throw v3

    :cond_28
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_29
    throw v3
.end method
