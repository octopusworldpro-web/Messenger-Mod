.class public final LX/VIG;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/VIG;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p5, p0, LX/VIG;->A05:Z

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/VIG;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/VIG;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/VIG;->A04:Ljava/lang/String;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LaT;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/VIG;->$t:I

    .line 268435458
    .line 268435459
    iput p5, p0, LX/VIG;->A00:I

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/VIG;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/VIG;->A05:Z

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/VIG;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/VIG;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/VIG;->$t:I

    iput-object p1, p0, LX/VIG;->A03:Ljava/lang/Object;

    iput-boolean p5, p0, LX/VIG;->A05:Z

    iput-object p2, p0, LX/VIG;->A04:Ljava/lang/String;

    iput p4, p0, LX/VIG;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/VIG;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v6, p0, LX/VIG;->A05:Z

    iget-object v2, p0, LX/VIG;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, p0, LX/VIG;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/VIG;->A04:Ljava/lang/String;

    new-instance v0, LX/VIG;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/VIG;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :pswitch_0
    iget v5, p0, LX/VIG;->A00:I

    iget-object v3, p0, LX/VIG;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/VIG;->A05:Z

    iget-object v1, p0, LX/VIG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VIG;->A03:Ljava/lang/Object;

    check-cast v2, LX/LaT;

    new-instance v0, LX/VIG;

    invoke-direct/range {v0 .. v6}, LX/VIG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LaT;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/VIG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    iget-boolean v6, p0, LX/VIG;->A05:Z

    iget-object v3, p0, LX/VIG;->A04:Ljava/lang/String;

    iget v5, p0, LX/VIG;->A00:I

    new-instance v0, LX/VIG;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/VIG;-><init>(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VIG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VIG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/VIG;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/VIG;->A01:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_4

    iget v3, v0, LX/VIG;->A00:I

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/VIG;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FP2;

    iget-object v2, v1, LX/FP2;->A09:Ljava/util/Map;

    iget-object v1, v0, LX/VIG;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_3

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v9, v0, LX/VIG;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/VIG;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/VIG;->A03:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/VQl;

    invoke-direct {v1, v9, v3, v8, v2}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v8

    const/4 v3, 0x0

    const/16 v2, 0x36

    new-instance v1, LX/VIN;

    invoke-direct {v1, v2, v3}, LX/VIN;-><init>(ILX/4I3;)V

    iput v5, v0, LX/VIG;->A01:I

    invoke-static {v0, v1, v8}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v1, v0, LX/VIG;->A05:Z

    iget-object v2, v0, LX/VIG;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, v0, LX/VIG;->A00:I

    if-eqz v1, :cond_6

    iput v6, v0, LX/VIG;->A01:I

    invoke-static {v2, v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    iput v7, v0, LX/VIG;->A01:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/il5;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/4I3;II)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    const-string v2, "Error downloading horizon stickers"

    const/16 v1, 0x308

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v3, v0, LX/VIG;->A01:I

    if-nez v3, :cond_20

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget v4, v0, LX/VIG;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v4, 0xfa

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v6, v0, LX/VIG;->A04:Ljava/lang/String;

    const-string v4, "cursor"

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, LX/VIG;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v4, 0xd7

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v13, 0x1

    const-string v4, "fetch_sticker_type"

    invoke-virtual {v5, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-string v6, "FB_COMMENTS"

    const-string v4, "surface"

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v20, LX/TEn;

    sget-object v24, LX/VJ5;->A00:LX/VJ5;

    const v25, 0x152195a4

    const-wide v27, 0xa58b5a71L

    const/16 v26, 0x0

    const-string v21, "FbHorizonStickerTabQuery"

    const-string v23, "fbandroid"

    new-instance v4, LX/1K3;

    move-object/from16 v19, v4

    move-object/from16 v22, v3

    move-wide/from16 v29, v27

    move/from16 v31, v26

    invoke-direct/range {v19 .. v31}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/16 v4, 0x0

    iput-wide v4, v6, LX/3Fu;->A03:J

    invoke-virtual {v6, v4, v5}, LX/3Fu;->A06(J)V

    const/16 v4, 0xa

    invoke-virtual {v6, v4}, LX/1K5;->A0D(I)V

    :try_start_0
    iget-object v4, v0, LX/VIG;->A02:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    invoke-static {v6, v4, v13}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2710

    invoke-virtual {v7, v4, v5, v6}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_1c

    iget-object v0, v0, LX/VIG;->A03:Ljava/lang/Object;

    check-cast v0, LX/LaT;

    iget-object v0, v0, LX/LaT;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vef;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Vef;->C80()LX/Vee;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Vee;->DWW()LX/VkD;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/VkD;->Cqy()LX/Ved;

    move-result-object v15

    goto :goto_1

    :cond_7
    move-object v0, v3

    :cond_8
    move-object v15, v3

    :goto_1
    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/VkD;->getCount()I

    move-result v8

    invoke-interface {v0}, LX/VkD;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vec;

    invoke-interface {v0}, LX/Vec;->CgB()LX/VjA;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/VjA;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, LX/VjA;->AGS()LX/VkE;

    move-result-object v4

    invoke-interface {v4}, LX/VkE;->DW7()LX/Vl6;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-interface {v11}, LX/Vl6;->getId()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_a

    invoke-interface {v11}, LX/Vl6;->BET()LX/VjB;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/VjB;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    move-object/from16 v5, v23

    :cond_c
    invoke-interface {v11}, LX/Vl6;->DWH()LX/Veh;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Veh;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/J30;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    if-nez v17, :cond_e

    :cond_d
    invoke-interface {v11}, LX/Vl6;->DWU()LX/Vei;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Vei;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/J30;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    :cond_e
    :goto_4
    invoke-interface {v11}, LX/Vl6;->B7y()LX/Veg;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Veg;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/J30;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    goto :goto_5

    :cond_f
    move-object/from16 v17, v3

    goto :goto_4

    :cond_10
    move-object/from16 v18, v3

    :goto_5
    if-nez v17, :cond_11

    if-eqz v18, :cond_a

    move-object/from16 v17, v18

    :cond_11
    invoke-interface {v4}, LX/VkE;->EEM()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, LX/VkE;->EOC()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v11}, LX/Vl6;->DWV()LX/9i9;

    move-result-object v20

    if-eqz v20, :cond_12

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x7

    if-eq v4, v0, :cond_13

    const/16 v0, 0x8

    if-eq v4, v0, :cond_13

    :cond_12
    sget-object v20, LX/9i9;->A02:LX/9i9;

    :cond_13
    invoke-interface {v11}, LX/Vl6;->BET()LX/VjB;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/VjB;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_6
    const-string v12, ""

    if-nez v4, :cond_15

    goto :goto_7

    :cond_14
    move-object v4, v3

    goto :goto_6

    :goto_7
    move-object v4, v12

    :cond_15
    invoke-interface {v11}, LX/Vl6;->CIX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v12, v0

    :cond_16
    sget-object v11, LX/fay;->A00:LX/fay;

    new-instance v0, LX/cU1;

    invoke-direct {v0, v5, v4, v12, v11}, LX/cU1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/kTC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/kTC;->A00:LX/jtV;

    new-instance v4, LX/cU2;

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move/from16 v25, v13

    move/from16 v27, v9

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v27}, LX/cU2;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9i9;LX/kTC;LX/cU1;Ljava/lang/String;Ljava/lang/String;IZZ)V

    new-instance v0, LX/dsC;

    invoke-direct {v0, v4, v6}, LX/dsC;-><init>(LX/cU2;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_17
    if-eqz v15, :cond_18

    goto :goto_8

    :cond_18
    move-object v0, v3

    goto :goto_9

    :goto_8
    invoke-interface {v15}, LX/Ved;->AGR()LX/VkC;

    move-result-object v0

    :goto_9
    sget-object v5, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/VkC;->C4z()Z

    move-result v9

    invoke-interface {v0}, LX/VkC;->DTy()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/VkC;->BoL()Ljava/lang/String;

    move-result-object v10

    :goto_a
    new-instance v0, LX/din;

    invoke-direct {v0, v9, v4, v10}, LX/din;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/dk4;

    invoke-direct {v4, v5, v0, v7, v8}, LX/dk4;-><init>(Lcom/facebook/common/util/TriState;LX/din;Ljava/util/List;I)V

    goto :goto_b

    :cond_19
    move-object v4, v3

    goto :goto_a

    :goto_b
    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-string v1, "fetch_third_party_contact"

    move-object v5, v6

    invoke-static {v1, v6, v6}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/VIG;->A05:Z

    if-eqz v1, :cond_1b

    const/4 v1, 0x2

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1b
    iget-object v1, v0, LX/VIG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-static {v1}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A00(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;)LX/CaQ;

    move-result-object v4

    iget-object v2, v0, LX/VIG;->A04:Ljava/lang/String;

    iget v1, v0, LX/VIG;->A00:I

    invoke-virtual {v4, v5, v2, v1}, LX/CaQ;->A03(Ljava/lang/Number;Ljava/lang/String;I)LX/A79;

    move-result-object v1

    iget-object v1, v1, LX/A79;->A01:LX/4N0;

    iput-object v6, v0, LX/VIG;->A02:Ljava/lang/Object;

    iput v7, v0, LX/VIG;->A01:I

    invoke-static {v1, v0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1d

    :cond_1c
    return-object v3

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/VIG;->A01:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v7, :cond_1f

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, LX/A7B;

    iget v0, v8, LX/A7B;->A00:I

    if-nez v0, :cond_1e

    const-string v2, "fetch_third_party_contact_success"

    :goto_c
    iget-object v1, v8, LX/A7B;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/A7B;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_1e
    const/4 v7, 0x0

    const-string v2, "fetch_third_party_contact_failure"

    goto :goto_c

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_2
    move-exception v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
