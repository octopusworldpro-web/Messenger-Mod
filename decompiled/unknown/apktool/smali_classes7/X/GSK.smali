.class public final LX/GSK;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GSK;->$t:I

    iput-object p4, p0, LX/GSK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GSK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GSK;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/GSK;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/GSK;->A0E:Ljava/lang/String;

    iput-object p7, p0, LX/GSK;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/GSK;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/GSK;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/GSK;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/GSK;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/GSK;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/GSK;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/GSK;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/Lifecycle;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GSK;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/GSK;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/GSK;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/GSK;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/GSK;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/GSK;->A0C:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/GSK;->A0E:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p8, p0, LX/GSK;->A07:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p9, p0, LX/GSK;->A06:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p10, p0, LX/GSK;->A0B:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p11, p0, LX/GSK;->A0A:Ljava/lang/String;

    .line 268435478
    .line 268435479
    iput-object p12, p0, LX/GSK;->A0D:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput-object p13, p0, LX/GSK;->A09:Ljava/lang/String;

    .line 268435482
    .line 268435483
    move-object/from16 v0, p14

    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/GSK;->A08:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iput-object p2, p0, LX/GSK;->A01:Ljava/lang/Object;

    .line 268435488
    .line 268435489
    const/4 v0, 0x2

    .line 268435490
    move-object/from16 v1, p15

    .line 268435491
    .line 268435492
    invoke-direct {p0, v0, v1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435493
    .line 268435494
    .line 268435495
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 29

    move-object/from16 v13, p0

    iget v0, v13, LX/GSK;->$t:I

    move-object/from16 v28, p2

    if-eqz v0, :cond_0

    iget-object v11, v13, LX/GSK;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/lifecycle/Lifecycle;

    iget-object v10, v13, LX/GSK;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v9, v13, LX/GSK;->A04:Ljava/lang/Object;

    check-cast v9, LX/Gnf;

    iget-object v14, v13, LX/GSK;->A05:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v8, v13, LX/GSK;->A0C:Ljava/lang/String;

    iget-object v7, v13, LX/GSK;->A0E:Ljava/lang/String;

    iget-object v6, v13, LX/GSK;->A07:Ljava/lang/String;

    iget-object v5, v13, LX/GSK;->A06:Ljava/lang/String;

    iget-object v4, v13, LX/GSK;->A0B:Ljava/lang/String;

    iget-object v3, v13, LX/GSK;->A0A:Ljava/lang/String;

    iget-object v2, v13, LX/GSK;->A0D:Ljava/lang/String;

    iget-object v1, v13, LX/GSK;->A09:Ljava/lang/String;

    iget-object v0, v13, LX/GSK;->A08:Ljava/lang/String;

    iget-object v15, v13, LX/GSK;->A01:Ljava/lang/Object;

    check-cast v15, Landroid/view/View;

    new-instance v13, LX/GSK;

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-direct/range {v13 .. v28}, LX/GSK;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/Lifecycle;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v13

    :cond_0
    iget-object v12, v13, LX/GSK;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v11, v13, LX/GSK;->A03:Ljava/lang/Object;

    check-cast v11, LX/Gnf;

    iget-object v10, v13, LX/GSK;->A05:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, v13, LX/GSK;->A0C:Ljava/lang/String;

    iget-object v8, v13, LX/GSK;->A0E:Ljava/lang/String;

    iget-object v7, v13, LX/GSK;->A07:Ljava/lang/String;

    iget-object v6, v13, LX/GSK;->A06:Ljava/lang/String;

    iget-object v5, v13, LX/GSK;->A0B:Ljava/lang/String;

    iget-object v4, v13, LX/GSK;->A0A:Ljava/lang/String;

    iget-object v3, v13, LX/GSK;->A0D:Ljava/lang/String;

    iget-object v2, v13, LX/GSK;->A09:Ljava/lang/String;

    iget-object v1, v13, LX/GSK;->A08:Ljava/lang/String;

    iget-object v0, v13, LX/GSK;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v13, LX/GSK;

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v28

    invoke-direct/range {v13 .. v27}, LX/GSK;-><init>(Landroid/content/Context;Landroid/view/View;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    move-object/from16 v0, p1

    iput-object v0, v13, LX/GSK;->A01:Ljava/lang/Object;

    return-object v13
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p0

    iget v0, v14, LX/GSK;->$t:I

    if-eqz v0, :cond_0

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSK;->A00:I

    const/4 v12, 0x1

    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v14, LX/GSK;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/lifecycle/Lifecycle;

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v9, v14, LX/GSK;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v8, v14, LX/GSK;->A04:Ljava/lang/Object;

    check-cast v8, LX/Gnf;

    iget-object v7, v14, LX/GSK;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v14, LX/GSK;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/GSK;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/GSK;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/GSK;->A06:Ljava/lang/String;

    iget-object v6, v14, LX/GSK;->A0B:Ljava/lang/String;

    iget-object v5, v14, LX/GSK;->A0A:Ljava/lang/String;

    iget-object v4, v14, LX/GSK;->A0D:Ljava/lang/String;

    iget-object v3, v14, LX/GSK;->A09:Ljava/lang/String;

    iget-object v2, v14, LX/GSK;->A08:Ljava/lang/String;

    iget-object v1, v14, LX/GSK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v29, 0x0

    new-instance v0, LX/GSK;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v29}, LX/GSK;-><init>(Landroid/content/Context;Landroid/view/View;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput v12, v14, LX/GSK;->A00:I

    invoke-static {v11, v10, v0, v14}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v13, :cond_2

    return-object v13

    :cond_0
    iget-object v11, v14, LX/GSK;->A01:Ljava/lang/Object;

    check-cast v11, LX/DxS;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GSK;->A00:I

    const/4 v10, 0x1

    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/GSK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/DsM;

    iget-object v8, v14, LX/GSK;->A03:Ljava/lang/Object;

    check-cast v8, LX/Gnf;

    iget-object v7, v14, LX/GSK;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v14, LX/GSK;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/GSK;->A0E:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/GSK;->A07:Ljava/lang/String;

    iget-object v12, v14, LX/GSK;->A06:Ljava/lang/String;

    iget-object v6, v14, LX/GSK;->A0B:Ljava/lang/String;

    iget-object v5, v14, LX/GSK;->A0A:Ljava/lang/String;

    iget-object v4, v14, LX/GSK;->A0D:Ljava/lang/String;

    iget-object v3, v14, LX/GSK;->A09:Ljava/lang/String;

    iget-object v2, v14, LX/GSK;->A08:Ljava/lang/String;

    iget-object v0, v14, LX/GSK;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, LX/G7I;

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object v15, v1

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v28}, LX/G7I;-><init>(Landroid/content/Context;Landroid/view/View;LX/Gnf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/DxS;)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/GSK;->A01:Ljava/lang/Object;

    iput v10, v14, LX/GSK;->A00:I

    invoke-interface {v9, v1, v14}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method
