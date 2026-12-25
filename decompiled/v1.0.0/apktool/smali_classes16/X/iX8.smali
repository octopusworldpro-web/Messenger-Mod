.class public final LX/iX8;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/iX8;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/iX8;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/EQ8;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/iX8;->$t:I

    iput-object p3, p0, LX/iX8;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/iX8;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/iX8;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/iX8;->A05:Ljava/lang/Object;

    iput p7, p0, LX/iX8;->A00:I

    iput-object p4, p0, LX/iX8;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Glh;LX/Gnf;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/iX8;->$t:I

    .line 536870914
    .line 536870915
    iput-object p8, p0, LX/iX8;->A08:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p7, p0, LX/iX8;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p9, p0, LX/iX8;->A00:I

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/iX8;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/iX8;->A07:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p1, p0, LX/iX8;->A02:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p3, p0, LX/iX8;->A06:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/iX8;->A05:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    const/4 v0, 0x2

    .line 536870932
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/iX8;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/iX8;->A03:Ljava/lang/Object;

    check-cast v4, LX/EQ8;

    iget-object v6, p0, LX/iX8;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    iget-object v2, p0, LX/iX8;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/iX8;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget v8, p0, LX/iX8;->A00:I

    iget-object v5, p0, LX/iX8;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    new-instance v1, LX/iX8;

    invoke-direct/range {v1 .. v8}, LX/iX8;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/EQ8;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/4I3;I)V

    iput-object p1, v1, LX/iX8;->A06:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/iX8;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/iX8;

    invoke-direct {v1, p2, v0}, LX/iX8;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v1, LX/iX8;->A02:Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v9, p0, LX/iX8;->A08:Ljava/lang/Object;

    check-cast v9, LX/j4H;

    iget-object v8, p0, LX/iX8;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v10, p0, LX/iX8;->A00:I

    iget-object v6, p0, LX/iX8;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, p0, LX/iX8;->A07:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v2, p0, LX/iX8;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/iX8;->A06:Ljava/lang/Object;

    check-cast v4, LX/Glh;

    iget-object v3, p0, LX/iX8;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/iX8;

    invoke-direct/range {v1 .. v10}, LX/iX8;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Glh;LX/Gnf;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iX8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iX8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    iget v0, v11, LX/iX8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v11, LX/iX8;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/iX8;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_f

    iget-object v8, v11, LX/iX8;->A07:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_1
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v10

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/iX8;->A03:Ljava/lang/Object;

    check-cast v0, LX/EQ8;

    iget-object v1, v0, LX/EQ8;->A00:Ljava/lang/String;

    const-string v0, "image/"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v11, LX/iX8;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    iget-object v4, v11, LX/iX8;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v11, LX/iX8;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget v2, v11, LX/iX8;->A00:I

    iget-object v0, v11, LX/iX8;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    const/4 v0, 0x0

    iput-object v0, v11, LX/iX8;->A06:Ljava/lang/Object;

    iput-object v8, v11, LX/iX8;->A07:Ljava/lang/Object;

    iput v6, v11, LX/iX8;->A01:I

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v11

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A01(Landroid/content/Context;Landroid/net/Uri;LX/4I3;LX/3F1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :pswitch_0
    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/iX8;->A01:I

    const/16 v23, 0x3

    const/4 v9, 0x2

    const/16 v22, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v9, :cond_4

    iget v2, v11, LX/iX8;->A00:I

    iget-object v0, v11, LX/iX8;->A07:Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v12, v11, LX/iX8;->A06:Ljava/lang/Object;

    check-cast v12, LX/ign;

    iget-object v8, v11, LX/iX8;->A05:Ljava/lang/Object;

    check-cast v8, LX/4KA;

    iget-object v7, v11, LX/iX8;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v11, LX/iX8;->A03:Ljava/lang/Object;

    check-cast v6, LX/23z;

    iget-object v5, v11, LX/iX8;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    goto/16 :goto_2

    :cond_4
    iget-object v2, v11, LX/iX8;->A07:Ljava/lang/Object;

    iget-object v12, v11, LX/iX8;->A06:Ljava/lang/Object;

    check-cast v12, LX/ign;

    iget-object v8, v11, LX/iX8;->A05:Ljava/lang/Object;

    check-cast v8, LX/4KA;

    iget-object v7, v11, LX/iX8;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v11, LX/iX8;->A03:Ljava/lang/Object;

    check-cast v6, LX/23z;

    iget-object v5, v11, LX/iX8;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/iX8;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    invoke-static {}, LX/fbQ;->A02()LX/23z;

    move-result-object v6

    const/16 v0, 0x6f

    invoke-static {v6, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v7

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v8

    const/16 v1, 0xb

    new-instance v0, LX/iMF;

    invoke-direct {v0, v8, v1}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A03(LX/j4H;)LX/ho4;

    move-result-object v12

    :try_start_0
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    iget-object v0, v11, LX/iX8;->A08:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, LX/hPo;->A00(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    iput-object v5, v11, LX/iX8;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/iX8;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/iX8;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/iX8;->A05:Ljava/lang/Object;

    iput-object v12, v11, LX/iX8;->A06:Ljava/lang/Object;

    iput-object v2, v11, LX/iX8;->A07:Ljava/lang/Object;

    iput v4, v11, LX/iX8;->A01:I

    invoke-interface {v5, v2, v11}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_9

    :goto_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iput-object v5, v11, LX/iX8;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/iX8;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/iX8;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/iX8;->A05:Ljava/lang/Object;

    iput-object v12, v11, LX/iX8;->A06:Ljava/lang/Object;

    iput-object v2, v11, LX/iX8;->A07:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v11, LX/iX8;->A00:I

    iput v9, v11, LX/iX8;->A01:I

    invoke-interface {v8, v11}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_2

    move-object/from16 v25, v2

    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/util/Set;

    :cond_7
    if-nez v2, :cond_c

    iget-object v0, v6, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v15, v6, LX/fbQ;->A03:[J

    array-length v0, v15

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_b

    const/4 v13, 0x0

    :goto_4
    aget-wide v20, v15, v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static/range {v20 .. v21}, LX/19x;->A06(J)J

    move-result-wide v16

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v2

    cmp-long v0, v16, v2

    if-eqz v0, :cond_a

    invoke-static {v13, v14}, LX/fap;->A04(II)I

    move-result v0

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_9

    const-wide/16 v18, 0xff

    and-long v18, v18, v20

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_8

    :try_start_5
    move-object/from16 v0, v24

    invoke-static {v0, v13, v2}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    shr-long v20, v20, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    if-ne v3, v4, :cond_b

    :cond_a
    if-eq v13, v14, :cond_b

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v2, 0x1

    :goto_7
    invoke-interface {v8}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_7

    if-eqz v2, :cond_e

    invoke-virtual {v6}, LX/23z;->A06()V

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    iget-object v0, v11, LX/iX8;->A08:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_6
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v1}, LX/hPo;->A00(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v5, v11, LX/iX8;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/iX8;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/iX8;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/iX8;->A05:Ljava/lang/Object;

    iput-object v12, v11, LX/iX8;->A06:Ljava/lang/Object;

    iput-object v2, v11, LX/iX8;->A07:Ljava/lang/Object;

    move/from16 v0, v23

    iput v0, v11, LX/iX8;->A01:I

    invoke-interface {v5, v2, v11}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto :goto_a

    :cond_e
    move-object/from16 v2, v25

    goto/16 :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/iX8;->A01:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    if-ne v0, v2, :cond_10

    :try_start_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v1, v11, LX/iX8;->A08:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v11, LX/iX8;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v2, v11, LX/iX8;->A01:I

    invoke-interface {v1, v0, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    return-object v10
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_0
    :try_start_c
    iget-object v0, v11, LX/iX8;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v11, LX/iX8;->A07:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, v11, LX/iX8;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v11, LX/iX8;->A06:Ljava/lang/Object;

    check-cast v1, LX/Glh;

    iget v0, v11, LX/iX8;->A00:I

    invoke-static {v2, v1, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/Glh;LX/Gnf;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_12
    :goto_8
    iget-object v0, v11, LX/iX8;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v11, LX/iX8;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0S()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v11, LX/iX8;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v11, LX/iX8;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0S()V

    throw v1

    :goto_9
    return-object v10

    :goto_a
    return-object v10

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-static {v1}, LX/hPo;->A00(Ljava/lang/Object;)V

    goto :goto_c

    :goto_b
    invoke-static {v1}, LX/hPo;->A00(Ljava/lang/Object;)V

    :goto_c
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface {v12}, LX/ign;->dispose()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
