.class public final LX/GSE;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GSE;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p8, p0, LX/GSE;->A0A:Z

    .line 268435460
    .line 268435461
    iput-boolean p9, p0, LX/GSE;->A09:Z

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/GSE;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/GSE;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/GSE;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/GSE;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/GSE;->A07:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/GSE;->A03:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GSE;->$t:I

    iput-boolean p10, p0, LX/GSE;->A0A:Z

    iput-boolean p11, p0, LX/GSE;->A09:Z

    iput-object p7, p0, LX/GSE;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/GSE;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/GSE;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/GSE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GSE;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GSE;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/GSE;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GSE;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/GSE;->$t:I

    move-object/from16 v13, p2

    if-eqz v0, :cond_0

    iget-boolean v5, v4, LX/GSE;->A0A:Z

    iget-boolean v3, v4, LX/GSE;->A09:Z

    iget-object v2, v4, LX/GSE;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v4, LX/GSE;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/GSE;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, v4, LX/GSE;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v9, v4, LX/GSE;->A07:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/GSE;->A03:Ljava/lang/Object;

    check-cast v0, LX/igj;

    new-instance v4, LX/GSE;

    move-object v6, v4

    move-object v10, v0

    move-object v11, v2

    move-object v12, v1

    move v14, v5

    move v15, v3

    invoke-direct/range {v6 .. v15}, LX/GSE;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;ZZ)V

    return-object v4

    :cond_0
    iget-boolean v14, v4, LX/GSE;->A0A:Z

    iget-boolean v0, v4, LX/GSE;->A09:Z

    iget-object v11, v4, LX/GSE;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v12, v4, LX/GSE;->A08:Ljava/lang/String;

    iget-object v5, v4, LX/GSE;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, v4, LX/GSE;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v4, LX/GSE;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, v4, LX/GSE;->A07:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v9, v4, LX/GSE;->A04:Ljava/lang/Object;

    check-cast v9, LX/igj;

    iget-object v10, v4, LX/GSE;->A05:Ljava/lang/Object;

    check-cast v10, LX/igj;

    new-instance v4, LX/GSE;

    move v15, v0

    invoke-direct/range {v4 .. v15}, LX/GSE;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;ZZ)V

    return-object v4
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GSE;->$t:I

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    if-eqz v0, :cond_b

    iget v1, p0, LX/GSE;->A00:I

    const/4 v0, 0x0

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_2

    iget-object v3, p0, LX/GSE;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eq v1, v6, :cond_8

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/GSE;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/GSE;->A0A:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, LX/GSE;->A09:Z

    if-nez v1, :cond_1

    iget-object v9, p0, LX/GSE;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, p0, LX/GSE;->A08:Ljava/lang/String;

    iput v4, p0, LX/GSE;->A00:I

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/Gmc;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    const/16 v2, 0x11

    new-instance v1, LX/GSt;

    invoke-direct {v1, v9, v8, v0, v2}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p0, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_1
    move-object p1, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/ELu;

    :goto_0
    iget-object v1, p0, LX/GSE;->A06:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_4

    :try_start_1
    iget-object v0, p1, LX/ELu;->A01:LX/GiR;

    :cond_4
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GSE;->A07:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_5

    :try_start_2
    iget-object p1, p1, LX/ELu;->A00:Landroid/net/Uri;

    if-nez p1, :cond_a

    :cond_5
    iget-boolean v0, p0, LX/GSE;->A0A:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v2, p0, LX/GSE;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    if-eqz v0, :cond_6

    :try_start_3
    iget-object v1, p0, LX/GSE;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GSE;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/GSE;->A02:Ljava/lang/Object;

    iput v6, p0, LX/GSE;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    return-object v5

    :cond_6
    iget-object v1, p0, LX/GSE;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GSE;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/GSE;->A02:Ljava/lang/Object;

    iput v7, p0, LX/GSE;->A00:I

    invoke-virtual {v2, v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Landroid/net/Uri;

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Landroid/net/Uri;

    :cond_a
    :goto_2
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_b
    iget v0, p0, LX/GSE;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v7, :cond_d

    if-ne v0, v6, :cond_c

    :try_start_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSE;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/GSE;->A0A:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, LX/GSE;->A09:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/GSE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/GSE;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_12

    invoke-static {v2}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    const-wide/16 v3, 0x7d0

    shl-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_f

    const-wide/16 v3, 0x7530

    :cond_f
    iput v7, p0, LX/GSE;->A00:I

    invoke-static {p0, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_10
    :goto_3
    :try_start_5
    iget-object v4, p0, LX/GSE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v3, p0, LX/GSE;->A08:Ljava/lang/String;

    iput v6, p0, LX/GSE;->A00:I

    const/4 v2, 0x0

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    new-instance v0, LX/GSj;

    invoke-direct {v0, v4, v3, v2, v2}, LX/GSj;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {p0, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchMedia"

    const-string v0, "Media eviction failed (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_4
    iget-object v0, p0, LX/GSE;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSE;->A07:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/GSE;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_6

    :catch_1
    move-exception v0

    throw v0

    :cond_12
    iget-object v0, p0, LX/GSE;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/GSE;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    goto :goto_5

    :catch_2
    iget-object v0, p0, LX/GSE;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/GSE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
