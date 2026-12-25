.class public final LX/PGd;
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

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/W3J;Ljava/lang/String;Ljava/util/List;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/PGd;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/PGd;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/PGd;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/PGd;->A05:Ljava/lang/String;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/PGd;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/PGd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/PGd;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PGd;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/PGd;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/PGd;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/PGd;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p6, p0, LX/PGd;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p3, p0, LX/PGd;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p4, p0, LX/PGd;->A05:Ljava/lang/String;

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/PGd;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/PGd;->A02:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/PGd;->$t:I

    iput-object p2, p0, LX/PGd;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/PGd;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/PGd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/PGd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PGd;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/PGd;->A05:Ljava/lang/String;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v1, p0, LX/PGd;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v9, p0, LX/PGd;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, p0, LX/PGd;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, p0, LX/PGd;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v7, LX/W3J;

    const/4 v11, 0x0

    new-instance v4, LX/PGd;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/PGd;-><init>(Landroid/content/Context;LX/W3J;Ljava/lang/String;Ljava/util/List;LX/4I3;I)V

    return-object v4

    :pswitch_1
    iget-object v8, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/PGd;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/PGd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGd;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGd;->A02:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PGd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/PGd;->A05:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v8, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGd;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGd;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/PGd;->A05:Ljava/lang/String;

    const/4 v11, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v8, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGd;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGd;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/PGd;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/PGd;->A03:Ljava/lang/Object;

    const/4 v11, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGd;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/PGd;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v8, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGd;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/PGd;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/PGd;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGd;->A01:Ljava/lang/Object;

    const/4 v11, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/PGd;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGd;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/PGd;->A05:Ljava/lang/String;

    const/4 v11, 0x7

    :goto_0
    new-instance v4, LX/PGd;

    invoke-direct/range {v4 .. v11}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_8
    iget-object v2, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGd;->A05:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v4, LX/PGd;

    invoke-direct {v4, v2, v1, p2, v0}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_9
    iget-object v2, p0, LX/PGd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/PGd;->A05:Ljava/lang/String;

    const/16 v9, 0x9

    :goto_1
    new-instance v4, LX/PGd;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v0

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_a
    iget-object v2, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGd;->A05:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v4, LX/PGd;

    invoke-direct {v4, v2, v1, p2, v0}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v4, LX/PGd;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_b
    iget-object v7, p0, LX/PGd;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/PGd;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGd;->A01:Ljava/lang/Object;

    const/16 v11, 0xb

    new-instance v4, LX/PGd;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v4, LX/PGd;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_c
    iget-object v2, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGd;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/PGd;->A05:Ljava/lang/String;

    const/16 v9, 0xc

    new-instance v4, LX/PGd;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v4, LX/PGd;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_d
    iget-object v2, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGd;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/PGd;->A01:Ljava/lang/Object;

    const/16 v9, 0xd

    :goto_2
    new-instance v4, LX/PGd;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_e
    iget-object v8, p0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/PGd;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/PGd;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGd;->A02:Ljava/lang/Object;

    const/16 v11, 0xe

    new-instance v4, LX/PGd;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_f
    iget-object v2, p0, LX/PGd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGd;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/PGd;->A04:Ljava/lang/Object;

    const/16 v9, 0xf

    new-instance v4, LX/PGd;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    nop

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
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PGd;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/PGd;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGd;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_2

    iget-object v8, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/util/Collection;

    invoke-interface {v8, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    if-eqz v2, :cond_47

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    iget-object v0, v0, LX/PGd;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/PGd;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/PGd;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/PGd;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/PGd;->A04:Ljava/lang/Object;

    iput v2, v0, LX/PGd;->A00:I

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/YUm;

    invoke-direct {v2, v7, v6, v5, v3}, LX/YUm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v1, v0, LX/PGd;->A00:I

    if-nez v1, :cond_3

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v3, LX/OLi;

    iget-object v2, v0, LX/PGd;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/PGd;->A03:Ljava/lang/Object;

    check-cast v1, LX/O3H;

    iget-object v1, v1, LX/O3H;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/OLi;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0xc2c5

    invoke-static {v2, v1}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f1434e3    # 1.9700035E38f

    invoke-static {v2, v1}, LX/KDA;->A1V(LX/78i;I)V

    iget-object v0, v0, LX/PGd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_41

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v12}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v11

    iget-object v2, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lhe;

    iget-object v2, v2, LX/Lhe;->A02:LX/U7a;

    iput-object v2, v11, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    iget-object v2, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vbk;

    check-cast v2, LX/OkF;

    invoke-static {v2}, LX/OkF;->A00(LX/OkF;)LX/OXq;

    move-result-object v2

    iget-object v4, v2, LX/OXq;->A01:LX/BqS;

    const/16 v3, 0x2d

    new-instance v2, LX/j4k;

    invoke-direct {v2, v4, v3}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v8, v0, LX/PGd;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v6, LX/VIM;

    invoke-direct/range {v6 .. v11}, LX/VIM;-><init>(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;)V

    iput-object v9, v0, LX/PGd;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/PGd;->A03:Ljava/lang/Object;

    iput v5, v0, LX/PGd;->A00:I

    invoke-static {v0, v6, v2}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGd;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_41

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v3, LX/PTu;

    iget-object v4, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/PGd;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/PGd;->A02:Ljava/lang/Object;

    check-cast v5, LX/NsB;

    iget-object v7, v0, LX/PGd;->A05:Ljava/lang/String;

    iput v2, v0, LX/PGd;->A00:I

    move-object v8, v0

    invoke-interface/range {v3 .. v8}, LX/PTu;->Ft0(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGd;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v6, :cond_b

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/O8J;

    instance-of v1, v12, LX/6Kw;

    const-string v4, "MentionXMAReshareViewModel"

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v1, LX/Mt9;

    iget-object v1, v1, LX/Mt9;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OQR;

    move-object v1, v12

    check-cast v1, LX/6Kw;

    iget-object v6, v1, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/OQR;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v1, 0x98f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x1caf2145

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v7, LX/OQR;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "error"

    invoke-interface {v2, v3, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "Failed to fetch story details: "

    invoke-static {v1, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v12}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O35;

    if-eqz v6, :cond_8

    iget-object v1, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v1, LX/Mt9;

    iget-object v1, v1, LX/Mt9;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OQR;

    iget-object v1, v5, LX/OQR;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "reshareenabled"

    iget-boolean v1, v6, LX/O35;->A04:Z

    const v4, 0x1caf2145

    invoke-interface {v3, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v1, v5, LX/OQR;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v1, v6, LX/O35;->A00:LX/6qh;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "mediatype"

    invoke-interface {v3, v4, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, LX/PGd;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v12}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v1, LX/Mt9;

    iget-object v1, v1, LX/Mt9;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OQR;

    iget-object v1, v1, LX/OQR;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x1caf2145

    const-string v1, "data_parse_failure"

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "Failed to parse story details: Empty data"

    goto :goto_0

    :cond_a
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v1, LX/Mt9;

    iget-object v1, v1, LX/Mt9;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OQR;

    iget-object v1, v1, LX/OQR;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x1caf2145

    const/16 v1, 0x1d

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v1, LX/Mt9;

    iget-object v1, v1, LX/Mt9;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;

    iget-object v3, v0, LX/PGd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/PGd;->A05:Ljava/lang/String;

    iput v6, v0, LX/PGd;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_6

    return-object v5

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGd;->A00:I

    const-string v11, "inference_failed"

    const-string v3, "PhotoBucketMustacheOdml"

    const-string v7, "image_load_failed"

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v2, :cond_d

    if-eq v2, v6, :cond_e

    if-ne v2, v9, :cond_c

    iget-object v2, v0, LX/PGd;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v2, LX/OEy;

    iget-object v2, v2, LX/OEy;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OVp;

    iget-object v4, v0, LX/PGd;->A05:Ljava/lang/String;

    iput v6, v0, LX/PGd;->A00:I

    const/16 v2, 0x200

    invoke-static {v5, v4, v0, v2}, LX/OVp;->A00(LX/OVp;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    move-object v2, v12

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_0
    .catch LX/gC7; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x1

    const/16 v4, 0x100

    invoke-static {v2}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v4, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catch LX/gC6; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v7}, LX/hSr;->A02(Landroid/graphics/Bitmap;)[[I

    move-result-object v5

    invoke-static {v5}, LX/hSr;->A00([[I)F

    move-result v4

    invoke-static {v5}, LX/hSr;->A01([[I)F

    move-result v6

    const v5, 0x3f4ccccd    # 0.8f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_10

    cmpg-float v4, v6, v5

    if-gtz v4, :cond_10

    goto :goto_1

    :cond_10
    const/4 v10, 0x0

    :goto_1
    if-eq v7, v2, :cond_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    if-eqz v10, :cond_12

    const-string v0, "pixel_screenshot"

    new-instance v4, LX/Nae;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Nae;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/O1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O1J;->A00:LX/NuA;

    iput-object v8, v1, LX/O1J;->A01:LX/OJp;

    goto/16 :goto_5

    :cond_12
    iget-object v4, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v4, LX/OEy;

    iget-object v4, v4, LX/OEy;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    iget-object v4, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v4, 0x102035a0023083bL    # 8.208478255000973E-304

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v2, v0, LX/PGd;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/PGd;->A03:Ljava/lang/Object;

    iput v9, v0, LX/PGd;->A00:I

    invoke-virtual {v7, v2, v4, v0}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_13

    return-object v1

    :goto_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, LX/hG5;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/hG5;->A00()F

    move-result v4

    iget-object v0, v12, LX/hG5;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/OJp;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v12, LX/hG5;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/OJp;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/OJp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/OJp;->A00:F

    iput-object v1, v5, LX/OJp;->A02:Ljava/util/List;

    iput-object v0, v5, LX/OJp;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/OSl;->A06:LX/OSl;

    invoke-static {v0, v12}, LX/O8b;->A00(LX/OSl;LX/hG5;)LX/Nu8;

    move-result-object v1

    sget-object v0, LX/NaY;->A00:LX/NaY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/Nag;->A00:LX/Nag;

    new-instance v1, LX/O1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O1J;->A00:LX/NuA;

    iput-object v5, v1, LX/O1J;->A01:LX/OJp;

    goto :goto_7

    :cond_14
    instance-of v0, v1, LX/NaX;

    if-eqz v0, :cond_1a

    check-cast v1, LX/NaX;

    iget-object v1, v1, LX/NaX;->A00:LX/Nu9;

    sget-object v0, LX/Nab;->A00:LX/Nab;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "low_aesthetics"

    :goto_3
    new-instance v4, LX/Nae;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Nae;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_15
    sget-object v0, LX/Naa;->A00:LX/Naa;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "distasteful"

    goto :goto_3

    :cond_16
    sget-object v0, LX/Nac;->A00:LX/Nac;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "receipt"

    goto :goto_3

    :cond_17
    sget-object v0, LX/Nad;->A00:LX/Nad;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "screenshot"

    goto :goto_3

    :cond_18
    instance-of v0, v1, LX/NaZ;

    if-eqz v0, :cond_19

    check-cast v1, LX/NaZ;

    iget-object v1, v1, LX/NaZ;->A00:Ljava/lang/String;

    const-string v0, "bad_keyword:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catch LX/gC6; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v1, LX/O1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O1J;->A00:LX/NuA;

    iput-object v5, v1, LX/O1J;->A01:LX/OJp;
    :try_end_4
    .catch LX/gC6; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_19
    :try_start_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_6
    :try_end_5
    .catch LX/gC6; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    if-eq v7, v2, :cond_1b

    :try_start_6
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :cond_1b
    :goto_6
    throw v0
    :try_end_6
    .catch LX/gC6; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v1

    :try_start_7
    const-string v0, "Failed to run Moments mustache ODML analysis"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/O8c;->A00(Ljava/lang/String;)LX/O1J;

    move-result-object v1

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v0

    :try_start_8
    throw v0

    :catch_2
    invoke-static {v11}, LX/O8c;->A00(Ljava/lang/String;)LX/O1J;

    move-result-object v1

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catch_3
    move-exception v1

    const-string v0, "Failed to load image for Moments mustache ODML analysis"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/O8c;->A00(Ljava/lang/String;)LX/O1J;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v0

    throw v0

    :catch_5
    invoke-static {v7}, LX/O8c;->A00(Ljava/lang/String;)LX/O1J;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGd;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1e

    if-ne v1, v8, :cond_1f

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/PGd;->A03:Ljava/lang/Object;

    check-cast v2, LX/X0Y;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/X0Y;->A0A:Z

    if-eqz v12, :cond_1d

    iget-object v1, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v1, LX/Xvv;

    iget-object v2, v1, LX/Xvv;->A03:LX/Xev;

    iget-object v1, v0, LX/PGd;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/Xev;->A0A(Ljava/lang/String;)LX/X0Y;

    move-result-object v1

    iget-object v2, v0, LX/PGd;->A03:Ljava/lang/Object;

    check-cast v2, LX/X0Y;

    if-ne v1, v2, :cond_1d

    iput-object v12, v2, LX/X0Y;->A02:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/PGd;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iput-object v1, v2, LX/X0Y;->A07:Ljava/lang/Runnable;

    :goto_9
    iget-object v0, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    iget-object v1, v0, LX/Xvv;->A03:LX/Xev;

    iget-object v0, v0, LX/Xvv;->A0C:LX/XGU;

    iget-object v0, v0, LX/XGU;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0c;

    invoke-virtual {v1, v0}, LX/Xev;->A0D(LX/X0c;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    iget-object v1, v0, LX/PGd;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_9

    :cond_1e
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v1, LX/Xvv;

    iget-object v1, v1, LX/Xvv;->A0K:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/MnM;

    iget-object v6, v0, LX/PGd;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1c

    const/16 v2, 0x2a

    new-instance v1, LX/Sgb;

    invoke-direct {v1, v6, v4, v3, v2}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput v8, v0, LX/PGd;->A00:I

    invoke-static {v0, v7, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_1c

    return-object v5

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v1, v0, LX/PGd;->A00:I

    if-nez v1, :cond_24

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v4, LX/XeS;

    iget-object v3, v0, LX/PGd;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v2, v0, LX/PGd;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yo7;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, LX/XeS;->A01:LX/XdO;

    invoke-virtual {v1, v3}, LX/XdO;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/XeS;->A07(LX/Yo7;LX/XeS;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v2, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v0, LX/PGd;->A05:Ljava/lang/String;

    if-eqz v3, :cond_21

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_8
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGd;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_22

    if-ne v1, v6, :cond_23

    iget-object v4, v0, LX/PGd;->A02:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    :goto_a
    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v2, v0, LX/PGd;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_47

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0x66

    new-instance v1, LX/Srt;

    invoke-direct {v1, v8, v2}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v2, LX/NTZ;

    sget-object v1, LX/NTZ;->A03:Ljava/util/Set;

    iget-wide v1, v2, LX/NTZ;->A00:J

    iput-object v4, v0, LX/PGd;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/PGd;->A03:Ljava/lang/Object;

    iput v6, v0, LX/PGd;->A00:I

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_20

    :cond_21
    return-object v5

    :cond_22
    invoke-static {v12}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v4

    iget-object v1, v0, LX/PGd;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OLB;

    iget-object v1, v1, LX/OLB;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v0, LX/PGd;->A05:Ljava/lang/String;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/Dw9;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0x5e

    new-instance v1, LX/PNs;

    invoke-direct {v1, v4, v2}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGd;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_26

    if-ne v1, v4, :cond_25

    iget-object v1, v0, LX/PGd;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LX/PGd;->A02:Ljava/lang/Object;

    check-cast v2, LX/OVq;

    iget-object v3, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v2, LX/OVq;

    sget-object v1, LX/OVq;->A02:LX/32Z;

    iget-object v3, v2, LX/OVq;->A01:LX/PUj;

    iget-object v1, v0, LX/PGd;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/PGd;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/PGd;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/PGd;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PGd;->A00:I

    invoke-interface {v3, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    return-object v5

    :cond_27
    :goto_b
    :try_start_9
    invoke-static {v1}, LX/OVq;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v2, LX/OVq;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-interface {v3, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v3, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :pswitch_a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGd;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_29

    if-ne v1, v13, :cond_2a

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Ljava/util/Map;

    iget-object v0, v0, LX/PGd;->A05:Ljava/lang/String;

    invoke-static {v0, v12}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nog;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v10, "other"

    :goto_c
    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v7

    iget-object v1, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v1, LX/PQU;

    iget-object v8, v1, LX/PQU;->A05:LX/1Zm;

    iget-object v6, v1, LX/PQU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/PGd;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, LX/1Zm;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/1Zm;LX/37I;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v1, LX/PQU;

    iget-object v2, v1, LX/PQU;->A06:Ljava/util/Map;

    sget-object v1, LX/3nM;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v1, LX/PQU;

    iget-object v3, v1, LX/PQU;->A08:LX/Dvv;

    const/16 v2, 0x31

    new-instance v1, LX/MqY;

    invoke-direct {v1, v11, v9, v2}, LX/MqY;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput-object v9, v0, LX/PGd;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/PGd;->A03:Ljava/lang/Object;

    iput v13, v0, LX/PGd;->A00:I

    invoke-static {v0, v1, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_28

    return-object v5

    :pswitch_b
    const-string v10, "not_yet_detected_carrier"

    goto :goto_c

    :pswitch_c
    const-string v10, "no_cached_campaign"

    goto :goto_c

    :pswitch_d
    const-string v10, "ttl_while_active"

    goto :goto_c

    :pswitch_e
    const-string v10, "fast_hash"

    goto :goto_c

    :pswitch_f
    const-string v10, "unknown_state_failed"

    goto :goto_c

    :pswitch_10
    const-string v10, "ttl_of_cached"

    goto :goto_c

    :pswitch_11
    const-string v10, "debug"

    goto :goto_c

    :pswitch_12
    const-string v10, "optin"

    goto :goto_c

    :pswitch_13
    const-string v10, "client_side_fup"

    goto :goto_c

    :pswitch_14
    const/16 v1, 0x125

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v9, v0, LX/PGd;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGd;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v15, 0x0

    const-string v6, "DropInRepository"

    if-eqz v2, :cond_2c

    if-eq v2, v8, :cond_2d

    if-ne v2, v7, :cond_30

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, LX/Ouh;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    iget-object v0, v12, LX/Ouh;->A01:Ljava/lang/String;

    return-object v0

    :cond_2c
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v5

    iget-object v4, v0, LX/PGd;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/PGd;->A05:Ljava/lang/String;

    const/16 v2, 0x36

    invoke-static {v4, v3, v15, v2}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v2

    iput-object v9, v0, LX/PGd;->A01:Ljava/lang/Object;

    iput v8, v0, LX/PGd;->A00:I

    invoke-static {v0, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_2e

    return-object v1

    :cond_2d
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, Landroid/graphics/Bitmap;

    if-nez v12, :cond_2f

    iget-object v1, v0, LX/PGd;->A05:Ljava/lang/String;

    const-string v0, "uploadImage: FAILED - Bitmap loading returned null for URI: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_2f
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    sget-object v14, LX/NgF;->A00:LX/NgF;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    iget-object v13, v0, LX/PGd;->A04:Ljava/lang/Object;

    const/16 v16, 0x6

    new-instance v11, LX/MpG;

    invoke-direct/range {v11 .. v16}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v15, v0, LX/PGd;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/PGd;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/PGd;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGd;->A00:I

    invoke-static {v0, v2, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_2b

    return-object v1

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v1, v0, LX/PGd;->A03:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget v2, v0, LX/PGd;->A00:I

    if-nez v2, :cond_33

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGd;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/PGd;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v2, LX/MtR;

    iget-object v0, v0, LX/PGd;->A01:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v33, 0x0

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v7, v33, 0x1

    if-gez v33, :cond_31

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    check-cast v16, Ljava/lang/String;

    sget-object v10, LX/NoW;->A04:LX/NoW;

    iget-object v6, v2, LX/MtR;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v4, v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v5, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A04:Ljava/lang/Integer;

    iget-object v4, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_32

    if-eqz v4, :cond_32

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    :goto_e
    sget-object v11, LX/Nrm;->A04:LX/Nrm;

    iget-object v4, v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0A:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v17, ""

    const/16 v31, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v12

    move/from16 v32, v31

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v32}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;ZZ)V

    iget-object v6, v2, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-static/range {v33 .. v33}, LX/002;->A0v(I)Z

    move-result v23

    sget-object v18, LX/Oya;->A00:LX/Oya;

    new-instance v5, LX/OTu;

    move-object/from16 v17, v5

    move-object/from16 v20, v9

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, LX/OTu;-><init>(LX/PS9;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    invoke-static/range {v33 .. v33}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07(LX/OTu;Ljava/lang/Integer;)V

    const/16 v34, 0x5

    new-instance v6, LX/PGQ;

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v16

    move-object/from16 v32, v12

    invoke-direct/range {v28 .. v34}, LX/PGQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    sget-object v5, LX/1En;->A00:LX/1En;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5, v6, v1}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move/from16 v33, v7

    goto/16 :goto_d

    :cond_32
    sget-object v30, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E:LX/0Cn;

    goto :goto_e

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGd;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v3, :cond_36

    if-ne v1, v6, :cond_3a

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v0, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-static {v0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A02(Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v1, v0, LX/PGd;->A05:Ljava/lang/String;

    iput v3, v0, LX/PGd;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A00(Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_37

    return-object v5

    :cond_36
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_37
    check-cast v12, Ljava/util/List;

    iget-object v2, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v2, LX/hRI;

    if-eqz v2, :cond_38

    iget-object v1, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-virtual {v1, v2}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A06(LX/hRI;)V

    :cond_38
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/hRI;

    iget-object v1, v1, LX/hRI;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v4}, LX/MnD;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_39
    iget-object v2, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGd;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/PGd;->A03:Ljava/lang/Object;

    iput v6, v0, LX/PGd;->A00:I

    invoke-static {v2, v4, v0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A01(Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_34

    return-object v5

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget v2, v0, LX/PGd;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v1, :cond_3b

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v0, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v10, v0, LX/PGd;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGd;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_42

    if-eq v2, v9, :cond_44

    if-ne v2, v5, :cond_41

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v2, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v2}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/OTu;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-object v2, v2, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_40

    iget-object v11, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_10
    iget-object v2, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v5, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v5, LX/OZq;

    invoke-virtual {v2}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/OTu;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v8, v2, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v8, :cond_3f

    iget-object v4, v5, LX/OZq;->A06:LX/O5S;

    const/16 v3, 0x36

    new-instance v2, LX/SsM;

    invoke-direct {v2, v8, v3}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/O5S;->A02(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v5, LX/OZq;->A0H:LX/BqS;

    :cond_3e
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OaX;

    iget-object v2, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v3, v2}, LX/OaX;->A0F(LX/OaX;Ljava/lang/String;)LX/OaX;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_3f
    iget-object v9, v0, LX/PGd;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v2, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v2, LX/OZq;

    invoke-static {v2}, LX/OZq;->A00(LX/OZq;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v3, LX/OZq;

    iget-object v2, v3, LX/OZq;->A04:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v10, v2, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A01:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    iget-object v14, v3, LX/OZq;->A0B:Ljava/util/List;

    iget-object v13, v0, LX/PGd;->A05:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/P7L;

    move-result-object v5

    iget-object v4, v0, LX/PGd;->A04:Ljava/lang/Object;

    const/16 v3, 0x38

    new-instance v2, LX/MpK;

    invoke-direct {v2, v4, v3}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/PGd;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/PGd;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGd;->A00:I

    invoke-virtual {v5, v2, v0}, LX/P7L;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v1, :cond_47

    return-object v1

    :cond_40
    move-object v11, v6

    goto :goto_10

    :cond_41
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_12

    :cond_42
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v3, LX/OZq;

    iget-object v2, v3, LX/OZq;->A04:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v11, v2, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A06:Ljava/lang/String;

    if-eqz v11, :cond_43

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3f

    :cond_43
    iget-object v8, v3, LX/OZq;->A00:Landroid/app/Application;

    iget-object v2, v3, LX/OZq;->A0H:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v2

    iget-object v4, v2, LX/OaX;->A0B:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-object v10, v0, LX/PGd;->A02:Ljava/lang/Object;

    iput v9, v0, LX/PGd;->A00:I

    invoke-static {v8, v4, v0, v2, v3}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_45

    return-object v1

    :cond_44
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_45
    iget-object v9, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v9, LX/OZq;

    if-nez v12, :cond_48

    iget-object v2, v9, LX/OZq;->A0H:LX/BqS;

    :cond_46
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaX;

    invoke-static {v0}, LX/OaX;->A0B(LX/OaX;)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_47
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48
    iget-object v8, v9, LX/OZq;->A0D:LX/DxS;

    sget-object v4, LX/1FQ;->A00:LX/3F1;

    iget-object v3, v0, LX/PGd;->A01:Ljava/lang/Object;

    const/16 v2, 0x40

    invoke-static {v12, v3, v6, v2}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v2

    invoke-static {v4, v2, v8}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v9, LX/OZq;->A0F:LX/3F6;

    iget-object v2, v0, LX/PGd;->A04:Ljava/lang/Object;

    check-cast v2, LX/OZq;

    iget-object v2, v2, LX/OZq;->A0F:LX/3F6;

    if-eqz v2, :cond_3d

    iput-object v6, v0, LX/PGd;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/PGd;->A03:Ljava/lang/Object;

    iput v5, v0, LX/PGd;->A00:I

    invoke-interface {v2, v0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3d

    return-object v1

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
        :pswitch_9
        :pswitch_a
        :pswitch_15
        :pswitch_16
        :pswitch_19
        :pswitch_17
        :pswitch_18
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_13
        :pswitch_11
        :pswitch_12
        :pswitch_14
    .end packed-switch
.end method
