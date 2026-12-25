.class public final LX/Bqk;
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


# direct methods
.method public constructor <init>(LX/4I3;LX/BqS;)V
    .locals 1

    const/16 v0, 0x25

    iput v0, p0, LX/Bqk;->$t:I

    iput-object p2, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/Bqk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/Bqk;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/Bqk;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/Bqk;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/Bqk;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/Bqk;->A02:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/Bqk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Bqk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Bqk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Bqk;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/Bqk;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqk;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_0
    new-instance v3, LX/Bqk;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/Bqk;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqk;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqk;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto/16 :goto_5

    :pswitch_3
    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_5

    :pswitch_4
    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto/16 :goto_5

    :pswitch_5
    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/Bqk;

    invoke-direct {v3, v1, p2, v2, v0}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_7
    iget-object v1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_8
    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto/16 :goto_5

    :pswitch_9
    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/Bqk;

    invoke-direct {v3, v1, p2, v2, v0}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_e
    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    goto/16 :goto_5

    :pswitch_f
    iget-object v2, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_11
    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto/16 :goto_5

    :pswitch_12
    iget-object v2, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_15
    iget-object v1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_16
    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    const/16 v8, 0x15

    goto/16 :goto_5

    :pswitch_17
    iget-object v1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_18
    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    const/16 v8, 0x17

    goto/16 :goto_5

    :pswitch_19
    iget-object v1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_1
    new-instance v3, LX/Bqk;

    invoke-direct {v3, v1, p2, v0}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_1a
    iget-object v2, p0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v3, LX/Bqk;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_1b
    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/16 v8, 0x1a

    goto :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_2
    new-instance v3, LX/Bqk;

    invoke-direct {v3, v1, p2, v0}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/Bqk;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1d
    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    const/16 v8, 0x1c

    goto :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqk;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v3, LX/Bqk;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_1f
    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v8, 0x1f

    goto :goto_5

    :pswitch_20
    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/16 v8, 0x20

    goto :goto_5

    :pswitch_21
    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    const/16 v8, 0x21

    goto :goto_5

    :pswitch_22
    iget-object v2, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_3
    new-instance v3, LX/Bqk;

    invoke-direct {v3, v2, p2, v1, v0}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    :goto_4
    iput-object p1, v3, LX/Bqk;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_23
    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v8, 0x23

    goto :goto_5

    :pswitch_24
    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v8, 0x24

    goto :goto_5

    :pswitch_25
    iget-object v0, p0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v0, LX/BqS;

    new-instance v3, LX/Bqk;

    invoke-direct {v3, p2, v0}, LX/Bqk;-><init>(LX/4I3;LX/BqS;)V

    return-object v3

    :pswitch_26
    iget-object v6, p0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Bqk;->A01:Ljava/lang/Object;

    const/16 v8, 0x26

    :goto_5
    new-instance v3, LX/Bqk;

    invoke-direct/range {v3 .. v8}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Bqk;->$t:I

    check-cast p2, LX/4I3;

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/Bqk;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Bqk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :sswitch_1
    iget-object v1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :sswitch_2
    iget-object v1, p0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_1
    new-instance v2, LX/Bqk;

    invoke-direct {v2, v1, p2, v0}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v0, LX/BqS;

    new-instance v2, LX/Bqk;

    invoke-direct {v2, p2, v0}, LX/Bqk;-><init>(LX/4I3;LX/BqS;)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_0
        0x16 -> :sswitch_1
        0x18 -> :sswitch_2
        0x25 -> :sswitch_3
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/Bqk;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/Bqk;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8f

    if-eq v1, v4, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, v0, LX/Bqk;->A00:I

    if-nez v1, :cond_1

    instance-of v1, v3, LX/04R;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/5Rr;

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;->A00:Landroid/content/Context;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;->A01:LX/0Wk;

    iget-object v7, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    sget-object v6, LX/Bsh;->A00:LX/Bsh;

    invoke-virtual/range {v2 .. v7}, LX/5Rr;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)V

    goto/16 :goto_17

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/Bya;

    iget-object v4, v1, LX/Bya;->A04:LX/BqS;

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v3, LX/CtS;

    iget-object v0, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v0, LX/DqG;

    check-cast v0, LX/OiX;

    :goto_0
    iget-boolean v2, v0, LX/OiX;->A01:Z

    const/4 v1, 0x0

    new-instance v0, LX/OiX;

    invoke-direct {v0, v3, v2, v1}, LX/OiX;-><init>(LX/CtS;ZZ)V

    invoke-interface {v4, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_3
    iget-object v0, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v0, LX/DqG;

    check-cast v0, LX/OiX;

    iget-object v3, v0, LX/OiX;->A00:LX/CtS;

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/Bya;

    iget-object v1, v1, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput v2, v0, LX/Bqk;->A00:I

    invoke-static {v1}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v6

    iget-object v1, v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A06:LX/CtS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/Dmf;

    invoke-direct {v1, v6, v4, v5, v2}, LX/Dmf;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2

    return-object v7

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v4, LX/4N8;

    iget-object v3, v0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/Bqk;->A01:Ljava/lang/Object;

    new-instance v1, LX/BrY;

    invoke-direct {v1, v2, v3, v5}, LX/BrY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v0, LX/Bqk;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v1, v0, LX/Bqk;->A00:I

    if-nez v1, :cond_9

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    iget-object v0, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v0, LX/VYr;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    goto/16 :goto_17

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v7, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v7, LX/CxC;

    iget v1, v0, LX/Bqk;->A00:I

    if-nez v1, :cond_d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_a

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, v7}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0M(LX/CxC;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A00:LX/DOs;

    if-nez v3, :cond_b

    const-string v0, "errorDialogHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    iget-object v6, v2, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    if-nez v6, :cond_c

    const-string v0, "googleAuthController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v5, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x7

    new-instance v8, LX/DoX;

    invoke-direct {v8, v2, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v11, LX/SPV;

    invoke-direct {v11, v2, v1}, LX/SPV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v9, LX/DoX;

    invoke-direct {v9, v2, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v10, LX/DoX;

    invoke-direct {v10, v2, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v11}, LX/DOs;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;LX/CxC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    goto/16 :goto_17

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v4, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iget v1, v0, LX/Bqk;->A00:I

    if-nez v1, :cond_11

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    instance-of v1, v4, LX/DOk;

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    :goto_1
    invoke-static {v0, v1}, LX/Bab;->A1V(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    goto/16 :goto_17

    :cond_e
    instance-of v1, v4, LX/DOl;

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    if-nez v1, :cond_f

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A08()V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    sget-object v0, LX/CvQ;->A10:LX/CvQ;

    goto :goto_1

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v1, v0, LX/Bqk;->A00:I

    if-nez v1, :cond_12

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0G:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NM;

    iget-object v5, v1, LX/2NM;->A02:LX/2JI;

    iget-object v4, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/Bqk;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/DV4;

    invoke-direct {v0, v2, v3, v1}, LX/DV4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_17

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget v2, v0, LX/Bqk;->A00:I

    if-nez v2, :cond_1a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    iget-object v11, v9, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A02:LX/DKF;

    const-string v7, "helper"

    if-nez v11, :cond_13

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v2, v9, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    const-string v6, "viewModel"

    if-nez v2, :cond_14

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0W:LX/4N8;

    iget-object v10, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    const-string v12, "EbOneTimeCodeRestoreComponent-bottomButton"

    invoke-static {v2, v1, v10}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v14, 0x3

    new-instance v8, LX/Dmr;

    invoke-direct/range {v8 .. v14}, LX/Dmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v8, v1}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    iget-object v5, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    iget-object v4, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A02:LX/DKF;

    if-nez v4, :cond_15

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v3, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v3, :cond_16

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    const/16 v2, 0x47

    invoke-static {v5, v2}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v2, v1}, LX/DKF;->A00(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;Lkotlin/jvm/functions/Function0;LX/DxS;)V

    iget-object v9, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    iget-object v8, v9, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A02:LX/DKF;

    if-nez v8, :cond_17

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v9, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0X:LX/Dvv;

    iget-object v7, v9, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v10, v9, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A01:LX/Dsw;

    if-eqz v10, :cond_19

    const/16 v0, 0x48

    invoke-static {v9, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v11

    const/16 v0, 0x49

    invoke-static {v9, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v12

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v14, 0x1

    new-instance v6, LX/Dmo;

    invoke-direct/range {v6 .. v14}, LX/Dmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v6, v1}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    goto/16 :goto_17

    :cond_19
    const-string v0, "bottomSheetListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget v2, v0, LX/Bqk;->A00:I

    if-nez v2, :cond_25

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    const-string v7, "viewModel"

    const/4 v15, 0x0

    if-nez v2, :cond_1b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v3, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0O:LX/BqS;

    const/16 v2, 0x2b

    invoke-static {v4, v15, v2}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v2

    invoke-static {v3, v2, v1}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    iget-object v4, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v2, :cond_1c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v3, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0Y:LX/Dvv;

    const/16 v2, 0x2c

    invoke-static {v4, v15, v2}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v2

    invoke-static {v3, v2, v1}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    iget-object v11, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    iget-object v13, v11, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A02:LX/DKF;

    const-string v6, "helper"

    if-nez v13, :cond_1d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v2, v11, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v2, :cond_1e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v2, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0W:LX/4N8;

    iget-object v12, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    const-string v14, "mig_nux_vertical_button_container"

    invoke-static {v2, v1, v12}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    new-instance v10, LX/Dmr;

    invoke-direct/range {v10 .. v16}, LX/Dmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v10, v1}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    iget-object v5, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    iget-object v4, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A02:LX/DKF;

    if-nez v4, :cond_1f

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v3, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v3, :cond_20

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    const/16 v2, 0x4a

    invoke-static {v5, v2}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v2, v1}, LX/DKF;->A00(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;Lkotlin/jvm/functions/Function0;LX/DxS;)V

    iget-object v11, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    iget-object v10, v11, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A02:LX/DKF;

    if-nez v10, :cond_21

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v2, v11, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v2, :cond_22

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v3, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0X:LX/Dvv;

    iget-object v9, v11, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v12, v11, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A01:LX/Dsw;

    if-eqz v12, :cond_24

    const/16 v2, 0x4b

    invoke-static {v11, v2}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v13

    const/16 v2, 0x4c

    invoke-static {v11, v2}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v14

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v16, 0x1

    new-instance v8, LX/Dmo;

    invoke-direct/range {v8 .. v16}, LX/Dmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v8, v1}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    iget-object v3, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v0, :cond_23

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0V:LX/BqS;

    const/16 v0, 0x2d

    invoke-static {v3, v15, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    goto/16 :goto_17

    :cond_24
    const-string v0, "bottomSheetListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v7, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v7, LX/CxC;

    iget v1, v0, LX/Bqk;->A00:I

    if-nez v1, :cond_29

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_26

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v1, v7}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0M(LX/CxC;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A00:LX/DOs;

    if-nez v3, :cond_27

    const-string v0, "errorDialogHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v6, v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    if-nez v6, :cond_28

    const-string v0, "googleAuthController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v5, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xc

    new-instance v8, LX/DoX;

    invoke-direct {v8, v2, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v11, LX/SPV;

    invoke-direct {v11, v2, v1}, LX/SPV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v9, LX/DoX;

    invoke-direct {v9, v2, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v10, LX/DoX;

    invoke-direct {v10, v2, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v11}, LX/DOs;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;LX/CxC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    goto/16 :goto_17

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v1, v0, LX/Bqk;->A00:I

    if-nez v1, :cond_2b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v4, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v4, LX/Dsh;

    const/4 v3, 0x0

    if-nez v5, :cond_2a

    const/16 v1, 0x1b0

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/DOH;

    invoke-direct {v2, v3, v3, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v4, v0, v2}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    goto/16 :goto_17

    :cond_2a
    const-string v1, "xma_action_view_map"

    new-instance v2, LX/DOH;

    invoke-direct {v2, v5, v3, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    goto :goto_2

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v8, :cond_2d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    sget-object v1, LX/fav;->A00:LX/fav;

    iput-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    sget-object v1, LX/CVt;->A00:LX/CVt;

    iput-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    invoke-static {v1}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0c:LX/Dvv;

    iget-object v3, v0, LX/Bqk;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/BrC;

    invoke-direct {v2, v1, v6, v3, v5}, LX/BrC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Bqk;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iput v8, v0, LX/Bqk;->A00:I

    invoke-interface {v4, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2e

    return-object v7

    :cond_2d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_30

    if-eq v1, v4, :cond_31

    if-ne v1, v5, :cond_33

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v0, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v0, LX/DqZ;

    check-cast v0, LX/DcN;

    iget-object v1, v0, LX/DcN;->A00:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-object v0

    :cond_30
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x143ec

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    iput v4, v0, LX/Bqk;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_32

    return-object v7

    :cond_31
    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_32
    const/4 v1, 0x0

    iput-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    iput v5, v0, LX/Bqk;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2f

    return-object v7

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget v1, v0, LX/Bqk;->A00:I

    if-nez v1, :cond_34

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/924;

    iget-object v1, v1, LX/924;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DHG;

    iget-object v1, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/DHG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v9, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v8, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LX/Bqk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x5d

    invoke-static {v3, v6, v2, v1}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v2

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v2, v9}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_36
    const/4 v1, 0x0

    iput-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    iput v8, v0, LX/Bqk;->A00:I

    invoke-static {v5, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_92

    return-object v7

    :pswitch_f
    iget-object v6, v0, LX/Bqk;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_37

    if-eq v1, v5, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    instance-of v1, v3, LX/04R;

    if-eqz v1, :cond_38

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/Sjq;

    iget-object v4, v1, LX/Sjq;->A0C:LX/Dvv;

    iget-object v3, v0, LX/Bqk;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v2, LX/BrY;

    invoke-direct {v2, v6, v3, v1}, LX/BrY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iput v5, v0, LX/Bqk;->A00:I

    invoke-interface {v4, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3a

    return-object v7

    :cond_39
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_10
    iget v2, v0, LX/Bqk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/Bqk;->A00:I

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_11
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v5, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    const/4 v3, 0x0

    const/16 v1, 0xe

    new-instance v2, LX/Dmg;

    invoke-direct {v2, v3, v4, v1}, LX/Dmg;-><init>(LX/4I3;Ljava/lang/Object;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v4, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/Bqk;->A03:Ljava/lang/Object;

    iput v5, v0, LX/Bqk;->A00:I

    invoke-static {v0, v2, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3f

    return-object v7

    :cond_3e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget v1, v0, LX/Bqk;->A00:I

    if-nez v1, :cond_40

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    iget-boolean v1, v2, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A05:Z

    if-eqz v1, :cond_91

    iget-object v1, v2, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A0A:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kk;

    iget-boolean v1, v1, LX/6kk;->A03:Z

    if-nez v1, :cond_91

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x143e7

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWU;

    invoke-virtual {v1}, LX/XWU;->A03()Z

    move-result v1

    if-eqz v1, :cond_91

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    iget-object v1, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A02:Ljava/util/List;

    iget-object v0, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A01:Ljava/util/List;

    iget-object v2, v2, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A09:LX/4EW;

    const-string v1, "CATCH_UP_BANNER"

    const-string v0, "loaded"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_40
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget v2, v0, LX/Bqk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v1, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v0, LX/Bqk;->A01:Ljava/lang/Object;

    iput v1, v0, LX/Bqk;->A00:I

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    const/16 v0, 0x17

    invoke-static {v3, v5, v1, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v4, v0, v1}, LX/D97;->A00(Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;)V

    goto/16 :goto_17

    :pswitch_14
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    const-string v6, "HatchPinFlowActivity"

    if-eqz v1, :cond_43

    if-ne v1, v4, :cond_42

    goto :goto_4

    :cond_42
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x442e

    invoke-static {v3, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2NM;

    invoke-virtual {v3}, LX/2NM;->A03()V

    const/16 v1, 0xd

    invoke-static {v3, v2, v1}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v1

    iput-object v2, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iput v4, v0, LX/Bqk;->A00:I

    invoke-static {v0, v1}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_44

    return-object v7

    :goto_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, LX/CxF;

    if-nez v3, :cond_45

    const-string v1, "resolveAndShowFragment: VD status fetch timed out, defaulting to create"

    invoke-static {v6, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    instance-of v1, v3, LX/2NR;

    if-eqz v1, :cond_46

    check-cast v3, LX/2NR;

    goto :goto_5

    :cond_46
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_47

    iget-object v2, v3, LX/2NR;->A00:Ljava/util/Set;

    :cond_47
    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hatch/HatchPinFlowActivity;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/hatch/HatchPinFlowActivity;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    if-eqz v2, :cond_48

    goto :goto_6

    :cond_48
    const/4 v5, 0x0

    goto :goto_7

    :goto_6
    sget-object v1, LX/Yqb;->A08:LX/Yqb;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    :goto_7
    iget-object v4, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/hatch/HatchPinFlowActivity;

    new-instance v3, LX/C03;

    invoke-direct {v3}, LX/C03;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_reset_pin"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b08af

    invoke-virtual {v2, v3, v1}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A07()V

    goto/16 :goto_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "resolveAndShowFragment: failed to fetch VD status, defaulting to create"

    invoke-static {v6, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/hatch/HatchPinFlowActivity;

    const/4 v3, 0x0

    new-instance v2, LX/C03;

    invoke-direct {v2}, LX/C03;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_reset_pin"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b08af

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    goto/16 :goto_17

    :pswitch_15
    iget-object v8, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_49

    if-eq v1, v5, :cond_4b

    if-eq v1, v6, :cond_49

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v8}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    if-eqz v1, :cond_91

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    invoke-static {v1}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A01(Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;)LX/2Ho;

    move-result-object v1

    invoke-virtual {v1}, LX/2Ho;->A08()LX/2Hw;

    move-result-object v2

    iput-object v8, v0, LX/Bqk;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iput v5, v0, LX/Bqk;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4c

    return-object v7

    :cond_4b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, LX/Zz2;

    instance-of v1, v3, LX/6SK;

    if-eqz v1, :cond_4d

    check-cast v3, LX/6SK;

    iget-object v1, v3, LX/6SK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    iget-object v9, v1, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A00:LX/BqS;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Eg;

    iget-boolean v4, v1, LX/7Eg;->A03:Z

    iget v3, v1, LX/7Eg;->A00:I

    iget v2, v1, LX/7Eg;->A02:I

    new-instance v1, LX/7Eg;

    invoke-direct {v1, v4, v3, v10, v2}, LX/7Eg;-><init>(ZIII)V

    invoke-interface {v9, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_4d
    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A02:LX/13Y;

    invoke-static {v1}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v4

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v3

    const-wide v1, 0x82032b012009cfL

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    iput-object v8, v0, LX/Bqk;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iput v6, v0, LX/Bqk;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4a

    return-object v7

    :pswitch_16
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4f

    if-ne v1, v4, :cond_4e

    goto :goto_8

    :cond_4e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v8, LX/DIp;

    iget-object v3, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v4, v0, LX/Bqk;->A00:I

    invoke-static {v0, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    iget-object v1, v8, LX/DIp;->A0A:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    const-string v1, "REMIND_ME_LATER_CONFIRMATION_IMPRESSION"

    invoke-virtual {v2, v1}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v1, v8, LX/DIp;->A08:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v6}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v6

    const v1, 0x7f1416dc

    invoke-static {v3, v6, v1}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v1, 0x7f1416db

    invoke-static {v3, v6, v1}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v1, 0x7f1416da

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x27

    invoke-static {v6, v2, v5, v1}, LX/DTS;->A00(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const/high16 v1, 0x1040000

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x28

    new-instance v1, LX/DTS;

    invoke-direct {v1, v5, v2}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v3}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v6}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/Xgg;

    invoke-direct {v1, v5, v2}, LX/Xgg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_50

    return-object v7

    :goto_8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Failed to show remind me later confirmation dialog"

    const-string v1, "AdvanceOptionViewData"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    if-eqz v4, :cond_91

    iget-object v0, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v0, LX/DIp;

    invoke-virtual {v0}, LX/DIp;->A01()V

    goto/16 :goto_17

    :pswitch_17
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_51

    if-eq v1, v5, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x43d7

    invoke-static {v2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ho;

    sget-object v1, LX/CuA;->A04:LX/CuA;

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/2Ho;->A03(LX/2Ho;LX/CuA;)LX/2Hw;

    move-result-object v3

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v3, v2, v1}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/DEm;

    iget-object v2, v1, LX/DEm;->A01:LX/4OK;

    sget-object v1, LX/CtM;->A02:LX/CtM;

    iput-object v4, v0, LX/Bqk;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iput v5, v0, LX/Bqk;->A00:I

    invoke-interface {v2, v1, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_18
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_55

    if-eq v1, v4, :cond_57

    if-ne v1, v8, :cond_5c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_52
    check-cast v3, LX/Zz2;

    instance-of v1, v3, LX/6SK;

    if-eqz v1, :cond_5a

    check-cast v3, LX/6SK;

    iget-object v1, v3, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v7, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A01:Ljava/lang/String;

    iget-object v1, v8, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A02:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_54

    iget-object v1, v7, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0E:Ljava/lang/String;

    invoke-static {v1, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    :goto_b
    iget-object v1, v8, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A03:Ljava/lang/String;

    if-eqz v1, :cond_53

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v4

    :goto_c
    iget-object v3, v8, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A04:Ljava/lang/String;

    iget-object v2, v8, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A00:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;

    invoke-direct {v1, v4, v5, v3, v2}, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_53
    const/4 v4, 0x0

    goto :goto_c

    :cond_54
    const-string v5, ""

    goto :goto_b

    :cond_55
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    sget-object v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Loading;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0L:LX/BqS;

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iput v4, v0, LX/Bqk;->A00:I

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v1

    invoke-virtual {v1}, LX/2HH;->A0K()Z

    move-result v1

    if-eqz v1, :cond_56

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_56

    :goto_d
    if-ne v1, v7, :cond_58

    return-object v7

    :cond_56
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    :cond_57
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_58
    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6RP;

    new-instance v6, LX/2Hw;

    invoke-direct {v6}, LX/2Hw;-><init>()V

    iget-object v5, v1, LX/6RP;->A02:LX/2Hk;

    const/4 v1, 0x3

    invoke-static {v6, v1}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v1

    invoke-static {v5, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v1, LX/BxP;

    invoke-direct {v1, v5, v3, v2}, LX/BxP;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V

    invoke-static {v3, v4, v1}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iput v8, v0, LX/Bqk;->A00:I

    invoke-static {v6, v0}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_52

    return-object v7

    :cond_59
    iget-object v3, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Content;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Content;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0L:LX/BqS;

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_91

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_5a
    instance-of v1, v3, LX/YxC;

    if-eqz v1, :cond_5b

    iget-object v3, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Failure;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Failure;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0L:LX/BqS;

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_91

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_17

    :cond_5b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v4, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v4, LX/DqN;

    iget v1, v0, LX/Bqk;->A00:I

    if-nez v1, :cond_63

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v1, v4, LX/DYT;

    if-eqz v1, :cond_5f

    iget-object v4, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;

    iget-object v3, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x28003

    invoke-static {v4, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "com.facebook.orca.ACTION_SHOW_PASSKEY_CREATION_SUCCESS_SNACKBAR"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;->A01:LX/RU0;

    if-nez v1, :cond_5d

    invoke-static {}, LX/Bab;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    iget-object v5, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v6

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual/range {v1 .. v6}, LX/RU0;->A02(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-virtual {v4, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    goto/16 :goto_17

    :cond_5e
    invoke-static {v4}, LX/Bag;->A0W(Landroidx/fragment/app/Fragment;)LX/72Z;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f1417ad

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_5f
    instance-of v1, v4, LX/DYS;

    if-eqz v1, :cond_60

    iget-object v0, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;->A06(Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;)V

    goto/16 :goto_17

    :cond_60
    instance-of v1, v4, LX/DYR;

    if-eqz v1, :cond_62

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const v1, 0x7f1417a9

    invoke-static {v2, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const v1, 0x7f1417a8

    invoke-static {v2, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    check-cast v4, LX/DYR;

    iget-object v3, v4, LX/DYR;->A01:Ljava/lang/String;

    if-eqz v3, :cond_61

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v2, v4, LX/DYR;->A00:Ljava/lang/String;

    if-eqz v2, :cond_61

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_61

    move-object v6, v3

    move-object v5, v2

    :cond_61
    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A20()V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v2, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v3, 0x7f145d1e

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v1, 0x2f

    invoke-static {v4, v2, v1, v3}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const v3, 0x7f144378

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    const/16 v1, 0x30

    invoke-static {v4, v2, v1, v3}, LX/DTS;->A01(LX/VmQ;Ljava/lang/Object;II)V

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/DSo;

    invoke-direct {v0, v2, v1}, LX/DSo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v4}, LX/Bac;->A1K(LX/VmQ;)V

    goto/16 :goto_17

    :cond_62
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v6, v0, LX/Bqk;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_64

    if-eq v1, v4, :cond_65

    if-eq v1, v2, :cond_67

    goto :goto_e

    :cond_64
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v1, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/Bqk;->A01:Ljava/lang/Object;

    iput v4, v0, LX/Bqk;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_66

    return-object v7

    :cond_65
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_66
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v1, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/Bqk;->A01:Ljava/lang/Object;

    iput v2, v0, LX/Bqk;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_68

    return-object v7

    :cond_67
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_91

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    const/4 v1, 0x0

    :try_start_2
    iput-object v1, v0, LX/Bqk;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iput v5, v0, LX/Bqk;->A00:I

    invoke-virtual {v2, v4, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->Aw5(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_69

    return-object v7

    :goto_e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_69
    check-cast v3, LX/F2w;

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_f
    instance-of v1, v3, LX/04R;

    if-eqz v1, :cond_6a

    const/4 v3, 0x0

    :cond_6a
    if-nez v3, :cond_91

    iget-object v0, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_17

    :pswitch_1b
    iget-object v6, v0, LX/Bqk;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6b

    if-eq v1, v5, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v2, LX/Mpa;

    iget-object v1, v2, LX/Mpa;->A02:Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    if-eqz v1, :cond_6c

    iget-object v4, v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A03:LX/Dvv;

    if-eqz v4, :cond_6c

    iget-object v3, v2, LX/Mpa;->A0B:LX/Dvv;

    sget v1, LX/OVo;->A01:I

    const/4 v8, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/Brz;

    invoke-direct {v1, v8, v4, v2}, LX/Brz;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v3

    :goto_10
    const/16 v2, 0x3e

    new-instance v1, LX/Bqv;

    invoke-direct {v1, v6, v2}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, LX/Bqk;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iput v5, v0, LX/Bqk;->A00:I

    invoke-interface {v3, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_6c
    iget-object v4, v2, LX/Mpa;->A0B:LX/Dvv;

    iget-object v2, v2, LX/Mpa;->A01:LX/DrL;

    const/16 v1, 0x24

    invoke-static {v2, v1}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v3

    const/16 v1, 0x50

    invoke-static {v2, v4, v1}, LX/Bad;->A17(Ljava/lang/Object;Ljava/lang/Object;I)LX/DnB;

    move-result-object v2

    const/4 v8, 0x0

    new-instance v1, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;

    invoke-direct {v1, v8, v2, v3}, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v4}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    invoke-static {v1, v2}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v3

    goto :goto_10

    :pswitch_1c
    iget-object v6, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6d

    if-eq v1, v5, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x24005

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->CWJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_1d
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_75

    if-eq v1, v6, :cond_6f

    if-ne v1, v8, :cond_76

    iget-object v9, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v9, LX/20V;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6e
    :goto_11
    iput-object v9, v0, LX/Bqk;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iput v6, v0, LX/Bqk;->A00:I

    invoke-virtual {v9, v0}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_70

    return-object v7

    :cond_6f
    iget-object v9, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v9, LX/20V;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_70
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-virtual {v9}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DqQ;

    instance-of v1, v10, LX/DYt;

    if-eqz v1, :cond_71

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    check-cast v10, LX/DYt;

    iput-object v9, v0, LX/Bqk;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iput v8, v0, LX/Bqk;->A00:I

    invoke-static {v2, v10, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$processDelta(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/DYt;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6e

    return-object v7

    :cond_71
    instance-of v1, v10, LX/DYp;

    if-eqz v1, :cond_72

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    check-cast v10, LX/DYp;

    iget-object v1, v10, LX/DYp;->A00:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;

    invoke-static {v2, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$dispatchCutoverMessageDelta(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;)V

    goto :goto_11

    :cond_72
    instance-of v1, v10, LX/DYq;

    if-eqz v1, :cond_73

    iget-object v2, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    check-cast v10, LX/DYq;

    iget-object v1, v10, LX/DYq;->A00:LX/Czc;

    invoke-static {v2, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$dispatchForceThreadSnapshot(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/Czc;)V

    goto :goto_11

    :cond_73
    instance-of v1, v10, LX/DYr;

    if-eqz v1, :cond_74

    iget-object v5, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    check-cast v10, LX/DYr;

    iget-wide v3, v10, LX/DYr;->A00:J

    iget-object v2, v10, LX/DYr;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/DYr;->A01:Ljava/lang/String;

    invoke-static {v5, v3, v4, v2, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$dispatchCursorAdvance(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_74
    instance-of v1, v10, LX/DYs;

    if-eqz v1, :cond_77

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    check-cast v10, LX/DYs;

    invoke-static {v1, v10}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$processPersistenceStoreEvent(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/DYs;)V

    goto :goto_11

    :cond_75
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deltaChannel:LX/4OK;

    invoke-interface {v1}, LX/4KA;->Ecx()LX/20V;

    move-result-object v9

    goto/16 :goto_11

    :cond_76
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_78

    if-eq v1, v6, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/U53;

    iget-object v5, v1, LX/U53;->A07:LX/BqS;

    iget-object v4, v0, LX/Bqk;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/Brz;

    invoke-direct {v1, v3, v4, v2}, LX/Brz;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v5

    iget-object v4, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/Bqk;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/BrY;

    invoke-direct {v1, v4, v3, v2}, LX/BrY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/Bqk;->A00:I

    invoke-virtual {v5, v1, v0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_1f
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_79

    if-eq v1, v8, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v3, LX/8fq;

    iget-object v2, v3, LX/8fq;->A00:LX/5V5;

    sget-object v1, LX/5V5;->A0D:LX/5V5;

    if-ne v2, v1, :cond_7a

    invoke-static {v3}, LX/8fq;->A00(LX/8fq;)LX/8fr;

    move-result-object v1

    iget-object v4, v3, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/8fr;->A04:LX/Gph;

    const/16 v1, 0x27

    new-instance v2, LX/j5X;

    invoke-direct {v2, v4, v3, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v6, LX/j4k;

    invoke-direct {v6, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    :goto_12
    iget-object v5, v0, LX/Bqk;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/Bqk;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/P7o;

    invoke-direct {v1, v2, v3, v5, v4}, LX/P7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/Bqk;->A00:I

    invoke-interface {v6, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_7a
    sget-object v6, LX/MqH;->A00:LX/MqH;

    goto :goto_12

    :pswitch_20
    iget-object v6, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_7b

    if-eq v1, v4, :cond_7c

    if-eq v1, v5, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/Czk;

    iget-object v2, v1, LX/Czk;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_7d

    iput-object v6, v0, LX/Bqk;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iput v4, v0, LX/Bqk;->A00:I

    invoke-interface {v6, v2, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7d

    return-object v7

    :cond_7c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7d
    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/Czk;

    iget-object v1, v1, LX/Czk;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DrS;

    invoke-interface {v1}, LX/DrS;->ErL()LX/DsM;

    move-result-object v8

    iget-object v4, v0, LX/Bqk;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xc

    new-instance v1, LX/DmY;

    invoke-direct {v1, v4, v3, v2}, LX/DmY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v1}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    iput-object v3, v0, LX/Bqk;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/Bqk;->A02:Ljava/lang/Object;

    :goto_13
    iput v5, v0, LX/Bqk;->A00:I

    invoke-static {v0, v2, v6}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_21
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7e

    if-eq v1, v5, :cond_7f

    if-eq v1, v6, :cond_83

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    const/16 v2, 0x72

    new-instance v1, LX/Bs3;

    invoke-direct {v1, v2, v8}, LX/Bs3;-><init>(ILX/4I3;)V

    iput-object v4, v0, LX/Bqk;->A03:Ljava/lang/Object;

    iput v5, v0, LX/Bqk;->A00:I

    invoke-static {v0, v1, v3}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_80

    return-object v7

    :cond_7f
    iget-object v4, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_80
    if-nez v3, :cond_81

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_81
    iput-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_82

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_91

    :cond_82
    iput-object v8, v0, LX/Bqk;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Bqk;->A00:I

    invoke-static {v0}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v7, :cond_84

    return-object v7

    :cond_83
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_84
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_22
    iget v1, v0, LX/Bqk;->A00:I

    if-nez v1, :cond_85

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "https://www.facebook.com/help/messenger-app/3636790753301830?cms_platform=android-app&helpref=platform_switcher&ref=learn_more"

    const/4 v4, 0x0

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v4, :cond_91

    iget-object v3, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/Bqk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV3;

    sget-object v0, LX/5nP;->A0P:LX/5nP;

    invoke-virtual {v1, v2, v4, v3, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    goto/16 :goto_17

    :cond_85
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_87

    if-ne v1, v4, :cond_88

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_86
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    iget-object v1, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    goto/16 :goto_17

    :cond_87
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;

    iget-object v2, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/3WA;->A02:LX/3WA;

    iput v4, v0, LX/Bqk;->A00:I

    invoke-static {v1, v2, v3, v0}, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A00(LX/3WA;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_86

    return-object v7

    :cond_88
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8a

    if-ne v1, v4, :cond_89

    goto :goto_14

    :cond_89
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/ByZ;

    iget-object v1, v1, LX/ByZ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/wellbeing/spectra/viewercontacts/graphql/SpectraViewerContactsFetcher;

    iget-object v1, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iput v4, v0, LX/Bqk;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/wellbeing/spectra/viewercontacts/graphql/SpectraViewerContactsFetcher;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8b

    return-object v7

    :goto_14
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8b
    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/ByZ;

    iput-object v3, v1, LX/ByZ;->A01:Ljava/util/List;

    iput-boolean v4, v1, LX/ByZ;->A04:Z

    iget-object v0, v0, LX/Bqk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to load unavailable contacts"

    const-string v0, "SpectraContactsViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :pswitch_25
    iget v1, v0, LX/Bqk;->A00:I

    if-nez v1, :cond_8c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "https://www.facebook.com/help/messenger-app/3636790753301830?cms_platform=android-app&helpref=platform_switcher&ref=learn_more"

    const/4 v4, 0x0

    :try_start_5
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_16
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_8c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Bqk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8e

    if-eq v1, v2, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_17

    :cond_8e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    iget-object v10, v0, LX/Bqk;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/Bqk;->A01:Ljava/lang/Object;

    iput v2, v0, LX/Bqk;->A00:I

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v10, v1, :cond_93

    invoke-virtual {v9}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_91

    const/4 v12, 0x0

    const/16 v13, 0x2d

    new-instance v8, LX/Brt;

    invoke-direct/range {v8 .. v13}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v8}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :cond_8f
    instance-of v1, v3, LX/04R;

    if-eqz v1, :cond_90

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_90
    iget-object v3, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/Bqk;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Bqk;->A03:Ljava/lang/Object;

    iput v4, v0, LX/Bqk;->A00:I

    invoke-interface {v3, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v7, :cond_91

    return-object v7

    :catch_4
    :goto_16
    if-eqz v4, :cond_91

    iget-object v3, v0, LX/Bqk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Bqk;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/Bqk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV3;

    sget-object v0, LX/5nP;->A0P:LX/5nP;

    invoke-virtual {v1, v2, v4, v3, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    :cond_91
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_92
    return-object v0

    :cond_93
    const-string v0, "launchWithState cannot start work with the INITIALIZED lifecycle state."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_0
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_17
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_18
        :pswitch_19
        :pswitch_9
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_a
        :pswitch_1d
        :pswitch_1e
        :pswitch_b
        :pswitch_c
        :pswitch_1f
        :pswitch_20
        :pswitch_d
        :pswitch_e
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_f
        :pswitch_25
        :pswitch_10
        :pswitch_11
        :pswitch_26
    .end packed-switch
.end method
