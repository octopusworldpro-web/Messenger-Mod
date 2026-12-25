.class public final Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:LX/20w;

.field public final synthetic A07:LX/20w;

.field public final synthetic A08:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Integer;LX/20w;LX/20w;LX/2yF;IJJJ)V
    .locals 0

    iput-object p5, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A08:LX/2yF;

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A04:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput p6, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A00:I

    iput-object p3, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A06:LX/20w;

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A05:Ljava/lang/Integer;

    iput-wide p7, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A03:J

    iput-wide p9, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A01:J

    iput-wide p11, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A02:J

    iput-object p4, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A07:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Tv0;LX/4I3;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p1

    const/4 v9, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/VHa;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/VHa;

    iget v1, v0, LX/VHa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_11

    move-object v4, v5

    check-cast v4, LX/VHa;

    iget v2, v4, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/VHa;->A00:I

    :goto_0
    iget-object v11, v4, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VHa;->A00:I

    if-eqz v0, :cond_f

    if-ne v0, v9, :cond_16

    iget-object v8, v4, LX/VHa;->A01:Ljava/lang/Object;

    check-cast v8, LX/Tv0;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    instance-of v2, v8, LX/Tdq;

    if-eqz v2, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A04:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m:LX/U4s;

    move-object v0, v8

    check-cast v0, LX/Tdq;

    iget-object v0, v0, LX/Tdq;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/U4s;->A00(Ljava/util/List;)V

    :cond_3
    iget v7, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A00:I

    iget-object v6, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A04:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v7, v0, :cond_4

    if-eqz v2, :cond_d

    iget-object v5, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A05:Ljava/lang/Integer;

    iget-wide v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A03:J

    move-wide/from16 v26, v0

    iget-wide v15, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A01:J

    iget-wide v1, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A02:J

    iget-object v10, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A06:LX/20w;

    iget-object v4, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A07:LX/20w;

    iget-object v13, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10:LX/UYL;

    const/4 v12, 0x0

    if-nez v13, :cond_7

    check-cast v8, LX/Tdq;

    iget-boolean v3, v8, LX/Tdq;->A0C:Z

    if-nez v3, :cond_5

    iget-object v0, v8, LX/Tdq;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-boolean v0, v10, LX/20w;->element:Z

    xor-int/lit8 v21, v0, 0x1

    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v22

    move-wide/from16 v19, v1

    move-wide/from16 v17, v15

    move v14, v7

    move-wide/from16 v15, v26

    move-object v11, v8

    move-object v12, v6

    move-object v13, v5

    invoke-static/range {v11 .. v22}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1R(LX/Tdq;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Integer;IJJJZZ)Z

    move-result v0

    if-eqz v3, :cond_6

    iput-boolean v0, v4, LX/20w;->element:Z

    :cond_6
    iput-boolean v9, v10, LX/20w;->element:Z

    goto :goto_2

    :cond_7
    iget-boolean v3, v13, LX/UYL;->A07:Z

    iput-boolean v12, v13, LX/UYL;->A07:Z

    iget v0, v13, LX/UYL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/UYL;->A00:I

    :try_start_0
    check-cast v8, LX/Tdq;

    iget-boolean v0, v8, LX/Tdq;->A0C:Z

    if-nez v0, :cond_9

    iget-object v14, v8, LX/Tdq;->A08:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_8

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-nez v14, :cond_9

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    iget-boolean v14, v10, LX/20w;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v24, v14, 0x1

    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v25

    :try_start_1
    move-wide/from16 v22, v1

    move-wide/from16 v20, v15

    move/from16 v17, v7

    move-wide/from16 v18, v26

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v25}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1R(LX/Tdq;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Integer;IJJJZZ)Z

    move-result v1

    if-eqz v0, :cond_a

    iput-boolean v1, v4, LX/20w;->element:Z

    :cond_a
    const/4 v1, 0x1

    iput-boolean v9, v10, LX/20w;->element:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13, v6}, LX/UYL;->A00(LX/UYL;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget v0, v13, LX/UYL;->A00:I

    if-nez v0, :cond_b

    iput-boolean v3, v13, LX/UYL;->A07:Z

    goto :goto_2

    :cond_b
    iget-boolean v0, v13, LX/UYL;->A07:Z

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    :goto_3
    iput-boolean v1, v13, LX/UYL;->A07:Z

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    instance-of v0, v8, LX/Tdp;

    if-eqz v0, :cond_15

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A06:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_e

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_e
    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0o(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A08:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/UKC;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/UKC;->A02:LX/8Ol;

    iput-object v8, v4, LX/VHa;->A01:Ljava/lang/Object;

    iput v9, v4, LX/VHa;->A00:I

    invoke-interface {v0, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_2

    return-object v1

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_11
    new-instance v4, LX/VHa;

    invoke-direct {v4, v3, v5, v9}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_4
    invoke-static {v13, v6}, LX/UYL;->A00(LX/UYL;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget v0, v13, LX/UYL;->A00:I

    if-nez v0, :cond_12

    iput-boolean v3, v13, LX/UYL;->A07:Z

    return-object v1

    :cond_12
    invoke-static {v13, v3}, LX/UYL;->A01(LX/UYL;I)Z

    move-result v0

    iput-boolean v0, v13, LX/UYL;->A07:Z

    return-object v1

    :catchall_0
    move-exception v1

    iget v0, v13, LX/UYL;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v13, LX/UYL;->A00:I

    if-nez v0, :cond_13

    iget-boolean v0, v13, LX/UYL;->A04:Z

    if-eqz v0, :cond_13

    iput-boolean v12, v13, LX/UYL;->A04:Z

    iget-boolean v0, v13, LX/UYL;->A07:Z

    invoke-static {v6, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1I(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    :cond_13
    iget v0, v13, LX/UYL;->A00:I

    if-eqz v0, :cond_14

    invoke-static {v13, v3}, LX/UYL;->A01(LX/UYL;I)Z

    move-result v0

    iput-boolean v0, v13, LX/UYL;->A07:Z

    throw v1

    :cond_14
    iput-boolean v3, v13, LX/UYL;->A07:Z

    throw v1

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Tv0;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;->A00(LX/Tv0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
