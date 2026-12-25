.class public final Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:LX/20w;

.field public final synthetic A07:LX/5fF;

.field public final synthetic A08:LX/2yF;

.field public final synthetic A09:LX/2yF;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;LX/20w;LX/20w;LX/20w;LX/5fF;LX/2yF;LX/2yF;IIZZ)V
    .locals 0

    iput-object p7, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A08:LX/2yF;

    iput p9, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A00:I

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A02:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A03:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A0A:Z

    iput-boolean p12, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A0B:Z

    iput-object p8, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A09:LX/2yF;

    iput-object p6, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A07:LX/5fF;

    iput-object p3, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A05:LX/20w;

    iput-object p4, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A04:LX/20w;

    iput-object p5, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A06:LX/20w;

    iput p10, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/TqT;LX/Tdq;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/util/List;
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x0

    move-object v2, p2

    invoke-static {p2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0O(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/util/List;

    move-result-object v4

    invoke-static {p2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0u(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    invoke-static {p2, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1J(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v0, p2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2N:LX/BqS;

    invoke-interface {v0, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, p1, LX/Tdq;->A02:Ljava/lang/Long;

    iget-object v0, p2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0E:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0A(LX/TqT;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Long;Ljava/util/List;JZ)LX/U8u;

    move-result-object v0

    iget-object v1, p2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2F:LX/BqS;

    invoke-static {v0, p2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0C(LX/U8u;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/VY3;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-object v4
.end method


# virtual methods
.method public final A01(LX/Tv0;LX/4I3;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/VHY;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/VHY;

    iget v3, v5, LX/VHY;->label:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/VHY;->label:I

    :goto_0
    iget-object v12, v5, LX/VHY;->result:Ljava/lang/Object;

    sget-object v23, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/VHY;->label:I

    const-string v21, "Required value was null."

    const/4 v2, 0x3

    const/16 v16, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v11, :cond_3

    move/from16 v0, v16

    if-eq v3, v0, :cond_3b

    if-ne v3, v2, :cond_1

    iget-boolean v9, v5, LX/VHY;->Z$0:Z

    iget v0, v5, LX/VHY;->I$3:I

    move/from16 v31, v0

    iget v0, v5, LX/VHY;->I$2:I

    move/from16 v32, v0

    iget-object v13, v5, LX/VHY;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v3, v5, LX/VHY;->L$9:Ljava/lang/Object;

    check-cast v3, LX/UYL;

    iget-object v14, v5, LX/VHY;->L$8:Ljava/lang/Object;

    check-cast v14, LX/20w;

    iget-object v4, v5, LX/VHY;->L$7:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v10, v5, LX/VHY;->L$6:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-object v6, v5, LX/VHY;->L$5:Ljava/lang/Object;

    check-cast v6, LX/5fF;

    iget-object v0, v5, LX/VHY;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v7, v5, LX/VHY;->L$3:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v2, v5, LX/VHY;->L$2:Ljava/lang/Object;

    iget-object v1, v5, LX/VHY;->L$1:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v5, LX/VHY;->L$0:Ljava/lang/Object;

    check-cast v1, LX/Tv0;

    goto/16 :goto_6

    :cond_0
    new-instance v5, LX/VHY;

    invoke-direct {v5, v8, v4}, LX/VHY;-><init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A08:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/UKC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/UKC;->A02:LX/8Ol;

    iput-object v1, v5, LX/VHY;->L$0:Ljava/lang/Object;

    iput v11, v5, LX/VHY;->label:I

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v23

    if-ne v2, v0, :cond_4

    return-object v23

    :cond_3
    iget-object v1, v5, LX/VHY;->L$0:Ljava/lang/Object;

    check-cast v1, LX/Tv0;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v6, v1, LX/Tdp;

    if-eqz v6, :cond_a

    move-object v0, v1

    check-cast v0, LX/Tdp;

    iget-object v0, v0, LX/Tdp;->A00:Ljava/lang/Throwable;

    instance-of v0, v0, LX/Tue;

    if-eqz v0, :cond_a

    iget v1, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A00:I

    iget-object v4, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A02:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v1, v0, :cond_8

    iget-object v3, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A03:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Unk;->A00:LX/Unk;

    if-eq v1, v0, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2F:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/Unj;->A00:LX/Unj;

    if-eq v0, v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A12(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Long;)V

    :cond_6
    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :goto_1
    if-nez v3, :cond_7

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2A:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    :cond_8
    :goto_2
    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v23

    :cond_9
    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0o(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    goto :goto_1

    :cond_a
    instance-of v4, v1, LX/Tdq;

    if-eqz v4, :cond_b

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A02:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m:LX/U4s;

    move-object v0, v1

    check-cast v0, LX/Tdq;

    iget-object v0, v0, LX/Tdq;->A06:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/U4s;->A00(Ljava/util/List;)V

    :cond_b
    iget v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A00:I

    move/from16 v32, v0

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A02:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    move/from16 v2, v32

    if-ne v2, v3, :cond_8

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15:LX/Vbc;

    invoke-interface {v2}, LX/Vbc;->Be0()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v4, :cond_63

    move-object/from16 v22, v0

    if-eqz v2, :cond_c

    iget-boolean v3, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A0A:Z

    const/16 v20, 0x1

    if-nez v3, :cond_d

    :cond_c
    const/16 v20, 0x0

    :cond_d
    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    iget-boolean v3, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A0B:Z

    move/from16 v18, v3

    iget-object v7, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A09:LX/2yF;

    iget-object v6, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A07:LX/5fF;

    iget-object v10, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A05:LX/20w;

    iget-object v4, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A04:LX/20w;

    iget-object v14, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A06:LX/20w;

    iget v3, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A01:I

    move/from16 v31, v3

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10:LX/UYL;

    if-eqz v3, :cond_39

    if-eqz v19, :cond_39

    iget-boolean v9, v3, LX/UYL;->A07:Z

    iget v12, v3, LX/UYL;->A00:I

    if-nez v12, :cond_f

    move/from16 v8, v20

    :cond_e
    :goto_3
    iput-boolean v8, v3, LX/UYL;->A07:Z

    add-int/lit8 v8, v12, 0x1

    iput v8, v3, LX/UYL;->A00:I

    goto :goto_4

    :cond_f
    if-eqz v9, :cond_10

    const/4 v8, 0x1

    if-nez v20, :cond_e

    :cond_10
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    move-object v12, v1

    check-cast v12, LX/Tdq;

    iget-object v8, v12, LX/Tdq;->A02:Ljava/lang/Long;

    move-object/from16 v17, v8

    iget-object v8, v12, LX/Tdq;->A00:LX/TqT;

    move-object v15, v8

    sget-object v16, LX/TqT;->A03:LX/TqT;

    move-object/from16 v8, v16

    if-ne v15, v8, :cond_11

    sget-object v13, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_11
    iget-object v13, v12, LX/Tdq;->A07:Ljava/util/List;

    :goto_5
    if-nez v2, :cond_16

    if-nez v18, :cond_16

    iget-boolean v8, v12, LX/Tdq;->A0C:Z

    if-nez v8, :cond_16

    move-object/from16 v8, v16

    if-eq v15, v8, :cond_16

    iget-object v8, v7, LX/2yF;->element:Ljava/lang/Object;

    if-nez v8, :cond_16

    if-eqz v17, :cond_16

    iget-object v8, v12, LX/Tdq;->A08:Ljava/util/List;

    move-object v15, v8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v8, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0E:LX/0qL;

    invoke-interface {v8}, LX/0qL;->now()J

    move-result-wide v29

    new-instance v12, LX/UL5;

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    invoke-direct/range {v24 .. v30}, LX/UL5;-><init>(Ljava/util/List;Ljava/util/List;JJ)V

    iput-object v1, v5, LX/VHY;->L$0:Ljava/lang/Object;

    iput-object v0, v5, LX/VHY;->L$1:Ljava/lang/Object;

    iput-object v2, v5, LX/VHY;->L$2:Ljava/lang/Object;

    iput-object v7, v5, LX/VHY;->L$3:Ljava/lang/Object;

    iput-object v0, v5, LX/VHY;->L$4:Ljava/lang/Object;

    iput-object v6, v5, LX/VHY;->L$5:Ljava/lang/Object;

    iput-object v10, v5, LX/VHY;->L$6:Ljava/lang/Object;

    iput-object v4, v5, LX/VHY;->L$7:Ljava/lang/Object;

    iput-object v14, v5, LX/VHY;->L$8:Ljava/lang/Object;

    iput-object v3, v5, LX/VHY;->L$9:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v5, LX/VHY;->L$10:Ljava/lang/Object;

    iput-object v13, v5, LX/VHY;->L$11:Ljava/lang/Object;

    move/from16 v8, v20

    iput v8, v5, LX/VHY;->I$0:I

    move/from16 v8, v19

    iput v8, v5, LX/VHY;->I$1:I

    move/from16 v8, v32

    iput v8, v5, LX/VHY;->I$2:I

    move/from16 v8, v31

    iput v8, v5, LX/VHY;->I$3:I

    iput-boolean v9, v5, LX/VHY;->Z$0:Z

    const/4 v8, 0x3

    iput v8, v5, LX/VHY;->label:I

    invoke-static {v12, v0, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0M(LX/UL5;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v5, v23

    if-ne v12, v5, :cond_12

    goto/16 :goto_1b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_6
    :try_start_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Ljava/util/List;

    iget v8, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    move/from16 v5, v32

    if-ne v5, v8, :cond_64

    iget-object v5, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15:LX/Vbc;

    invoke-interface {v5}, LX/Vbc;->Be0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_64

    if-eqz v12, :cond_15

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1f

    :cond_13
    iget-wide v15, v6, LX/5fF;->element:J

    const/4 v5, 0x0

    sget-object v25, LX/fay;->A00:LX/fay;

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-wide/from16 v26, v15

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-static/range {v23 .. v29}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1A(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;Ljava/util/List;JZZ)V

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0O(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1c

    :cond_14
    iget-object v5, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1T:Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v7, LX/2yF;->element:Ljava/lang/Object;

    iput-boolean v11, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2q:Z

    iput-boolean v11, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2o:Z

    sget-object v5, LX/Uo3;->A00:LX/Uo3;

    invoke-static {v0, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/Vbc;)V

    :cond_15
    move-object/from16 v20, v22

    goto :goto_7

    :cond_16
    move-object/from16 v20, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_7
    :try_start_2
    check-cast v1, LX/Tdq;

    iget-boolean v8, v1, LX/Tdq;->A0C:Z

    if-nez v8, :cond_18

    iget-boolean v5, v10, LX/20w;->element:Z

    if-eqz v5, :cond_18

    iget-object v5, v7, LX/2yF;->element:Ljava/lang/Object;

    if-nez v5, :cond_18

    iget-object v12, v1, LX/Tdq;->A00:LX/TqT;

    sget-object v5, LX/TqT;->A03:LX/TqT;

    if-ne v12, v5, :cond_18

    iget-object v0, v1, LX/Tdq;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    :cond_17
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    :cond_18
    if-nez v2, :cond_19

    iget-boolean v5, v1, LX/Tdq;->A0A:Z

    if-eqz v5, :cond_19

    iput-boolean v11, v4, LX/20w;->element:Z

    :cond_19
    invoke-static {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0f(LX/Tdq;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0r(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget-object v5, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1e

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1T:Ljava/util/List;

    invoke-static {v5, v4}, LX/Ub0;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, LX/Uak;

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2M:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-virtual/range {v16 .. v16}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15, v12, v5}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_1a
    iget-object v4, v1, LX/Tdq;->A00:LX/TqT;

    move-object/from16 v19, v4

    sget-object v16, LX/TqT;->A03:LX/TqT;

    move-object v5, v4

    move-object/from16 v4, v16

    if-eq v5, v4, :cond_1b

    if-nez v8, :cond_1b

    move-object v13, v12

    goto :goto_9

    :cond_1b
    iget-object v4, v1, LX/Tdq;->A08:Ljava/util/List;

    move-object v15, v4

    iget-wide v4, v6, LX/5fF;->element:J

    invoke-static {v0, v15, v13, v4, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0S(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;Ljava/util/List;J)Ljava/util/List;

    move-result-object v15

    if-eqz v8, :cond_1c

    const/4 v13, 0x0

    move-object/from16 v5, v19

    move-object/from16 v4, v16

    if-eq v5, v4, :cond_1d

    :cond_1c
    const/4 v13, 0x1

    :cond_1d
    invoke-static {v12, v15, v13}, LX/Ub0;->A03(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v13

    :goto_9
    invoke-static {v12, v13}, LX/Ub0;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-wide v4, v6, LX/5fF;->element:J

    sget-object v25, LX/fay;->A00:LX/fay;

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-wide/from16 v26, v4

    move/from16 v28, v11

    move/from16 v29, v11

    invoke-static/range {v23 .. v29}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1A(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;Ljava/util/List;JZZ)V

    iget-object v12, v1, LX/Tdq;->A08:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    goto :goto_a

    :cond_1e
    if-eqz v8, :cond_23

    if-nez v2, :cond_23

    iget-boolean v12, v10, LX/20w;->element:Z

    if-nez v12, :cond_1f

    iget-boolean v5, v4, LX/20w;->element:Z

    if-eqz v5, :cond_23

    iget-object v5, v1, LX/Tdq;->A00:LX/TqT;

    sget-object v15, LX/TqT;->A03:LX/TqT;

    if-ne v5, v15, :cond_23

    :cond_1f
    if-eqz v12, :cond_20

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0z:LX/TxR;

    :cond_20
    iget-object v12, v1, LX/Tdq;->A08:Ljava/util/List;

    iget-wide v15, v6, LX/5fF;->element:J

    iget-boolean v4, v4, LX/20w;->element:Z

    if-eqz v4, :cond_21

    iget-object v5, v1, LX/Tdq;->A00:LX/TqT;

    sget-object v4, LX/TqT;->A03:LX/TqT;

    const/16 v28, 0x1

    if-eq v5, v4, :cond_22

    :cond_21
    const/16 v28, 0x0

    :cond_22
    const/16 v29, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-wide/from16 v26, v15

    invoke-static/range {v23 .. v29}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1A(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;Ljava/util/List;JZZ)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    goto :goto_a

    :cond_23
    iget-object v12, v1, LX/Tdq;->A08:Ljava/util/List;

    iget-wide v15, v6, LX/5fF;->element:J

    move-wide v4, v15

    invoke-static {v0, v12, v13, v4, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A03(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;Ljava/util/List;J)I

    move-result v13

    :goto_a
    if-nez v2, :cond_24

    iget-object v4, v1, LX/Tdq;->A05:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1P:Ljava/lang/String;

    iget-object v4, v1, LX/Tdq;->A07:Ljava/util/List;

    iput-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1R:Ljava/util/List;

    :cond_24
    invoke-static {v0, v8}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1G(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v5, v1, LX/Tdq;->A00:LX/TqT;

    sget-object v4, LX/TqT;->A03:LX/TqT;

    if-eq v5, v4, :cond_25

    if-eqz v8, :cond_26

    :cond_25
    invoke-static {v0, v12}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A17(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;)V

    :cond_26
    if-nez v8, :cond_27

    goto/16 :goto_1d

    :cond_27
    iget-object v6, v1, LX/Tdq;->A04:Ljava/lang/String;

    if-eqz v6, :cond_28

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_29

    :cond_28
    const/4 v10, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_29
    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    :try_start_3
    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0p(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    if-nez v8, :cond_2a

    if-eq v5, v4, :cond_2a

    invoke-virtual {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Y()V

    :cond_2a
    iget-object v7, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v:LX/VdP;

    invoke-interface {v7}, LX/VdP;->Cs8()Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-boolean v4, v1, LX/Tdq;->A0B:Z

    if-eqz v4, :cond_2c

    if-eqz v10, :cond_2c

    if-eqz v8, :cond_2b

    if-lez v13, :cond_2c

    :cond_2b
    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v4

    invoke-static {v4}, LX/002;->A0w(I)Z

    move-result v4

    if-nez v4, :cond_2c

    if-eqz v6, :cond_71

    :try_start_4
    new-instance v4, LX/Uo1;

    invoke-direct {v4, v6}, LX/Uo1;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_2c
    new-instance v4, LX/Uo0;

    invoke-direct {v4, v6}, LX/Uo0;-><init>(Ljava/lang/String;)V

    :goto_b
    invoke-static {v0, v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/Vbc;)V

    if-nez v2, :cond_2d

    const/4 v4, 0x1

    goto :goto_c

    :cond_2d
    if-eqz v10, :cond_2e

    iget v4, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A05:I

    add-int/lit8 v4, v4, 0x1

    :goto_c
    iput v4, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A05:I

    :cond_2e
    const/4 v6, 0x0

    iput v6, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A06:I

    invoke-interface {v7}, LX/VdP;->CDT()LX/TxQ;

    move-result-object v4

    if-nez v2, :cond_30

    if-eqz v4, :cond_30

    iput v11, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A03:I

    iget v4, v4, LX/TxQ;->A00:I

    if-ge v11, v4, :cond_2f

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15:LX/Vbc;

    instance-of v4, v4, LX/Uo0;

    if-eqz v4, :cond_30

    :cond_2f
    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    :cond_30
    invoke-static {v5, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A00(LX/TqT;LX/Tdq;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v7}, LX/VdP;->Czu()Z

    move-result v4

    if-eqz v4, :cond_31

    if-nez v2, :cond_31

    goto :goto_d

    :cond_31
    if-eqz v4, :cond_32

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    goto :goto_e

    :goto_d
    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1S(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Z

    move-result v1

    if-eqz v1, :cond_31

    move/from16 v1, v32

    invoke-static {v0, v1, v6, v6}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0y(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;IZZ)V

    :cond_32
    :goto_e
    invoke-interface {v7}, LX/VdP;->CN2()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1S(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/Tpt;->A02:LX/Tpt;

    if-ne v1, v4, :cond_33

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_f

    :cond_33
    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A01(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)I

    move-result v2

    :goto_f
    const/16 v1, 0x8

    if-lt v2, v1, :cond_34

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_35

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v31

    if-gt v1, v0, :cond_35

    :cond_34
    const/4 v0, 0x1

    goto :goto_10

    :cond_35
    const/4 v0, 0x0

    :goto_10
    iput-boolean v0, v14, LX/20w;->element:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/UYL;->A00(LX/UYL;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget v0, v3, LX/UYL;->A00:I

    if-nez v0, :cond_36

    iput-boolean v9, v3, LX/UYL;->A07:Z

    goto/16 :goto_2

    :cond_36
    iget-boolean v0, v3, LX/UYL;->A07:Z

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    if-nez v9, :cond_38

    :cond_37
    const/4 v0, 0x0

    :cond_38
    iput-boolean v0, v3, LX/UYL;->A07:Z

    goto/16 :goto_2

    :cond_39
    move-object v9, v1

    check-cast v9, LX/Tdq;

    iget-object v3, v9, LX/Tdq;->A02:Ljava/lang/Long;

    move-object v15, v3

    iget-object v13, v9, LX/Tdq;->A00:LX/TqT;

    sget-object v12, LX/TqT;->A03:LX/TqT;

    if-ne v13, v12, :cond_3a

    sget-object v8, LX/fay;->A00:LX/fay;

    :goto_11
    if-nez v2, :cond_3d

    if-nez v18, :cond_3d

    iget-boolean v3, v9, LX/Tdq;->A0C:Z

    if-nez v3, :cond_3d

    if-eq v13, v12, :cond_3d

    iget-object v3, v7, LX/2yF;->element:Ljava/lang/Object;

    if-nez v3, :cond_3d

    if-eqz v15, :cond_3d

    iget-object v9, v9, LX/Tdq;->A08:Ljava/util/List;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0E:LX/0qL;

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v29

    new-instance v3, LX/UL5;

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    invoke-direct/range {v24 .. v30}, LX/UL5;-><init>(Ljava/util/List;Ljava/util/List;JJ)V

    iput-object v1, v5, LX/VHY;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v5, LX/VHY;->L$1:Ljava/lang/Object;

    iput-object v2, v5, LX/VHY;->L$2:Ljava/lang/Object;

    iput-object v7, v5, LX/VHY;->L$3:Ljava/lang/Object;

    iput-object v0, v5, LX/VHY;->L$4:Ljava/lang/Object;

    iput-object v6, v5, LX/VHY;->L$5:Ljava/lang/Object;

    iput-object v10, v5, LX/VHY;->L$6:Ljava/lang/Object;

    iput-object v4, v5, LX/VHY;->L$7:Ljava/lang/Object;

    iput-object v14, v5, LX/VHY;->L$8:Ljava/lang/Object;

    iput-object v9, v5, LX/VHY;->L$9:Ljava/lang/Object;

    iput-object v9, v5, LX/VHY;->L$10:Ljava/lang/Object;

    iput-object v8, v5, LX/VHY;->L$11:Ljava/lang/Object;

    move/from16 v9, v20

    iput v9, v5, LX/VHY;->I$0:I

    move/from16 v9, v19

    iput v9, v5, LX/VHY;->I$1:I

    move/from16 v9, v32

    iput v9, v5, LX/VHY;->I$2:I

    move/from16 v9, v31

    iput v9, v5, LX/VHY;->I$3:I

    move/from16 v9, v16

    iput v9, v5, LX/VHY;->label:I

    invoke-static {v3, v0, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0M(LX/UL5;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, v23

    if-ne v12, v3, :cond_3c

    return-object v23

    :cond_3a
    iget-object v8, v9, LX/Tdq;->A07:Ljava/util/List;

    goto :goto_11

    :cond_3b
    iget v0, v5, LX/VHY;->I$3:I

    move/from16 v31, v0

    iget v0, v5, LX/VHY;->I$2:I

    move/from16 v32, v0

    iget-object v8, v5, LX/VHY;->L$11:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v14, v5, LX/VHY;->L$8:Ljava/lang/Object;

    check-cast v14, LX/20w;

    iget-object v4, v5, LX/VHY;->L$7:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v10, v5, LX/VHY;->L$6:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-object v6, v5, LX/VHY;->L$5:Ljava/lang/Object;

    check-cast v6, LX/5fF;

    iget-object v0, v5, LX/VHY;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v7, v5, LX/VHY;->L$3:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v2, v5, LX/VHY;->L$2:Ljava/lang/Object;

    iget-object v1, v5, LX/VHY;->L$0:Ljava/lang/Object;

    check-cast v1, LX/Tv0;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    check-cast v12, Ljava/util/List;

    iget v5, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    move/from16 v3, v32

    if-ne v3, v5, :cond_8

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15:LX/Vbc;

    invoke-interface {v3}, LX/Vbc;->Be0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v12, :cond_3d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-wide v15, v6, LX/5fF;->element:J

    const/16 v27, 0x0

    sget-object v24, LX/fay;->A00:LX/fay;

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-wide/from16 v25, v15

    move/from16 v28, v27

    invoke-static/range {v22 .. v28}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1A(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;Ljava/util/List;JZZ)V

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0O(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1T:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v7, LX/2yF;->element:Ljava/lang/Object;

    iput-boolean v11, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2q:Z

    iput-boolean v11, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2o:Z

    sget-object v3, LX/Uo3;->A00:LX/Uo3;

    invoke-static {v0, v3}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/Vbc;)V

    :cond_3d
    check-cast v1, LX/Tdq;

    iget-boolean v5, v1, LX/Tdq;->A0C:Z

    if-nez v5, :cond_3e

    iget-boolean v3, v10, LX/20w;->element:Z

    if-eqz v3, :cond_3e

    iget-object v3, v7, LX/2yF;->element:Ljava/lang/Object;

    if-nez v3, :cond_3e

    iget-object v9, v1, LX/Tdq;->A00:LX/TqT;

    sget-object v3, LX/TqT;->A03:LX/TqT;

    if-ne v9, v3, :cond_3e

    iget-object v0, v1, LX/Tdq;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_3e
    if-nez v2, :cond_3f

    iget-boolean v3, v1, LX/Tdq;->A0A:Z

    if-eqz v3, :cond_3f

    iput-boolean v11, v4, LX/20w;->element:Z

    :cond_3f
    invoke-static {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0f(LX/Tdq;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0r(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget-object v9, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_44

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1T:Ljava/util/List;

    invoke-static {v9, v3}, LX/Ub0;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, LX/Uak;

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2M:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v9}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13, v12, v4}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_12

    :cond_40
    iget-object v13, v1, LX/Tdq;->A00:LX/TqT;

    sget-object v9, LX/TqT;->A03:LX/TqT;

    if-eq v13, v9, :cond_41

    if-nez v5, :cond_41

    move-object v8, v12

    :goto_13
    invoke-static {v12, v8}, LX/Ub0;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-wide v3, v6, LX/5fF;->element:J

    sget-object v24, LX/fay;->A00:LX/fay;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-wide/from16 v25, v3

    move/from16 v27, v11

    move/from16 v28, v11

    goto :goto_14

    :cond_41
    iget-object v3, v1, LX/Tdq;->A08:Ljava/util/List;

    move-object v15, v3

    iget-wide v3, v6, LX/5fF;->element:J

    invoke-static {v0, v15, v8, v3, v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0S(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;Ljava/util/List;J)Ljava/util/List;

    move-result-object v4

    if-eqz v5, :cond_42

    const/4 v3, 0x0

    if-eq v13, v9, :cond_43

    :cond_42
    const/4 v3, 0x1

    :cond_43
    invoke-static {v12, v4, v3}, LX/Ub0;->A03(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_13

    :cond_44
    if-eqz v5, :cond_53

    if-nez v2, :cond_53

    iget-boolean v12, v10, LX/20w;->element:Z

    if-nez v12, :cond_45

    iget-boolean v3, v4, LX/20w;->element:Z

    if-eqz v3, :cond_53

    iget-object v9, v1, LX/Tdq;->A00:LX/TqT;

    sget-object v3, LX/TqT;->A03:LX/TqT;

    if-ne v9, v3, :cond_53

    :cond_45
    if-eqz v12, :cond_46

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0z:LX/TxR;

    :cond_46
    iget-object v3, v1, LX/Tdq;->A08:Ljava/util/List;

    iget-wide v12, v6, LX/5fF;->element:J

    iget-boolean v4, v4, LX/20w;->element:Z

    if-eqz v4, :cond_47

    iget-object v6, v1, LX/Tdq;->A00:LX/TqT;

    sget-object v4, LX/TqT;->A03:LX/TqT;

    const/16 v27, 0x1

    if-eq v6, v4, :cond_48

    :cond_47
    const/16 v27, 0x0

    :cond_48
    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-wide/from16 v25, v12

    :goto_14
    invoke-static/range {v22 .. v28}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1A(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;Ljava/util/List;JZZ)V

    iget-object v9, v1, LX/Tdq;->A08:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    :goto_15
    if-nez v2, :cond_49

    iget-object v3, v1, LX/Tdq;->A05:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1P:Ljava/lang/String;

    iget-object v3, v1, LX/Tdq;->A07:Ljava/util/List;

    iput-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1R:Ljava/util/List;

    :cond_49
    invoke-static {v0, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1G(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v4, v1, LX/Tdq;->A00:LX/TqT;

    sget-object v3, LX/TqT;->A03:LX/TqT;

    if-eq v4, v3, :cond_4a

    if-eqz v5, :cond_4b

    :cond_4a
    invoke-static {v0, v9}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A17(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;)V

    :cond_4b
    if-nez v5, :cond_54

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0O(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/util/List;

    move-result-object v8

    if-eq v4, v3, :cond_4c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v2, 0x1

    if-eqz v5, :cond_4d

    :cond_4c
    const/4 v2, 0x0

    :cond_4d
    iput-boolean v2, v10, LX/20w;->element:Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0O(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v11}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1J(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2N:LX/BqS;

    invoke-interface {v2, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v5, v1, LX/Tdq;->A02:Ljava/lang/Long;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0E:LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v13

    iget-object v2, v7, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v2, :cond_4e

    const/4 v15, 0x1

    if-ne v4, v3, :cond_4f

    :cond_4e
    const/4 v15, 0x0

    :cond_4f
    move-object v9, v4

    move-object v10, v0

    move-object v11, v5

    move-object v12, v6

    invoke-static/range {v9 .. v15}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0A(LX/TqT;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Long;Ljava/util/List;JZ)LX/U8u;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2F:LX/BqS;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0j:LX/Uni;

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_50
    iget-object v2, v1, LX/Tdq;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    if-ne v4, v3, :cond_51

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_52

    :cond_51
    const/4 v0, 0x0

    :cond_52
    invoke-static {v0, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_53
    iget-object v9, v1, LX/Tdq;->A08:Ljava/util/List;

    iget-wide v3, v6, LX/5fF;->element:J

    invoke-static {v0, v9, v8, v3, v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A03(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;Ljava/util/List;J)I

    move-result v12

    goto :goto_15

    :cond_54
    iget-object v8, v1, LX/Tdq;->A04:Ljava/lang/String;

    if-eqz v8, :cond_55

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_56

    :cond_55
    const/4 v7, 0x0

    :cond_56
    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0p(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    if-nez v6, :cond_57

    if-eq v4, v3, :cond_57

    invoke-virtual {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Y()V

    :cond_57
    iget-object v5, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v:LX/VdP;

    invoke-interface {v5}, LX/VdP;->Cs8()Z

    move-result v3

    if-eqz v3, :cond_62

    iget-boolean v3, v1, LX/Tdq;->A0B:Z

    if-eqz v3, :cond_62

    if-eqz v7, :cond_62

    if-eqz v6, :cond_58

    if-lez v12, :cond_62

    :cond_58
    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)I

    move-result v3

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v3

    if-nez v3, :cond_62

    if-eqz v8, :cond_76

    new-instance v3, LX/Uo1;

    invoke-direct {v3, v8}, LX/Uo1;-><init>(Ljava/lang/String;)V

    :goto_16
    invoke-static {v0, v3}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/Vbc;)V

    if-nez v2, :cond_61

    const/4 v3, 0x1

    :goto_17
    iput v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A05:I

    :cond_59
    const/4 v6, 0x0

    iput v6, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A06:I

    invoke-interface {v5}, LX/VdP;->CDT()LX/TxQ;

    move-result-object v3

    if-nez v2, :cond_5b

    if-eqz v3, :cond_5b

    iput v11, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A03:I

    iget v3, v3, LX/TxQ;->A00:I

    if-ge v11, v3, :cond_5a

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15:LX/Vbc;

    instance-of v3, v3, LX/Uo0;

    if-eqz v3, :cond_5b

    :cond_5a
    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    :cond_5b
    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A00(LX/TqT;LX/Tdq;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5}, LX/VdP;->Czu()Z

    move-result v3

    if-eqz v3, :cond_60

    if-nez v2, :cond_60

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1S(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Z

    move-result v1

    if-eqz v1, :cond_60

    move/from16 v1, v32

    invoke-static {v0, v1, v6, v6}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0y(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;IZZ)V

    :cond_5c
    :goto_18
    invoke-interface {v5}, LX/VdP;->CN2()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1S(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/Tpt;->A02:LX/Tpt;

    if-ne v1, v3, :cond_5e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_19
    const/16 v1, 0x8

    if-lt v2, v1, :cond_5d

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v31

    if-gt v1, v0, :cond_5f

    :cond_5d
    const/4 v0, 0x1

    :goto_1a
    iput-boolean v0, v14, LX/20w;->element:Z

    goto/16 :goto_2

    :cond_5e
    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A01(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)I

    move-result v2

    goto :goto_19

    :cond_5f
    const/4 v0, 0x0

    goto :goto_1a

    :cond_60
    if-eqz v3, :cond_5c

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    goto :goto_18

    :cond_61
    if-eqz v7, :cond_59

    iget v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A05:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_62
    new-instance v3, LX/Uo0;

    invoke-direct {v3, v8}, LX/Uo0;-><init>(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_63
    if-eqz v6, :cond_77

    invoke-static {v0, v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A14(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_1b
    return-object v23

    :goto_1c
    iget v0, v3, LX/UYL;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/UYL;->A00:I

    if-nez v0, :cond_6d

    iget-boolean v0, v3, LX/UYL;->A04:Z

    if-eqz v0, :cond_6d

    goto :goto_20

    :cond_64
    :try_start_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1d
    :try_start_6
    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0O(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/util/List;

    move-result-object v12

    if-eq v5, v4, :cond_65

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v2, 0x1

    if-eqz v6, :cond_66

    :cond_65
    const/4 v2, 0x0

    :cond_66
    iput-boolean v2, v10, LX/20w;->element:Z

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_69

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0O(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/util/List;

    move-result-object v8

    invoke-static {v0, v11}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1J(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2N:LX/BqS;

    invoke-interface {v2, v8}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v6, v1, LX/Tdq;->A02:Ljava/lang/Long;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0E:LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v17

    iget-object v2, v7, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v2, :cond_67

    const/16 v19, 0x1

    if-ne v5, v4, :cond_68

    :cond_67
    const/16 v19, 0x0

    :cond_68
    move-object v13, v5

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v19}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0A(LX/TqT;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Long;Ljava/util/List;JZ)LX/U8u;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2F:LX/BqS;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0j:LX/Uni;

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_69
    iget-object v2, v1, LX/Tdq;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6c

    if-ne v5, v4, :cond_6a

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6b

    :cond_6a
    const/4 v0, 0x0

    :cond_6b
    invoke-static {v0, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_6c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1e
    iget v0, v3, LX/UYL;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/UYL;->A00:I

    if-nez v0, :cond_6d

    iget-boolean v0, v3, LX/UYL;->A04:Z

    if-eqz v0, :cond_6d

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/UYL;->A04:Z

    goto :goto_21

    :goto_1f
    iget v0, v3, LX/UYL;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/UYL;->A00:I

    if-nez v0, :cond_6d

    iget-boolean v0, v3, LX/UYL;->A04:Z

    if-eqz v0, :cond_6d

    const/4 v5, 0x0

    :goto_20
    iput-boolean v5, v3, LX/UYL;->A04:Z

    :goto_21
    iget-boolean v1, v3, LX/UYL;->A07:Z

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1I(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    :cond_6d
    iget v0, v3, LX/UYL;->A00:I

    if-nez v0, :cond_6e

    iput-boolean v9, v3, LX/UYL;->A07:Z

    return-object v2

    :cond_6e
    iget-boolean v0, v3, LX/UYL;->A07:Z

    if-eqz v0, :cond_6f

    const/4 v0, 0x1

    if-nez v9, :cond_70

    :cond_6f
    const/4 v0, 0x0

    :cond_70
    iput-boolean v0, v3, LX/UYL;->A07:Z

    return-object v2

    :cond_71
    :try_start_7
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_22

    :catchall_1
    move-exception v2

    move-object/from16 v20, v0

    goto :goto_22

    :catchall_2
    move-exception v2

    move-object/from16 v20, v22

    :goto_22
    iget v0, v3, LX/UYL;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/UYL;->A00:I

    if-nez v0, :cond_72

    iget-boolean v0, v3, LX/UYL;->A04:Z

    if-eqz v0, :cond_72

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/UYL;->A04:Z

    iget-boolean v1, v3, LX/UYL;->A07:Z

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1I(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    :cond_72
    iget v0, v3, LX/UYL;->A00:I

    if-eqz v0, :cond_75

    iget-boolean v0, v3, LX/UYL;->A07:Z

    if-eqz v0, :cond_73

    const/4 v0, 0x1

    if-nez v9, :cond_74

    :cond_73
    const/4 v0, 0x0

    :cond_74
    iput-boolean v0, v3, LX/UYL;->A07:Z

    throw v2

    :cond_75
    iput-boolean v9, v3, LX/UYL;->A07:Z

    throw v2

    :cond_76
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_77
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Tv0;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A01(LX/Tv0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
