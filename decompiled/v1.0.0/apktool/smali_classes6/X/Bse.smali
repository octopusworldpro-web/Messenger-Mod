.class public final LX/Bse;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/Bse;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/Bse;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/Bse;->A04:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/Bse;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/Bse;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/Bse;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/Bse;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/Bse;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/Bse;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Bse;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/Bse;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Bse;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/Bse;->$t:I

    iput-object p3, p0, LX/Bse;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Bse;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Bse;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Bse;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Bse;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v1, p0, LX/Bse;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    iget-object v7, p0, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/Bse;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Bse;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Bse;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Bse;->A03:Ljava/lang/Object;

    const/16 v11, 0xe

    :goto_0
    new-instance v4, LX/Bse;

    invoke-direct/range {v4 .. v11}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/Bse;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Bse;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/Bse;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/Bse;->A01:Ljava/lang/Object;

    const/4 v11, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/Bse;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/Bse;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Bse;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/Bse;->A01:Ljava/lang/Object;

    const/4 v11, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v9, p0, LX/Bse;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bse;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Bse;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/Bse;->A02:Ljava/lang/Object;

    const/16 v11, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/Bse;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/Bse;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/Bse;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/Bse;->A02:Ljava/lang/Object;

    const/16 v11, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v8, p0, LX/Bse;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Bse;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/Bse;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bse;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/Bse;->A05:Ljava/lang/Object;

    const/16 v11, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/Bse;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/Bse;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/Bse;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/Bse;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_1
    new-instance v4, LX/Bse;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_7
    iget-object v2, p0, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/Bse;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/Bse;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v4, LX/Bse;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v2

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/Bse;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_8
    iget-object v8, p0, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/Bse;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/Bse;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Bse;->A02:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v4, LX/Bse;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_9
    iget-object v2, p0, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/Bse;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/Bse;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/Bse;->A04:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_2
    new-instance v4, LX/Bse;

    invoke-direct {v4, v1, v2, p2, v0}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/Bse;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_c
    iget-object v2, p0, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/Bse;->A04:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v4, LX/Bse;

    invoke-direct {v4, v1, v2, p2, v0}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_d
    iget-object v6, p0, LX/Bse;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/Bse;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Bse;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Bse;->A05:Ljava/lang/Object;

    const/16 v11, 0xc

    new-instance v4, LX/Bse;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/Bse;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Bse;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Bse;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v14, p1

    iget v0, v10, LX/Bse;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/Bse;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v10, LX/Bse;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/GlF;->hide()V

    :cond_2
    iget-object v2, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v2, LX/GnP;

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/GnP;->AcN(Z)V

    iget-object v4, v10, LX/Bse;->A02:Ljava/lang/Object;

    iget-object v3, v10, LX/Bse;->A04:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v0, LX/Dmg;

    invoke-direct {v0, v4, v3, v5, v2}, LX/Dmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v6, v10, LX/Bse;->A00:I

    const-wide/16 v2, 0x258

    invoke-static {v10, v0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/Bse;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_6

    if-ne v1, v6, :cond_4

    iget-object v1, v10, LX/Bse;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v10, LX/Bse;->A04:Ljava/lang/Object;

    sget-object v3, LX/Byu;->A00:LX/Byu;

    invoke-virtual {v3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v1, LX/DIt;

    iget-object v1, v1, LX/DIt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    iput-object v3, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/Bse;->A03:Ljava/lang/Object;

    iput v5, v10, LX/Bse;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v10}, LX/DKZ;->A00(LX/Cx4;Ljava/lang/Throwable;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v14

    if-ne v14, v0, :cond_7

    return-object v0

    :cond_6
    iget-object v4, v10, LX/Bse;->A03:Ljava/lang/Object;

    iget-object v3, v10, LX/Bse;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Ljava/lang/Throwable;

    iget-object v1, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v1, LX/DHJ;

    :try_start_0
    check-cast v1, LX/Byv;

    iget-object v2, v1, LX/Byv;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v14, v10, LX/Bse;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v10, LX/Bse;->A03:Ljava/lang/Object;

    iput v6, v10, LX/Bse;->A00:I

    invoke-interface {v2, v4, v3, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_32

    move-object v1, v14

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v14

    :goto_2
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v1, :cond_c

    if-eqz v2, :cond_d

    invoke-static {v1, v2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_8

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/Bse;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_a

    if-ne v1, v6, :cond_8

    iget-object v2, v10, LX/Bse;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    goto :goto_4

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_9
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v10, LX/Bse;->A04:Ljava/lang/Object;

    sget-object v3, LX/Byu;->A00:LX/Byu;

    invoke-virtual {v3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v1, LX/DIt;

    iget-object v1, v1, LX/DIt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    iput-object v3, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/Bse;->A03:Ljava/lang/Object;

    iput v5, v10, LX/Bse;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v10}, LX/DKZ;->A00(LX/Cx4;Ljava/lang/Throwable;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v14

    if-ne v14, v0, :cond_b

    return-object v0

    :cond_a
    iget-object v4, v10, LX/Bse;->A03:Ljava/lang/Object;

    iget-object v3, v10, LX/Bse;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Ljava/lang/Throwable;

    :try_start_2
    iget-object v2, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iput-object v14, v10, LX/Bse;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v10, LX/Bse;->A03:Ljava/lang/Object;

    iput v6, v10, LX/Bse;->A00:I

    invoke-interface {v2, v4, v3, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_32

    move-object v2, v14

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_4
    :try_start_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v2, v14

    :goto_6
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v2, :cond_d

    if-eqz v1, :cond_c

    invoke-static {v2, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_c
    move-object v1, v2

    :cond_d
    :goto_8
    if-nez v1, :cond_34

    goto/16 :goto_11

    :pswitch_2
    iget-object v7, v10, LX/Bse;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/Bse;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_f

    if-eq v1, v6, :cond_30

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v1, LX/D0p;

    iget-object v4, v1, LX/D0p;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    iget-object v3, v10, LX/Bse;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v1, LX/WMI;

    iput-object v7, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput v5, v10, LX/Bse;->A00:I

    invoke-virtual {v4, v3, v2, v1, v10}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_10

    return-object v0

    :cond_f
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    const/4 v1, 0x0

    iput-object v1, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/Bse;->A03:Ljava/lang/Object;

    iput v6, v10, LX/Bse;->A00:I

    invoke-interface {v7, v14, v10}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/Bse;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_30

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v14}, LX/19x;->A1P(Ljava/lang/Object;)V

    const v1, 0xc186

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;

    iget-object v1, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v10, LX/Bse;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    new-instance v8, LX/1Wa;

    invoke-direct {v8, v1, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v11, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v11, LX/DxS;

    iget-object v7, v10, LX/Bse;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object v4, v10, LX/Bse;->A03:Ljava/lang/Object;

    iput v2, v10, LX/Bse;->A00:I

    move-object v6, v4

    invoke-static/range {v3 .. v11}, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;Lcom/facebook/auth/usersession/FbUserSession;LX/6O1;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/1Wa;Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;LX/4I3;LX/DxS;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_4
    iget-object v6, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v6, LX/DIt;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v10, LX/Bse;->A00:I

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v1, :cond_1c

    if-eq v2, v8, :cond_1e

    if-eq v2, v3, :cond_1f

    if-ne v2, v4, :cond_30

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, LX/3XF;

    iget-object v4, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v4, LX/ByH;

    const/4 v6, 0x0

    iput-object v6, v10, LX/Bse;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/Bse;->A03:Ljava/lang/Object;

    iput v5, v10, LX/Bse;->A00:I

    instance-of v1, v14, LX/2I1;

    const-string v2, "EbPasskeySetupViewModel"

    if-eqz v1, :cond_15

    const-string v1, "Passkey creation succeeded"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/ByH;->A03:LX/DJF;

    if-eqz v2, :cond_13

    const-string v1, "PASSKEY_SETUP_SUCCESS"

    invoke-virtual {v2, v1}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_13
    iget-object v1, v4, LX/ByH;->A03:LX/DJF;

    if-eqz v1, :cond_14

    iget-object v3, v1, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v1, LX/DJF;->A00:J

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_14
    iget-object v5, v4, LX/ByH;->A06:LX/4OK;

    sget-object v2, LX/DYT;->A00:LX/DYT;

    :goto_9
    invoke-interface {v5, v2, v10}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :cond_15
    instance-of v1, v14, LX/2I0;

    if-eqz v1, :cond_22

    check-cast v14, LX/2I0;

    iget-object v2, v14, LX/2I0;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/huq;

    if-eqz v1, :cond_17

    iget-object v2, v4, LX/ByH;->A03:LX/DJF;

    if-eqz v2, :cond_16

    const-string v1, "PASSKEY_SETUP_CANCEL"

    invoke-virtual {v2, v1}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_16
    iget-object v5, v4, LX/ByH;->A06:LX/4OK;

    sget-object v2, LX/DYS;->A00:LX/DYS;

    goto :goto_9

    :cond_17
    const-string v3, "PASSKEY_SETUP_FAIL"

    instance-of v2, v2, LX/hur;

    iget-object v1, v4, LX/ByH;->A03:LX/DJF;

    if-eqz v2, :cond_19

    if-eqz v1, :cond_18

    invoke-virtual {v1, v3}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_18
    iget-object v5, v4, LX/ByH;->A06:LX/4OK;

    const v2, 0x7f1417ab

    iget-object v1, v4, LX/ByH;->A00:Landroid/app/Application;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1417aa

    iget-object v1, v4, LX/ByH;->A00:Landroid/app/Application;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/DYR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/DYR;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/DYR;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v1, v3}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_1a
    iget-object v5, v4, LX/ByH;->A06:LX/4OK;

    new-instance v2, LX/DYR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/DYR;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/DYR;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_1b
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v10, LX/Bse;->A05:Ljava/lang/Object;

    iput-object v6, v10, LX/Bse;->A01:Ljava/lang/Object;

    iput v1, v10, LX/Bse;->A00:I

    const/4 v7, 0x0

    const/16 v1, 0x31

    invoke-static {v9, v7, v1}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v2

    new-instance v1, LX/Dn3;

    invoke-direct {v1, v9, v7, v8}, LX/Dn3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v6, v10, v2, v1}, LX/DIt;->A01(LX/4I3;LX/j4H;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    return-object v0

    :cond_1c
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v1, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v1, LX/ByH;

    iget-object v2, v1, LX/ByH;->A05:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v1, 0x0

    iput-object v1, v10, LX/Bse;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput v8, v10, LX/Bse;->A00:I

    const v1, 0xdca2be5

    invoke-static {v2, v1}, LX/DJF;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;I)LX/Byw;

    move-result-object v14

    goto :goto_a

    :cond_1e
    iget-object v6, v10, LX/Bse;->A02:Ljava/lang/Object;

    check-cast v6, LX/DIt;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_a
    check-cast v14, LX/DHJ;

    const/4 v1, 0x0

    iput-object v1, v10, LX/Bse;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput v3, v10, LX/Bse;->A00:I

    invoke-virtual {v6, v14, v10}, LX/DIt;->A00(LX/DHJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_20

    return-object v0

    :cond_1f
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, LX/DJF;

    iget-object v3, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v3, LX/ByH;

    iget-object v2, v3, LX/ByH;->A03:LX/DJF;

    if-eqz v2, :cond_21

    const-string v1, "PASSKEY_SETUP_START"

    invoke-virtual {v2, v1}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_21
    iget-object v11, v3, LX/ByH;->A04:Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;

    iget-object v13, v3, LX/ByH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v13

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v15, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v12, v10, LX/Bse;->A04:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    const/4 v1, 0x0

    iput-object v1, v10, LX/Bse;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput v4, v10, LX/Bse;->A00:I

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DJF;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_12

    return-object v0

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_5
    iget-object v5, v10, LX/Bse;->A01:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/Bse;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v8, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v6, LX/Mpa;

    iget-object v2, v6, LX/Mpa;->A0B:LX/Dvv;

    iget-object v4, v10, LX/Bse;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v3, LX/Brq;

    invoke-direct/range {v3 .. v8}, LX/Brq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v10, LX/Bse;->A01:Ljava/lang/Object;

    iput-object v7, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput-object v7, v10, LX/Bse;->A03:Ljava/lang/Object;

    iput v8, v10, LX/Bse;->A00:I

    invoke-static {v10, v3, v2}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    return-object v0

    :cond_24
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v0, v10, LX/Bse;->A00:I

    if-nez v0, :cond_26

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v3, v10, LX/Bse;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v10, LX/Bse;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v10, LX/Bse;->A02:Ljava/lang/Object;

    check-cast v1, LX/4wT;

    iget-object v0, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v2, v4, v1, v0}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/Bse;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v2, :cond_30

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v4, v10, LX/Bse;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v10, LX/Bse;->A02:Ljava/lang/Object;

    new-instance v7, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v7, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    iget-object v6, v10, LX/Bse;->A03:Ljava/lang/Object;

    check-cast v6, LX/4wT;

    iget-object v8, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iput v2, v10, LX/Bse;->A00:I

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A00(Landroid/content/Context;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_8
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/Bse;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_29

    if-ne v1, v6, :cond_2a

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v0, v10, LX/Bse;->A03:Ljava/lang/Object;

    check-cast v0, LX/BqS;

    invoke-interface {v0, v14}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v10, LX/Bse;->A04:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v5, LX/MnM;

    iget-object v4, v10, LX/Bse;->A05:Ljava/lang/Object;

    iget-object v3, v10, LX/Bse;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x4c

    invoke-static {v3, v4, v2, v1}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v1

    iput v6, v10, LX/Bse;->A00:I

    invoke-static {v10, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_28

    return-object v0

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/Bse;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v4, :cond_2f

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v1, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f14486a

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto/16 :goto_11

    :cond_2c
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/Bse;->A03:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    iput v4, v10, LX/Bse;->A00:I

    invoke-interface {v1, v10}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_2b

    return-object v0

    :cond_2d
    iget-object v1, v10, LX/Bse;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "message_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    const v0, 0xc30a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7En;

    iget-object v1, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/Bse;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/7En;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    :cond_2e
    const v0, 0x10356

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9z5;

    iget-object v0, v10, LX/Bse;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/9z5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0, v4}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v2, v10, LX/Bse;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/Qk0;->A03:LX/Qk0;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/facebook/messaging/sharedcontent/tlccontroller/TlcOpenThreadMediaGalleryActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qk0;ZZ)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_11

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v3, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/Bse;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v7, :cond_30

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_31
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    const/4 v6, 0x0

    const/16 v1, 0x71

    invoke-static {v8, v6, v1}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v2

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v2, v3}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    iget-object v1, v8, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DIB;

    iget-object v2, v8, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A00:Landroid/content/Context;

    iget-object v1, v8, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v1}, LX/DIB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/DsM;

    move-result-object v3

    iget-object v2, v10, LX/Bse;->A04:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    new-instance v1, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;

    invoke-direct {v1, v8, v4, v5, v2}, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;-><init>(Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;LX/2yF;LX/8Oi;LX/DsN;)V

    iput-object v6, v10, LX/Bse;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/Bse;->A03:Ljava/lang/Object;

    iput v7, v10, LX/Bse;->A00:I

    invoke-interface {v3, v1, v10}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    if-ne v1, v0, :cond_3f

    :cond_32
    return-object v0

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/Bse;->A00:I

    const/4 v4, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_38

    if-eq v0, v7, :cond_37

    if-eq v0, v8, :cond_36

    if-eq v0, v9, :cond_35

    if-ne v0, v4, :cond_33

    iget-object v3, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto/16 :goto_f

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_34
    throw v1

    :cond_35
    iget-object v5, v10, LX/Bse;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    iget-object v6, v10, LX/Bse;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v3, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    :try_start_4
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_36
    iget-object v5, v10, LX/Bse;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    iget-object v6, v10, LX/Bse;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v3, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    :try_start_5
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    goto :goto_10

    :cond_37
    iget-object v5, v10, LX/Bse;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    iget-object v6, v10, LX/Bse;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v3, v10, LX/Bse;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :cond_38
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v3, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A15:LX/PUj;

    iget-object v5, v10, LX/Bse;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    iput-object v3, v10, LX/Bse;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/Bse;->A03:Ljava/lang/Object;

    iput v7, v10, LX/Bse;->A00:I

    invoke-interface {v3, v10}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :cond_39
    :goto_c
    :try_start_6
    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-boolean v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0I:Z

    if-nez v0, :cond_3c

    iput-boolean v7, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0I:Z

    iput-object v3, v10, LX/Bse;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/Bse;->A03:Ljava/lang/Object;

    iput v8, v10, LX/Bse;->A00:I

    invoke-virtual {v5, v10}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->startCaVideoMixer(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :cond_3a
    :goto_d
    iput-object v3, v10, LX/Bse;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/Bse;->A03:Ljava/lang/Object;

    iput v9, v10, LX/Bse;->A00:I

    const/16 v0, 0x32

    invoke-virtual {v5, v0, v10}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->startCaVideoSender(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    return-object v1

    :cond_3b
    :goto_e
    invoke-static {v6}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0K(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/5dq;->A03:LX/5dq;

    invoke-virtual {v0}, LX/5dq;->getNumber()I

    move-result v0

    iput-object v3, v10, LX/Bse;->A01:Ljava/lang/Object;

    iput-object v2, v10, LX/Bse;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/Bse;->A03:Ljava/lang/Object;

    iput v4, v10, LX/Bse;->A00:I

    invoke-virtual {v5, v0, v10}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->startCaVideoSender(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_f
    :try_start_7
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-interface {v3, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_5
    move-exception v1

    goto :goto_10

    :catchall_6
    move-exception v1

    :goto_10
    invoke-interface {v3, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1

    :pswitch_c
    iget-object v4, v10, LX/Bse;->A03:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget v0, v10, LX/Bse;->A00:I

    if-nez v0, :cond_3d

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v10, LX/Bse;->A04:Ljava/lang/Object;

    iget-object v7, v10, LX/Bse;->A01:Ljava/lang/Object;

    iget-object v8, v10, LX/Bse;->A02:Ljava/lang/Object;

    iget-object v9, v10, LX/Bse;->A05:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v11, 0x2b

    new-instance v5, LX/Brt;

    move-object v10, v3

    invoke-direct/range {v5 .. v11}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v5, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v1, 0x12

    new-instance v0, LX/DmX;

    invoke-direct {v0, v6, v3, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/Bse;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_40

    if-ne v0, v6, :cond_42

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v1, v10, LX/Bse;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v10, LX/Bse;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_3f
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/Bse;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v10, LX/Bse;->A02:Ljava/lang/Object;

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/GlF;->hide()V

    :cond_41
    iget-object v5, v10, LX/Bse;->A01:Ljava/lang/Object;

    iget-object v4, v10, LX/Bse;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xf

    new-instance v0, LX/Dmg;

    invoke-direct {v0, v5, v4, v3, v2}, LX/Dmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v6, v10, LX/Bse;->A00:I

    const-wide/16 v2, 0x258

    invoke-static {v10, v0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    return-object v1

    :cond_42
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
