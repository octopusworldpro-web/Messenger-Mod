.class public final LX/BrX;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/BrX;->$t:I

    iput-object p3, p0, LX/BrX;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/BrX;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/BrX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/BrX;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/BrX;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/BrX;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/BrX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/BrX;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/BrX;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/BrW;

    invoke-direct {v0, p1, p0, p3}, LX/BrW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v1, p2, LX/BrX;->A00:I

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/BrX;)LX/4N8;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/BrX;->A01:Ljava/lang/Object;

    check-cast p0, LX/4N8;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/BrX;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v0, 0x1e

    :goto_0
    new-instance v4, LX/BrX;

    invoke-direct {v4, v2, v1, p2, v0}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v4, LX/BrX;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_3
    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_5
    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v9, 0x4

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_7
    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v9, 0x7

    goto/16 :goto_3

    :pswitch_8
    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/BrX;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0x9

    goto/16 :goto_3

    :pswitch_a
    iget-object v6, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0xa

    :goto_1
    const/16 v10, 0x2a

    new-instance v4, LX/BrX;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    iput-object p1, v4, LX/BrX;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_b
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0xb

    goto/16 :goto_3

    :pswitch_c
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0xc

    goto/16 :goto_3

    :pswitch_d
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0xd

    goto/16 :goto_3

    :pswitch_e
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0xe

    goto/16 :goto_3

    :pswitch_f
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0xf

    goto/16 :goto_3

    :pswitch_10
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0x10

    goto :goto_3

    :pswitch_11
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0x11

    goto :goto_3

    :pswitch_12
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0x12

    goto :goto_3

    :pswitch_13
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0x13

    goto :goto_3

    :pswitch_14
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0x14

    goto :goto_3

    :pswitch_15
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0x15

    goto :goto_3

    :pswitch_16
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0x16

    goto :goto_3

    :pswitch_17
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0x17

    goto :goto_3

    :pswitch_18
    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0x18

    goto :goto_3

    :pswitch_19
    iget-object v2, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v0, 0x19

    :goto_2
    new-instance v4, LX/BrX;

    invoke-direct {v4, v2, v1, p2, v0}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_1a
    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0x1a

    goto :goto_3

    :pswitch_1b
    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    const/16 v9, 0x1b

    goto :goto_3

    :pswitch_1c
    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    const/16 v9, 0x1c

    goto :goto_3

    :pswitch_1d
    iget-object v6, p0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/BrX;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v9, 0x1d

    :goto_3
    new-instance v4, LX/BrX;

    invoke-direct/range {v4 .. v9}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/BrX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/BrX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/BrX;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, LX/BrX;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/BrX;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sjq;

    iget-object v4, v1, LX/Sjq;->A0D:LX/Dvv;

    iget-object v3, v0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v2, LX/BrW;

    invoke-direct {v2, v3, v7, v1}, LX/BrW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/BrX;->A01:Ljava/lang/Object;

    iput v5, v0, LX/BrX;->A00:I

    invoke-interface {v4, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/16 v21, 0x2

    const/16 v20, 0x1

    if-eqz v2, :cond_b

    move/from16 v1, v20

    if-ne v2, v1, :cond_2b

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/keU;

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    move-object/from16 v36, v1

    :cond_4
    invoke-interface/range {v36 .. v36}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v3, v19

    check-cast v3, LX/DSY;

    if-eqz v3, :cond_a

    iget-object v1, v8, LX/keU;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/keU;->A0B:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v8, LX/keU;->A0C:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v8, LX/keU;->A0A:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v5, v8, LX/keU;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v18, LX/DON;

    move-object/from16 v2, v18

    invoke-direct {v2, v1, v5, v4, v4}, LX/DON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v14, LX/DON;

    invoke-direct {v14, v1, v5, v4, v4}, LX/DON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v13, v8, LX/keU;->A0G:Ljava/lang/String;

    iget-object v12, v8, LX/keU;->A00:LX/DOe;

    iget-object v2, v8, LX/keU;->A08:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v12, LX/DOe;->A00:LX/Ije;

    iget-object v11, v12, LX/DOe;->A07:Ljava/util/Map;

    invoke-static {v2, v11}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A04(LX/Ije;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_5

    const-string v23, ""

    :cond_5
    iget-object v10, v12, LX/DOe;->A02:Ljava/util/List;

    iget-object v9, v12, LX/DOe;->A06:Ljava/util/List;

    iget-object v7, v12, LX/DOe;->A04:Ljava/util/List;

    iget-object v6, v12, LX/DOe;->A01:Ljava/lang/String;

    iget-object v5, v12, LX/DOe;->A05:Ljava/util/List;

    iget-object v4, v12, LX/DOe;->A03:Ljava/util/List;

    iget-boolean v2, v12, LX/DOe;->A08:Z

    new-instance v17, LX/DRj;

    move-object/from16 v22, v17

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    move/from16 v31, v2

    invoke-direct/range {v22 .. v31}, LX/DRj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    iget-boolean v11, v8, LX/keU;->A0P:Z

    iget-boolean v2, v8, LX/keU;->A0O:Z

    move/from16 v28, v2

    iget-boolean v2, v8, LX/keU;->A0L:Z

    move/from16 v27, v2

    const/16 v16, 0x0

    iget-object v2, v8, LX/keU;->A06:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v8, LX/keU;->A0D:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-boolean v2, v8, LX/keU;->A0K:Z

    move/from16 v24, v2

    iget-boolean v10, v8, LX/keU;->A0I:Z

    iget-boolean v2, v8, LX/keU;->A0J:Z

    move/from16 v23, v2

    iget-boolean v9, v8, LX/keU;->A0M:Z

    iget-boolean v7, v8, LX/keU;->A0N:Z

    iget-object v2, v8, LX/keU;->A01:LX/kXJ;

    iget-boolean v15, v2, LX/kXJ;->A00:Z

    iget-boolean v4, v2, LX/kXJ;->A02:Z

    iget-boolean v2, v2, LX/kXJ;->A01:Z

    new-instance v6, LX/DOD;

    invoke-direct {v6, v15, v4, v2}, LX/DOD;-><init>(ZZZ)V

    new-instance v5, LX/DOD;

    invoke-direct {v5, v15, v4, v2}, LX/DOD;-><init>(ZZZ)V

    iget-object v2, v3, LX/DSY;->A09:LX/DR4;

    move-object/from16 v22, v2

    iget-object v2, v3, LX/DSY;->A08:LX/DR4;

    move-object v15, v2

    iget-object v4, v3, LX/DSY;->A04:LX/DO7;

    iget-object v3, v3, LX/DSY;->A05:LX/DOh;

    const/16 v2, 0xd

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/DSY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/DSY;->A0A:Ljava/lang/String;

    move-object/from16 v1, v35

    iput-object v1, v2, LX/DSY;->A0G:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v2, LX/DSY;->A0H:Ljava/lang/String;

    move-object/from16 v1, v33

    iput-object v1, v2, LX/DSY;->A0E:Ljava/lang/String;

    iput-object v1, v2, LX/DSY;->A0B:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/DSY;->A07:LX/DON;

    iput-object v14, v2, LX/DSY;->A06:LX/DON;

    iput-object v13, v2, LX/DSY;->A0F:Ljava/lang/String;

    iput-object v13, v2, LX/DSY;->A0J:Ljava/lang/String;

    iput-object v12, v2, LX/DSY;->A00:LX/DOe;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/DSY;->A01:LX/DRj;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/DSY;->A09:LX/DR4;

    iput-object v15, v2, LX/DSY;->A08:LX/DR4;

    iput-object v4, v2, LX/DSY;->A04:LX/DO7;

    iput-object v3, v2, LX/DSY;->A05:LX/DOh;

    move/from16 v1, v16

    iput-boolean v1, v2, LX/DSY;->A0T:Z

    move-object/from16 v1, v26

    iput-object v1, v2, LX/DSY;->A0C:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/DSY;->A0I:Ljava/lang/String;

    move-object/from16 v1, v32

    iput-object v1, v2, LX/DSY;->A0D:Ljava/lang/String;

    move/from16 v1, v24

    iput-boolean v1, v2, LX/DSY;->A0M:Z

    iput-boolean v10, v2, LX/DSY;->A0O:Z

    iput-boolean v10, v2, LX/DSY;->A0K:Z

    move/from16 v1, v23

    iput-boolean v1, v2, LX/DSY;->A0L:Z

    iput-boolean v11, v2, LX/DSY;->A0W:Z

    iput-boolean v11, v2, LX/DSY;->A0V:Z

    move/from16 v1, v28

    iput-boolean v1, v2, LX/DSY;->A0U:Z

    move/from16 v1, v27

    iput-boolean v1, v2, LX/DSY;->A0N:Z

    iput-boolean v9, v2, LX/DSY;->A0Q:Z

    iput-boolean v9, v2, LX/DSY;->A0S:Z

    iput-boolean v7, v2, LX/DSY;->A0P:Z

    iput-boolean v7, v2, LX/DSY;->A0R:Z

    iput-object v6, v2, LX/DSY;->A03:LX/DOD;

    iput-object v5, v2, LX/DSY;->A02:LX/DOD;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    move-object/from16 v3, v36

    move-object/from16 v1, v19

    invoke-interface {v3, v1, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v12, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_6
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/DOh;

    iget-object v11, v8, LX/keU;->A0B:Ljava/lang/String;

    iget-object v7, v8, LX/keU;->A0E:Ljava/lang/String;

    iget-object v14, v8, LX/keU;->A0F:Ljava/lang/String;

    iget-object v6, v8, LX/keU;->A03:Ljava/lang/String;

    iget-object v13, v8, LX/keU;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v9, v1, LX/DOh;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/DOh;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/DOh;->A08:Ljava/lang/String;

    iget-boolean v3, v1, LX/DOh;->A09:Z

    iget-object v2, v1, LX/DOh;->A02:Ljava/lang/String;

    new-instance v1, LX/DOh;

    move/from16 v32, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    invoke-direct/range {v22 .. v32}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v12, v15, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v12, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Y:LX/BqS;

    :cond_7
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/DOh;

    iget-object v9, v1, LX/DOh;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/DOh;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/DOh;->A08:Ljava/lang/String;

    iget-boolean v3, v1, LX/DOh;->A09:Z

    iget-object v2, v1, LX/DOh;->A02:Ljava/lang/String;

    new-instance v1, LX/DOh;

    move/from16 v32, v3

    move-object/from16 v22, v1

    move-object/from16 v24, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    invoke-direct/range {v22 .. v32}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v12, v15, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    :cond_8
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/DR4;

    iget-object v9, v8, LX/keU;->A0C:Ljava/lang/String;

    iget-object v5, v8, LX/keU;->A02:LX/jvo;

    iget-object v4, v8, LX/keU;->A0H:Ljava/util/List;

    invoke-static {v5, v1, v11, v9, v4}, LX/DR4;->A00(LX/jvo;LX/DR4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/DR4;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Z:LX/BqS;

    :cond_9
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/DR4;

    invoke-static {v5, v1, v11, v9, v4}, LX/DR4;->A00(LX/jvo;LX/DR4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/DR4;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iput-object v10, v0, LX/BrX;->A01:Ljava/lang/Object;

    move/from16 v1, v21

    iput v1, v0, LX/BrX;->A00:I

    move/from16 v1, v20

    invoke-static {v2, v6, v7, v0, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Lkotlin/Unit;

    goto/16 :goto_9

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v3, v0, LX/BrX;->A03:Ljava/lang/String;

    move/from16 v1, v20

    iput v1, v0, LX/BrX;->A00:I

    iget-object v2, v4, LX/D0p;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    iget-object v1, v4, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/BrX;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v5, :cond_2b

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    const/16 v2, 0x24

    new-instance v1, LX/Dmq;

    invoke-direct {v1, v8, v3, v5, v2}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v0, LX/BrX;->A01:Ljava/lang/Object;

    iput v7, v0, LX/BrX;->A00:I

    invoke-static {v0, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_d
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0S:LX/BqS;

    sget-object v1, LX/DWi;->A00:LX/DWi;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A03:Ljava/lang/String;

    iput v5, v0, LX/BrX;->A00:I

    iget-object v2, v1, LX/D0p;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    iget-object v1, v1, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v4, v1, v3, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_c

    return-object v6

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/BrX;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    if-ne v1, v5, :cond_12

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/DOL;

    iget-object v1, v8, LX/DOL;->A02:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DIu;

    iget-object v1, v1, LX/DIu;->A00:Ljava/lang/String;

    new-instance v2, LX/DIv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/DIv;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A03:Ljava/lang/String;

    iput v5, v0, LX/BrX;->A00:I

    iget-object v2, v1, LX/D0p;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    iget-object v1, v1, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v4, v1, v3, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_e

    return-object v6

    :cond_10
    iget-object v0, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0H:LX/BqS;

    :cond_11
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/DOM;

    const/4 v3, 0x0

    iget-object v2, v8, LX/DOL;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/DOM;->A00:LX/DOh;

    new-instance v0, LX/DOM;

    invoke-direct {v0, v1, v2, v6, v3}, LX/DOM;-><init>(LX/DOh;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_9

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v1, v0, LX/BrX;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v15, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    :cond_14
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/DR4;

    const/4 v1, 0x0

    iget-object v7, v4, LX/DR4;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/DR4;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/DR4;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/DR4;->A01:LX/jvo;

    iget-object v11, v4, LX/DR4;->A07:Ljava/util/List;

    iget-object v12, v4, LX/DR4;->A06:Ljava/util/List;

    iget-object v13, v4, LX/DR4;->A08:Ljava/util/Set;

    iget-object v14, v4, LX/DR4;->A09:Ljava/util/Set;

    iget-object v6, v4, LX/DR4;->A00:LX/jvo;

    iget-object v10, v4, LX/DR4;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/DR4;

    invoke-direct/range {v4 .. v15}, LX/DR4;-><init>(LX/jvo;LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)V

    invoke-interface {v3, v2, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    new-instance v5, LX/DAP;

    invoke-direct {v5, v2}, LX/DAP;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)V

    iget-object v3, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/BrX;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/BrX;->A01:Ljava/lang/Object;

    iput v15, v0, LX/BrX;->A00:I

    iget-object v3, v3, LX/D0p;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const-string v0, "persona_version_Id"

    invoke-virtual {v6, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v17, LX/C8q;

    sget-object v20, LX/Dnl;->A00:LX/Dnl;

    const v21, 0x2296dc38

    const-wide v22, 0x986435deL

    const-string v18, "MSGAIStudioCreationVoiceGenerationSubscription"

    const-string v19, "xfb_genai_persona_initial_creation_voice_subscribe"

    new-instance v0, LX/372;

    move-wide/from16 v24, v22

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v6, v0}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const v0, 0xc521

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Dj;

    new-instance v0, LX/DfV;

    invoke-direct {v0, v4, v5, v15}, LX/DfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v6, v1, v0}, LX/8Dj;->GgZ(LX/4Kl;LX/8B8;LX/c83;)LX/8B9;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A00:LX/8B9;

    goto/16 :goto_9

    :pswitch_4
    iget v1, v0, LX/BrX;->A00:I

    if-nez v1, :cond_20

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, LX/ByM;

    iget-object v1, v1, LX/ByM;->A09:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJ9;

    const/4 v6, 0x0

    if-eqz v1, :cond_1f

    iget-object v5, v1, LX/DJ9;->A00:LX/D3f;

    :goto_2
    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, LX/ByM;

    iget-object v4, v1, LX/ByM;->A09:LX/BqS;

    iget-object v1, v0, LX/BrX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/BrX;->A03:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/D3f;

    iget-object v1, v1, LX/D3f;->A07:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v6, v2

    :cond_16
    check-cast v6, LX/D3f;

    if-eqz v5, :cond_18

    iget-object v3, v5, LX/D3f;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_1e

    iget-object v2, v6, LX/D3f;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v3, v5, LX/D3f;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1d

    iget-object v2, v6, LX/D3f;->A04:Ljava/lang/String;

    :goto_4
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v3, v5, LX/D3f;->A05:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v2, v6, LX/D3f;->A05:Ljava/lang/String;

    :goto_5
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v3, v5, LX/D3f;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_1b

    iget-object v2, v6, LX/D3f;->A01:Ljava/lang/Boolean;

    :goto_6
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v3, v5, LX/D3f;->A02:Ljava/lang/Boolean;

    if-eqz v6, :cond_1a

    iget-object v2, v6, LX/D3f;->A02:Ljava/lang/Boolean;

    :goto_7
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v5, LX/D3f;->A00:Ljava/lang/Boolean;

    if-eqz v6, :cond_17

    iget-object v1, v6, LX/D3f;->A00:Ljava/lang/Boolean;

    :cond_17
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    move-object v5, v6

    :cond_19
    iget-object v1, v0, LX/BrX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/DJ9;

    invoke-direct {v0, v5, v1}, LX/DJ9;-><init>(LX/D3f;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    move-object v2, v1

    goto :goto_7

    :cond_1b
    move-object v2, v1

    goto :goto_6

    :cond_1c
    move-object v2, v1

    goto :goto_5

    :cond_1d
    move-object v2, v1

    goto :goto_4

    :cond_1e
    move-object v2, v1

    goto :goto_3

    :cond_1f
    move-object v5, v6

    goto/16 :goto_2

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/BrX;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    if-ne v1, v2, :cond_2b

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v12, 0x4

    new-instance v7, LX/BrX;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v4, v0, LX/BrX;->A01:Ljava/lang/Object;

    iput v5, v0, LX/BrX;->A00:I

    invoke-static {v0, v3, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_22
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, LX/ByM;

    iget-object v3, v1, LX/ByM;->A02:LX/Cz5;

    iget-object v1, v1, LX/ByM;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/Bab;->A1J(Landroid/content/Context;)V

    iput v2, v0, LX/BrX;->A00:I

    iget-object v2, v3, LX/Cz5;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightsService;

    iget-object v1, v3, LX/Cz5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightsService;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_21

    return-object v6

    :pswitch_6
    iget-object v6, v0, LX/BrX;->A01:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    iget v1, v0, LX/BrX;->A00:I

    if-nez v1, :cond_23

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/Dml;

    invoke-direct {v1, v5, v4, v3, v2}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v1, v6}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v1, v2, v6, v0}, LX/Bu4;->A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/BrX;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_26

    if-ne v1, v2, :cond_27

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, LX/DOT;

    iget-object v0, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v0, LX/ByF;

    iget-object v9, v0, LX/ByF;->A03:LX/BqS;

    :cond_25
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v8, LX/DOT;->A02:Ljava/lang/String;

    iget-object v5, v8, LX/DOT;->A00:Ljava/lang/String;

    iget-object v4, v8, LX/DOT;->A03:Ljava/lang/String;

    iget-boolean v3, v8, LX/DOT;->A04:Z

    const/4 v2, 0x0

    iget-object v0, v8, LX/DOT;->A01:Ljava/lang/String;

    new-instance v1, LX/DK2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/DK2;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/DK2;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/DK2;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/DK2;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/DK2;->A05:Z

    iput-boolean v3, v1, LX/DK2;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v7, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_9

    :cond_26
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, LX/ByF;

    iget-object v1, v1, LX/ByF;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Cz6;

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, LX/ByF;

    iget-object v1, v1, LX/ByF;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v3, v0, LX/BrX;->A03:Ljava/lang/String;

    iput v2, v0, LX/BrX;->A00:I

    iget-object v2, v4, LX/Cz6;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/service/AiBotRemixService;

    iget-object v1, v4, LX/Cz6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/service/AiBotRemixService;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_24

    return-object v6

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v5, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v5, LX/DtP;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/BrX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v4, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/BrX;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/BrX;->A01:Ljava/lang/Object;

    check-cast v2, LX/CvE;

    const/4 v1, 0x0

    iput-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    iput v4, v0, LX/BrX;->A00:I

    invoke-interface {v5, v2, v3, v0}, LX/DtP;->Ab6(LX/CvE;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_9
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/BrX;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2a

    if-ne v1, v3, :cond_29

    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/BrX;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, LX/DtP;

    iput v3, v0, LX/BrX;->A00:I

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaAiThreadingChatsViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_0
    move-exception v0

    throw v0

    :pswitch_a
    iget-object v5, v0, LX/BrX;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/BrX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v4, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :cond_2c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BrX;->A01:Ljava/lang/Object;

    check-cast v1, LX/UIb;

    iget-object v3, v0, LX/BrX;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/UIb;->A01:LX/Dvv;

    new-instance v1, LX/kt8;

    invoke-direct {v1, v3, v2, v4}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v2, LX/Bqv;

    invoke-direct {v2, v5, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    iput v4, v0, LX/BrX;->A00:I

    invoke-interface {v3, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v6, :cond_2e

    return-object v6

    :pswitch_b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/BrX;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2f

    if-ne v1, v7, :cond_30

    iget-object v5, v0, LX/BrX;->A01:Ljava/lang/Object;

    check-cast v5, LX/20w;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-boolean v1, v5, LX/20w;->element:Z

    if-nez v1, :cond_2e

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsdata/readreceipt/ThreadSettingsAccountReadReceiptData;

    iget-object v2, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsdata/readreceipt/ThreadSettingsAccountReadReceiptData;->A02:LX/kX5;

    iget-object v1, v0, LX/BrX;->A03:Ljava/lang/String;

    sget-object v0, LX/dB3;->A04:LX/dB3;

    invoke-virtual {v2, v0, v1}, LX/kX5;->A00(LX/dB3;Ljava/lang/String;)V

    :cond_2e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/20w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsdata/readreceipt/ThreadSettingsAccountReadReceiptData;

    iget-object v1, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsdata/readreceipt/ThreadSettingsAccountReadReceiptData;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v1, 0x1b

    new-instance v2, LX/Bqk;

    invoke-direct {v2, v3, v4, v1}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v1, LX/20L;

    invoke-direct {v1, v2}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/Dn3;

    invoke-direct {v1, v2, v4}, LX/Dn3;-><init>(ILX/4I3;)V

    invoke-static {v3, v1}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    new-instance v1, LX/ktB;

    invoke-direct {v1, v3, v5, v2, v7}, LX/ktB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v5, v0, LX/BrX;->A01:Ljava/lang/Object;

    iput v7, v0, LX/BrX;->A00:I

    invoke-virtual {v4, v1, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2d

    return-object v6

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/BrX;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v5, :cond_31

    goto :goto_a

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    new-instance v4, LX/2W5;

    invoke-direct {v4}, LX/2W5;-><init>()V

    iget-object v1, v0, LX/BrX;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iget-object v2, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/BrX;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v4, v1, v2, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    iput v5, v0, LX/BrX;->A00:I

    invoke-virtual {v1}, LX/2W7;->A00()LX/2WI;

    move-result-object v1

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_33

    return-object v6

    :goto_a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v8, Lcom/facebook/user/model/User;

    return-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v0, LX/BrX;->A03:Ljava/lang/String;

    const-string v0, "Failed to fetch user for senderId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsysNotificationParser"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget v1, v0, LX/BrX;->A00:I

    if-nez v1, :cond_36

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v3, v0, LX/BrX;->A03:Ljava/lang/String;

    const-string v1, ","

    new-instance v2, LX/2wd;

    invoke-direct {v2, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v4, v2}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_34
    iget-object v3, v0, LX/BrX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/BEY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :cond_35
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget v1, v0, LX/BrX;->A00:I

    if-nez v1, :cond_37

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, LX/DEF;

    iget-object v1, v1, LX/DEF;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v3, v0, LX/BrX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, LX/DEF;

    iget-object v2, v1, LX/DEF;->A00:Landroid/app/Application;

    iget-object v0, v0, LX/BrX;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v1, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_38
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/BrX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3a

    return-object v6

    :cond_39
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_10
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/BrX;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3b

    if-eq v1, v5, :cond_3c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3b
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    new-instance v1, LX/BrW;

    invoke-direct {v1, v2, v3, v5}, LX/BrW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v5, v0, LX/BrX;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3d

    return-object v6

    :cond_3c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_11
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v1, :cond_3f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3e
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v3, v2, v0, v1}, LX/BrX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_40

    return-object v6

    :cond_3f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_12
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v1, :cond_42

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_41
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v3, v2, v0, v1}, LX/BrX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_43

    return-object v6

    :cond_42
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_13
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v1, :cond_45

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_44
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v3, v2, v0, v1}, LX/BrX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_46

    return-object v6

    :cond_45
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_14
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_47

    if-eq v2, v1, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_47
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {v3, v2, v0, v1}, LX/BrX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_49

    return-object v6

    :cond_48
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_49
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_15
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v1, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4a
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v3, v2, v0, v1}, LX/BrX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4c

    return-object v6

    :cond_4b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_16
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4d

    if-eq v2, v1, :cond_4e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4d
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {v3, v2, v0, v1}, LX/BrX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4f

    return-object v6

    :cond_4e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_17
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_50

    if-eq v2, v1, :cond_51

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_50
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {v3, v2, v0, v1}, LX/BrX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_52

    return-object v6

    :cond_51
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_52
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_18
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_53

    if-eq v2, v1, :cond_54

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_53
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v1, 0x9

    invoke-static {v3, v2, v0, v1}, LX/BrX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_55

    return-object v6

    :cond_54
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_55
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_19
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_56

    if-eq v2, v1, :cond_57

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_56
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {v3, v2, v0, v1}, LX/BrX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_58

    return-object v6

    :cond_57
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_58
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_1a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_59

    if-eq v2, v1, :cond_5a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_59
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v1, 0xb

    invoke-static {v3, v2, v0, v1}, LX/BrX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5b

    return-object v6

    :cond_5a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_1b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5c

    if-eq v2, v1, :cond_5d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5c
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-static {v3, v2, v0, v1}, LX/BrX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5e

    return-object v6

    :cond_5d
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_1c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BrX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5f

    if-eq v2, v1, :cond_60

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5f
    invoke-static {v8, v0}, LX/BrX;->A02(Ljava/lang/Object;LX/BrX;)LX/4N8;

    move-result-object v4

    iget-object v3, v0, LX/BrX;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/BrX;->A03:Ljava/lang/String;

    const/16 v1, 0xd

    invoke-static {v3, v2, v0, v1}, LX/BrX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BrX;I)LX/BrW;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_61

    return-object v6

    :cond_60
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_61
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_1d
    iget v1, v0, LX/BrX;->A00:I

    if-nez v1, :cond_63

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v1, v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6oR;

    iget-object v2, v0, LX/BrX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v0, LX/BrX;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/6oR;->A08(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v3

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v0, v0, LX/BrX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v0, v0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x39b3717

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_62
    const-string v0, "Error while getting thread for participants"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_63
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_b
        :pswitch_1d
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
