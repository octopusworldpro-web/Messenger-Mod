.class public final LX/SMl;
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
.method public constructor <init>(Landroid/content/Context;LX/Qu6;LX/ROO;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/SMl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/SMl;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    rsub-int/lit8 p5, p5, 0x18

    .line 536870917
    .line 536870918
    if-eqz p5, :cond_0

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/SMl;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/SMl;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/SMl;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/SMl;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/util/List;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/SMl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SMl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    packed-switch p4, :pswitch_data_0

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/SMl;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_0
    iput-object p1, p0, LX/SMl;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    goto :goto_0

    .line 268435473
    nop

    .line 268435474
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/SMl;->$t:I

    iput-object p1, p0, LX/SMl;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1345979075
    iput p4, p0, LX/SMl;->$t:I

    .line 1345979076
    iput-object p2, p0, LX/SMl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/SMl;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/SMl;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/SMl;->A01:Ljava/lang/Object;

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

    .line 809108257
    iput p5, p0, LX/SMl;->$t:I

    .line 809108258
    iput-object p2, p0, LX/SMl;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/SMl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/SMl;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    const/16 v9, 0x22

    :goto_0
    new-instance v4, LX/SMl;

    invoke-direct/range {v4 .. v9}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_0
    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v9, 0x10

    goto :goto_0

    :pswitch_7
    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v9, 0x1b

    goto :goto_0

    :pswitch_8
    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    const/16 v9, 0x1c

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v9, 0x1d

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    const/16 v9, 0x1e

    goto :goto_0

    :pswitch_b
    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v9, 0x1f

    goto :goto_0

    :pswitch_c
    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v9, 0x20

    goto :goto_0

    :pswitch_d
    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_e
    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    const/4 v9, 0x6

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    const/16 v9, 0xd

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    const/16 v9, 0x11

    goto/16 :goto_0

    :pswitch_11
    iget-object v6, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A02:Ljava/lang/Object;

    const/16 v9, 0x1a

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/SMl;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_7

    :pswitch_13
    iget-object v7, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/SMl;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v4, LX/SMl;

    invoke-direct {v4, v1, p2, v0}, LX/SMl;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_15
    iget-object v2, p0, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_16
    iget-object v7, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_4

    :pswitch_17
    iget-object v7, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v9, 0xe

    :goto_1
    const/16 v10, 0x2a

    new-instance v4, LX/SMl;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v4

    :pswitch_18
    iget-object v7, p0, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v9, 0xf

    goto :goto_4

    :pswitch_19
    iget-object v2, p0, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/16 v0, 0x14

    :goto_2
    new-instance v4, LX/SMl;

    invoke-direct {v4, v1, v2, p2, v0}, LX/SMl;-><init>(Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/util/List;LX/4I3;I)V

    goto :goto_5

    :pswitch_1c
    iget-object v2, p0, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_3
    new-instance v4, LX/SMl;

    invoke-direct {v4, v1, v2, p2, v0}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_1d
    iget-object v2, p0, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/16 v0, 0x16

    new-instance v4, LX/SMl;

    invoke-direct {v4, v1, v2, p2, v0}, LX/SMl;-><init>(Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/util/List;LX/4I3;I)V

    iput-object p1, v4, LX/SMl;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_1e
    iget-object v6, p0, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/SMl;->A03:Ljava/lang/Object;

    const/16 v9, 0x17

    :goto_4
    const/16 v10, 0x2a

    new-instance v4, LX/SMl;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    :goto_5
    iput-object p1, v4, LX/SMl;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_1f
    iget-object v7, p0, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v7, LX/ROO;

    iget-object v6, p0, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v6, LX/Qu6;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v9, 0x18

    goto :goto_6

    :pswitch_20
    iget-object v7, p0, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v7, LX/ROO;

    iget-object v5, p0, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v6, LX/Qu6;

    const/16 v9, 0x19

    :goto_6
    new-instance v4, LX/SMl;

    invoke-direct/range {v4 .. v9}, LX/SMl;-><init>(Landroid/content/Context;LX/Qu6;LX/ROO;LX/4I3;I)V

    return-object v4

    :pswitch_21
    iget-object v1, p0, LX/SMl;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_7
    new-instance v4, LX/SMl;

    invoke-direct {v4, v1, p2, v0}, LX/SMl;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/SMl;->A01:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_12
        :pswitch_3
        :pswitch_e
        :pswitch_4
        :pswitch_13
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_f
        :pswitch_17
        :pswitch_18
        :pswitch_6
        :pswitch_10
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_11
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_21
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/SMl;->$t:I

    rsub-int/lit8 v0, v0, 0xa

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/SMl;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/SMl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/SMl;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/SMl;

    invoke-direct {v2, v1, p2, v0}, LX/SMl;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v11, p1

    iget v0, v15, LX/SMl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v15, LX/SMl;->A00:I

    if-nez v0, :cond_1

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/QuS;

    iget-object v2, v0, LX/QuS;->A01:LX/c4N;

    if-eqz v2, :cond_0

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v0, LX/Qyu;

    invoke-virtual {v0}, LX/Qyu;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, v15, LX/SMl;->A00:I

    if-nez v0, :cond_4

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v15, LX/SMl;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v3, LX/W3J;

    if-eqz v3, :cond_6e

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    iget-object v1, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_3
    iget-object v3, v15, LX/SMl;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_7

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/avF;

    iget-object v3, v0, LX/avF;->A0j:LX/DxS;

    iget-object v2, v15, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v1, v15, LX/SMl;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v2, v3, v0}, LX/Pnq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/avF;

    iget-object v0, v0, LX/avF;->A0F:LX/b3s;

    check-cast v0, LX/66c;

    iget-object v4, v0, LX/66c;->A00:LX/YoH;

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8200eb00c8039eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput v5, v15, LX/SMl;->A00:I

    invoke-static {v15, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_a

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/avF;

    iget-object v3, v0, LX/avF;->A0j:LX/DxS;

    iget-object v2, v15, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v1, v15, LX/SMl;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v2, v1, v3, v0}, LX/Pnq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/avF;

    iget-object v0, v0, LX/avF;->A0F:LX/b3s;

    check-cast v0, LX/66c;

    iget-object v4, v0, LX/66c;->A00:LX/YoH;

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8200eb00c8039eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput v5, v15, LX/SMl;->A00:I

    invoke-static {v15, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/SYl;

    iput v3, v15, LX/SMl;->A00:I

    invoke-static {v1, v0, v15}, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/SYl;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_d

    return-object v2

    :goto_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/RVj;

    iget-object v1, v0, LX/RVj;->A04:Ljava/util/HashMap;

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/SYl;

    invoke-interface {v0}, LX/SYl;->C9W()LX/Qiw;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :catchall_0
    move-exception v2

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/RVj;

    iget-object v1, v0, LX/RVj;->A04:Ljava/util/HashMap;

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/SYl;

    invoke-interface {v0}, LX/SYl;->C9W()LX/Qiw;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_4
    iget-object v1, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v4, :cond_12

    iget-object v3, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/RD1;

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/Oes;

    invoke-static {v0}, LX/Oes;->A00(LX/Oes;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_f

    iget-boolean v0, v11, LX/RD1;->A02:Z

    if-ne v0, v4, :cond_f

    iget-object v2, v11, LX/RD1;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_2
    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/Oes;

    iget-object v0, v0, LX/Oes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v5, 0x1

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_2

    :cond_11
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v3, :cond_f

    iget-boolean v0, v3, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v0, :cond_f

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/Oes;

    invoke-static {v0}, LX/Oes;->A00(LX/Oes;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/Oes;

    iget-object v0, v0, LX/Oes;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yr;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, LX/9yr;->A0R(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v1, v15, LX/SMl;->A01:Ljava/lang/Object;

    iput-object v3, v15, LX/SMl;->A02:Ljava/lang/Object;

    iput v4, v15, LX/SMl;->A00:I

    invoke-static {v0, v15}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_e

    return-object v2

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v2, :cond_14

    if-ne v0, v3, :cond_67

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    iget-object v1, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v0, LX/4Tm;

    iput v4, v15, LX/SMl;->A00:I

    invoke-virtual {v2, v1, v0, v15}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A00(Landroid/content/Context;LX/4Tm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6e

    return-object v5

    :cond_14
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_15
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    iget-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v0, LX/4Tm;

    iput v2, v15, LX/SMl;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A03(LX/4Tm;)V

    :goto_3
    iget-object v1, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    iget-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v0, LX/4Tm;

    iput v3, v15, LX/SMl;->A00:I

    invoke-virtual {v1, v0, v15}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A01(LX/4Tm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v10, :cond_63

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v6, LX/RFP;

    iget-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v0, LX/Qxj;

    iget-object v0, v0, LX/Qxj;->A04:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_4
    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/RFP;

    iget-object v11, v0, LX/RFP;->A06:LX/28N;

    iput v10, v15, LX/SMl;->A00:I

    invoke-static {v15, v10}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    iget-object v0, v6, LX/RFP;->A09:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qsw;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    new-instance v14, LX/RE9;

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/RE9;-><init>(LX/Qsw;LX/28N;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static/range {v18 .. v18}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    new-instance v0, LX/6gt;

    invoke-direct {v0}, LX/6gt;-><init>()V

    invoke-static {v0, v1}, LX/PlN;->A0I(LX/6gt;LX/1As;)LX/33c;

    move-result-object v3

    iget-object v1, v9, LX/Qsw;->A02:LX/Sa6;

    iget-object v0, v9, LX/Qsw;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v3, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v3

    new-instance v1, LX/QO8;

    invoke-direct {v1, v10, v3, v9, v14}, LX/QO8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/Qsw;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v3, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_4

    :cond_18
    invoke-static {v12}, LX/1GT;->A04(Ljava/lang/Iterable;)LX/1d4;

    move-result-object v3

    new-instance v1, LX/SCa;

    invoke-direct {v1, v4, v8}, LX/SCa;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/HashMap;)V

    iget-object v0, v9, LX/Qsw;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v3, v1, v0}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    const/4 v0, 0x4

    new-instance v1, LX/i3t;

    invoke-direct {v1, v5, v0}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/RFP;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_19

    :pswitch_7
    iget v0, v15, LX/SMl;->A00:I

    if-nez v0, :cond_19

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v3, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v2, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/dvk;->A01(LX/0Wk;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;I)V

    goto/16 :goto_1c

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v7, :cond_1b

    if-eq v0, v4, :cond_63

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;

    iget-object v5, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A06:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v1, v3, v0}, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput v7, v15, LX/SMl;->A00:I

    invoke-static {v0, v15}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_1c

    return-object v2

    :cond_1b
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, LX/hEh;

    invoke-virtual {v11}, LX/hEh;->A00()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/Qjm;->A04:LX/Qjm;

    return-object v0

    :cond_1d
    iget-object v5, v11, LX/hEh;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v0, LX/Qjm;->A05:LX/Qjm;

    return-object v0

    :cond_1f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDK;

    iget-object v1, v0, LX/hDK;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    goto :goto_6

    :cond_20
    invoke-static {v5}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDK;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/hDK;->A01:Ljava/lang/Integer;

    :goto_7
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    iget-object v3, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    iget-object v1, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    iput v4, v15, LX/SMl;->A00:I

    invoke-static {v1, v3, v15}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;LX/4I3;)Ljava/lang/Enum;

    move-result-object v5

    goto/16 :goto_19

    :cond_21
    const/4 v1, 0x0

    goto :goto_7

    :cond_22
    sget-object v0, LX/Qjm;->A02:LX/Qjm;

    return-object v0

    :pswitch_9
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_24

    if-ne v0, v3, :cond_23

    goto :goto_8

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    iget-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v0, LX/3Fu;

    :try_start_3
    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput v3, v15, LX/SMl;->A00:I

    invoke-static {v0, v15}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_25

    return-object v2

    :goto_8
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, LX/Jnt;

    invoke-interface {v11}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Scf;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Scf;->E22()Ljava/lang/String;

    move-result-object v7

    :cond_26
    if-eqz v7, :cond_6e

    iget-object v6, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object v5, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;->A00:Landroid/content/Context;

    new-instance v3, LX/RIg;

    invoke-direct {v3, v4}, LX/RIg;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "share_link_url"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ShareType"

    const-string v0, "ShareType.urlShare"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowUIConfigModel;

    invoke-direct {v1}, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowUIConfigModel;-><init>()V

    const-string v0, "extra_config_ui_model"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v5, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/traveldrawerfolder/TravelFolderClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/RIg;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, v6, LX/20w;->element:Z

    goto/16 :goto_1c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    const-string v2, "TravelFolderClickHandlerImpl"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error fetching launch url from server"

    invoke-static {v2, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v5, :cond_28

    if-eq v0, v4, :cond_67

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {}, LX/Qls;->values()[LX/Qls;

    move-result-object v0

    aget-object v9, v0, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "selectedUsersFbIds"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {}, LX/PsX;->values()[LX/PsX;

    move-result-object v0

    aget-object v8, v0, v12

    const/16 v13, 0x1e

    new-instance v7, LX/RKs;

    move v14, v12

    invoke-direct/range {v7 .. v14}, LX/RKs;-><init>(LX/PsX;LX/Qls;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;IIZ)V

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    iget-object v1, v15, LX/SMl;->A03:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v7, v1, v6, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    iput-object v6, v15, LX/SMl;->A01:Ljava/lang/Object;

    iput v5, v15, LX/SMl;->A00:I

    invoke-static {v15, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_29

    return-object v2

    :cond_28
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, LX/RTY;

    iget-object v3, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v1, v11, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    iput-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    iput v4, v15, LX/SMl;->A00:I

    invoke-static {v3, v1, v15}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A07(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2d

    if-ne v0, v7, :cond_2e

    iget-object v6, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v6, LX/Q0i;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, Landroid/graphics/Typeface;

    if-nez v11, :cond_2b

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_2b
    iput-object v11, v6, LX/Q0i;->A02:Landroid/graphics/Typeface;

    iget-object v1, v6, LX/Q0i;->A03:Landroid/text/TextPaint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, v6, LX/Q0i;->A01:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v6}, LX/Q0i;->A00(LX/Q0i;)V

    :cond_2c
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v6, LX/Q0i;

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v3

    iget-object v2, v15, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/Vmu;

    invoke-direct {v0, v2, v5, v1}, LX/Vmu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v15, LX/SMl;->A03:Ljava/lang/Object;

    iput v7, v15, LX/SMl;->A00:I

    invoke-static {v15, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_2a

    return-object v4

    :cond_2e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v1, LX/RL7;

    iget v0, v15, LX/SMl;->A00:I

    if-nez v0, :cond_32

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v3, LX/REL;

    iget-object v6, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v6, LX/Qj6;

    invoke-static {v3, v6}, LX/REL;->A00(LX/REL;LX/Qj6;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v3, LX/REL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRD;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/RL7;->A00(LX/RL7;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RrL;

    iget-object v0, v0, LX/RrL;->A01:LX/QxA;

    iget-object v0, v0, LX/QxA;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2f
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/RL7;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/RL7;->A03:Ljava/lang/String;

    move-object v11, v7

    if-nez v7, :cond_30

    const-string v11, ""

    :cond_30
    iget-object v5, v1, LX/RL7;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/RL7;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaL;

    invoke-interface {v0}, LX/SaL;->C9u()Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_31
    iget-boolean v0, v1, LX/RL7;->A05:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A01:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A02:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A03:Ljava/util/List;

    iput-boolean v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    iput-object v6, v8, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->A01:LX/Qj6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    new-instance v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-object v14, v12

    invoke-direct/range {v7 .. v14}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v2, LX/RRD;->A05:LX/SYP;

    invoke-interface {v0}, LX/SYP;->DZw()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/REL;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v0

    iget-object v3, v3, LX/REL;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget v0, v15, LX/SMl;->A00:I

    if-nez v0, :cond_33

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_4
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/PlM;->A0k(Ljava/io/File;)LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, LX/0K0;->A00()LX/0tr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0tr;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Could not share the capture file with the camera"

    const-string v0, "SendToManyCameraLauncher"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_34

    if-eq v0, v3, :cond_35

    if-ne v0, v5, :cond_39

    iget-object v1, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_b
    if-nez v11, :cond_38

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/Quo;

    iget-object v0, v0, LX/Quo;->A04:Lkotlin/jvm/functions/Function0;

    :goto_c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_34
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v2, LX/Quo;

    iget-object v1, v2, LX/Quo;->A07:LX/3F1;

    const/16 v0, 0x24

    invoke-static {v2, v12, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    iput v3, v15, LX/SMl;->A00:I

    invoke-static {v15, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_36

    return-object v4

    :cond_35
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, Ljava/io/File;

    iget-object v10, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v10, LX/Quo;

    if-nez v11, :cond_37

    iget-object v0, v10, LX/Quo;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :cond_37
    iget-object v0, v10, LX/Quo;->A07:LX/3F1;

    iget-object v9, v15, LX/SMl;->A01:Ljava/lang/Object;

    const/16 v13, 0xd

    new-instance v8, LX/SMl;

    invoke-direct/range {v8 .. v13}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, v15, LX/SMl;->A02:Ljava/lang/Object;

    iput v5, v15, LX/SMl;->A00:I

    invoke-static {v15, v0, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_53

    move-object v1, v11

    move-object v11, v0

    goto :goto_b

    :cond_38
    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/Quo;

    iput-object v1, v0, LX/Quo;->A03:Ljava/io/File;

    iget-object v0, v0, LX/Quo;->A02:LX/RHr;

    invoke-virtual {v0, v11}, LX/RHr;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/Quo;

    iput-object v12, v0, LX/Quo;->A03:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto/16 :goto_1c

    :cond_39
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v2, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3a

    if-eq v0, v7, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_3a
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/SMl;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v0, 0x25

    invoke-static {v1, v2, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    invoke-static {v0}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v5, v0, LX/Q25;->A0O:LX/Dvv;

    iget-object v3, v15, LX/SMl;->A03:Ljava/lang/Object;

    iget-object v2, v15, LX/SMl;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/SKk;

    invoke-direct {v0, v2, v3, v1}, LX/SKk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v15, LX/SMl;->A02:Ljava/lang/Object;

    iput v7, v15, LX/SMl;->A00:I

    invoke-interface {v5, v0, v15}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3c

    return-object v4

    :cond_3b
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_10
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    if-ne v0, v1, :cond_44

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3d
    check-cast v11, LX/ST9;

    sget-object v2, LX/RrF;->A00:LX/RrF;

    if-ne v11, v2, :cond_3e

    iget-object v1, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v1, LX/Q61;

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/REK;

    iget-object v0, v0, LX/REK;->A01:LX/Qye;

    iget-object v0, v0, LX/Qye;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    invoke-static {v1, v0}, LX/Q61;->A0D(LX/Q61;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;)V

    :cond_3e
    iget-object v4, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v4, LX/Q61;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6e

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_6e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-static {v11, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    instance-of v0, v11, LX/RrE;

    if-eqz v0, :cond_42

    iget-object v0, v4, LX/Q61;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHs;

    check-cast v11, LX/RrE;

    iget-object v1, v11, LX/RrE;->A00:LX/STA;

    iget-object v0, v4, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    iget-object v14, v0, LX/Q61;->A09:Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;

    if-nez v14, :cond_40

    const-string v0, "press"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v11, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v12, v0, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_41

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_41
    iget-object v13, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v13, LX/REK;

    iput v1, v15, LX/SMl;->A00:I

    const/16 v1, 0xf

    new-instance v0, LX/Sh3;

    invoke-direct {v0, v1, v13, v12, v14}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/REK;Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_3d

    return-object v4

    :cond_42
    sget-object v0, LX/RrG;->A00:LX/RrG;

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v4}, LX/Q61;->A0C(LX/Q61;)V

    goto/16 :goto_1c

    :cond_43
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget v0, v15, LX/SMl;->A00:I

    if-nez v0, :cond_46

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;

    iget-object v4, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e1y;

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7K7;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/7K7;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/e1y;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/dnJ;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, LX/QjT;->A03:LX/QjT;

    return-object v0

    :cond_45
    sget-object v0, LX/QjT;->A02:LX/QjT;

    return-object v0

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v8, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_47

    if-eq v0, v7, :cond_63

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v15, LX/SMl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-static {v2, v6, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_d

    :pswitch_13
    iget-object v8, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_48

    if-eq v0, v6, :cond_63

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v15, LX/SMl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x2c

    invoke-static {v2, v5, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_e

    :pswitch_14
    iget-object v8, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_49

    if-eq v0, v6, :cond_63

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v15, LX/SMl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {v2, v5, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_f

    :pswitch_15
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4b

    if-ne v0, v5, :cond_4c

    iget-object v4, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v4, LX/SLN;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4a
    iget-boolean v0, v4, LX/SLN;->A00:Z

    invoke-static {v11, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_4b
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/SLN;

    invoke-direct {v4}, LX/SLN;-><init>()V

    iget-object v3, v15, LX/SMl;->A02:Ljava/lang/Object;

    iget-object v2, v15, LX/SMl;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x30

    invoke-static {v2, v3, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    iput-object v4, v15, LX/SMl;->A03:Ljava/lang/Object;

    iput v5, v15, LX/SMl;->A00:I

    invoke-static {v15, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4a

    return-object v7

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v9, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4d

    if-eq v0, v7, :cond_63

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v15, LX/SMl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/SMl;

    invoke-direct {v0, v3, v6, v2, v1}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0, v9}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_10

    :cond_4e
    const/4 v0, 0x0

    iput-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    iput v7, v15, LX/SMl;->A00:I

    invoke-static {v5, v15}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6a

    return-object v8

    :pswitch_17
    iget-object v8, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4f

    if-eq v0, v6, :cond_63

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v15, LX/SMl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x33

    invoke-static {v2, v5, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_11

    :cond_50
    const/4 v0, 0x0

    iput-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    iput v6, v15, LX/SMl;->A00:I

    invoke-static {v4, v15}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6a

    return-object v7

    :pswitch_18
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v15, LX/SMl;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_51

    if-eq v1, v0, :cond_67

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v4, LX/ROO;

    iget-object v3, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v3, LX/Qu6;

    iget-object v2, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput v0, v15, LX/SMl;->A00:I

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/facebook/messaging/sharedalbum/repository/SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;-><init>(Landroid/content/Context;LX/Qu6;LX/ROO;LX/4I3;)V

    invoke-static {v15, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6e

    return-object v7

    :pswitch_19
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_52

    if-eq v0, v3, :cond_63

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v2, LX/ROO;

    iget-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v0, LX/Qu6;

    iget-object v0, v0, LX/Qu6;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput v3, v15, LX/SMl;->A00:I

    invoke-static {v2, v15, v0, v1}, LX/ROO;->A00(LX/ROO;LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6a

    :cond_53
    return-object v4

    :pswitch_1a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_54

    if-eq v0, v4, :cond_63

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/RUk;

    iget-object v2, v0, LX/RUk;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v1, v15, LX/SMl;->A01:Ljava/lang/Object;

    iget-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    iput v4, v15, LX/SMl;->A00:I

    invoke-interface {v2, v1, v0, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6a

    return-object v3

    :pswitch_1b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_55

    if-eq v0, v2, :cond_67

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v11, LX/SW2;

    iget-object v1, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v1, LX/S7a;

    iget-object v14, v1, LX/S7a;->A03:Ljava/lang/String;

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v13, v1, LX/S7a;->A01:LX/fMz;

    iput v2, v15, LX/SMl;->A00:I

    const/4 v12, 0x0

    move-object/from16 v16, v0

    goto/16 :goto_18

    :pswitch_1c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_60

    if-eq v0, v1, :cond_67

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_57

    if-ne v0, v4, :cond_56

    goto :goto_12

    :cond_56
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AFn;

    iget-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/AFn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput v4, v15, LX/SMl;->A00:I

    invoke-static {v0, v15}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_58

    return-object v3

    :goto_12
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast v11, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Rze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/Rze;->A00:Lcom/facebook/stickers/model/Sticker;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    invoke-static {v15}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v0, LX/Rzf;->A00:LX/Rzf;

    return-object v0

    :pswitch_1e
    iget v0, v15, LX/SMl;->A00:I

    if-nez v0, :cond_62

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/QuB;

    iget-object v1, v0, LX/QuB;->A05:[B

    if-eqz v1, :cond_59

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_13
    if-nez v4, :cond_5f

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/QuB;

    iget-object v0, v0, LX/QuB;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5e

    const-wide/32 v1, 0x800001

    cmp-long v0, v3, v1

    if-gez v0, :cond_5e

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto :goto_14

    :cond_59
    const/4 v4, 0x0

    goto :goto_13

    :goto_14
    :try_start_6
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    new-array v4, v0, [B

    :goto_15
    invoke-virtual {v6, v4}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v2, 0x0

    if-ltz v3, :cond_5b

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    add-int/2addr v1, v3

    const/high16 v0, 0x800000

    if-le v1, v0, :cond_5a

    goto :goto_16

    :cond_5a
    invoke-virtual {v5, v4, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_15

    :cond_5b
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v0, v4

    if-nez v0, :cond_5c

    const/4 v2, 0x1

    :cond_5c
    if-eqz v2, :cond_5d

    move-object v4, v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_5d
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto :goto_17

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v6, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :goto_16
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_5e
    move-object v4, v7

    :cond_5f
    :goto_17
    const/4 v3, 0x0

    if-eqz v4, :cond_61

    array-length v1, v4

    const/4 v0, 0x1

    if-gt v0, v1, :cond_61

    const v0, 0x800001

    if-ge v1, v0, :cond_61

    iget-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/28N;->A0E([B)LX/2ex;

    move-result-object v0

    invoke-virtual {v0}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_60
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v11, LX/SW2;

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v12, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/S7Y;

    iget-object v14, v0, LX/S7Y;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    iput v1, v15, LX/SMl;->A00:I

    move-object/from16 v16, v13

    :goto_18
    invoke-interface/range {v11 .. v16}, LX/SW2;->Fxu(Landroid/graphics/Bitmap;LX/fMz;Ljava/lang/String;LX/4I3;[B)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6e

    :cond_61
    return-object v3

    :cond_62
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_64

    if-eq v0, v4, :cond_63

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_64

    if-eq v0, v4, :cond_63

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_64
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    iget-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v1

    iget-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    iput v4, v15, LX/SMl;->A00:I

    invoke-virtual {v3, v1, v0, v15}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A05(LX/28N;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    :goto_19
    if-ne v5, v2, :cond_66

    return-object v2

    :cond_65
    const/4 v0, 0x0

    iput-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    iput v7, v15, LX/SMl;->A00:I

    invoke-static {v4, v15}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6a

    :cond_66
    return-object v5

    :pswitch_21
    iget-object v6, v15, LX/SMl;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/SMl;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_68

    if-eq v0, v4, :cond_6b

    if-eq v0, v5, :cond_67

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_68
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/SMl;->A03:Ljava/lang/Object;

    check-cast v0, LX/S0T;

    iget-object v0, v0, LX/S0T;->A00:LX/QqR;

    iput-object v6, v15, LX/SMl;->A01:Ljava/lang/Object;

    iput v4, v15, LX/SMl;->A00:I

    iget-object v3, v0, LX/QqR;->A01:LX/Qrn;

    :try_start_8
    iget-object v1, v3, LX/Qrn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x282fd

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RAQ;

    iget-object v11, v1, LX/RAQ;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v11, :cond_69

    iget-object v0, v3, LX/Qrn;->A02:LX/QvY;

    invoke-virtual {v0}, LX/QvY;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/RAQ;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_1a
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_69
    :goto_1a
    if-ne v11, v2, :cond_6c

    :cond_6a
    return-object v2

    :cond_6b
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6c
    const/4 v0, 0x0

    iput-object v0, v15, LX/SMl;->A01:Ljava/lang/Object;

    iput-object v0, v15, LX/SMl;->A02:Ljava/lang/Object;

    iput v5, v15, LX/SMl;->A00:I

    invoke-interface {v6, v11, v15}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    if-ne v0, v2, :cond_6e

    return-object v2

    :cond_6d
    invoke-virtual {v2, v3, v0, v1}, LX/RHs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/STA;)V

    :cond_6e
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
