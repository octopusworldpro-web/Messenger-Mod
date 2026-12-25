.class public final LX/PGb;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x16

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/PGb;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/PGb;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/PGb;->A04:Ljava/lang/String;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/PGb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/PGb;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PGb;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/PGb;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/PGb;->A04:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/PGb;->$t:I

    iput-object p1, p0, LX/PGb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PGb;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/PGb;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/PGb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PGb;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/PGb;->A04:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/PGb;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/PGb;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/PGb;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/PGb;->A04:Ljava/lang/String;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v1, p0, LX/PGb;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGb;->A01:Ljava/lang/Object;

    const/16 v10, 0x17

    :goto_0
    new-instance v4, LX/PGb;

    invoke-direct/range {v4 .. v10}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    const/4 v10, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    const/4 v10, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    const/16 v10, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    const/16 v10, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    const/16 v10, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    const/16 v10, 0x11

    goto :goto_0

    :pswitch_8
    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/PGb;->A01:Ljava/lang/Object;

    const/16 v10, 0x12

    goto :goto_0

    :pswitch_9
    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGb;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_a
    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGb;->A01:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_b
    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/PGb;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/PGb;->A04:Ljava/lang/String;

    const/4 v10, 0x7

    new-instance v4, LX/PGb;

    move-object v5, v4

    move-object v7, v0

    move-object v8, p2

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_d
    iget-object v2, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/PGb;->A04:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v4, LX/PGb;

    invoke-direct {v4, v2, v1, p2, v0}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v4, LX/PGb;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_e
    iget-object v6, p0, LX/PGb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/PGb;->A01:Ljava/lang/Object;

    const/16 v10, 0xa

    new-instance v4, LX/PGb;

    move-object v5, v4

    move-object v7, v1

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_f
    iget-object v6, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    const/16 v10, 0xc

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/PGb;->A04:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v4, LX/PGb;

    invoke-direct {v4, v2, v1, p2, v0}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_11
    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    const/16 v10, 0xf

    goto :goto_1

    :pswitch_12
    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/PGb;->A01:Ljava/lang/Object;

    const/16 v10, 0x10

    goto :goto_1

    :pswitch_13
    iget-object v6, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    const/16 v10, 0x13

    goto :goto_2

    :pswitch_14
    iget-object v6, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    const/16 v10, 0x14

    :goto_1
    new-instance v4, LX/PGb;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_15
    iget-object v6, p0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/PGb;->A03:Ljava/lang/Object;

    const/16 v10, 0x15

    :goto_2
    new-instance v4, LX/PGb;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v4, LX/PGb;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_16
    iget-object v1, p0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/PGb;->A04:Ljava/lang/String;

    new-instance v4, LX/PGb;

    invoke-direct {v4, v1, v0, p2}, LX/PGb;-><init>(Landroid/content/Context;Ljava/lang/String;LX/4I3;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_6
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_8
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/PGb;->$t:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4e

    if-eq v3, v6, :cond_51

    if-eq v3, v7, :cond_51

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v2, v0, LX/PGb;->A00:I

    if-nez v2, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v3, LX/OLi;

    iget-object v2, v0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v1, LX/O3H;

    iget-object v1, v1, LX/O3H;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/OLi;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/PGb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, LX/PGb;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0M:LX/2Ri;

    const/4 v2, 0x3

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v8, 0x0

    const-string v18, "GEN_AI_ASSISTANT"

    new-instance v7, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v29}, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;-><init>(Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v1, 0x100ce

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v1, 0x10101f8001420b2L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/OSC;->A00:LX/OSC;

    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/OSC;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v22

    if-eqz v22, :cond_3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    iget-object v4, v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v7, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A09:Ljava/lang/String;

    iget-object v11, v7, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A04:Ljava/lang/Integer;

    iget-object v2, v7, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0J:Ljava/util/List;

    iget-object v1, v7, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0I:Ljava/util/List;

    iget-object v10, v7, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A03:Ljava/lang/Boolean;

    new-instance v9, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v9 .. v21}, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v23, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    invoke-static/range {v20 .. v25}, LX/O7c;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    iget-object v0, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v7, v5}, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A02(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    iget-object v3, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v3, LX/Plt;

    iget-object v1, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput v5, v0, LX/PGb;->A00:I

    invoke-static {v1, v4, v3, v0}, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A00(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;LX/Sa7;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    return-object v2

    :cond_3
    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    iget-object v0, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v7}, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v5, :cond_7

    if-ne v3, v6, :cond_5

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, LX/Mth;

    iget-object v4, v1, LX/Mth;->A00:LX/DtP;

    iget-object v3, v0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v1, LX/CvE;

    iput v5, v0, LX/PGb;->A00:I

    invoke-interface {v4, v1, v3, v0}, LX/DtP;->Aik(LX/CvE;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_48

    iget-object v3, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v3, LX/Mth;

    iget-object v5, v3, LX/Mth;->A00:LX/DtP;

    iget-object v4, v3, LX/Mth;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v0, LX/PGb;->A02:Ljava/lang/Object;

    iput v6, v0, LX/PGb;->A00:I

    invoke-interface {v5, v1, v4, v0}, LX/DtP;->A7n(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FolderPickerViewModel"

    const-string v0, "createFolderAndAddToConversation failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_a

    if-ne v3, v5, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v3, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v3, LX/OH9;

    iget-object v2, v0, LX/PGb;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/MoP;

    invoke-direct {v0, v1, v2, v5}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v4, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A03:LX/OKY;

    sget-object v4, LX/Ts8;->A04:LX/Ts8;

    iget-object v3, v0, LX/PGb;->A04:Ljava/lang/String;

    iput v5, v0, LX/PGb;->A00:I

    iget-object v1, v1, LX/OKY;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;

    invoke-virtual {v1, v4, v3, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A08(LX/Ts8;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGb;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_f

    if-ne v4, v3, :cond_10

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/4kS;

    iget-object v2, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;

    iget-object v2, v2, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v3, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;

    iget-object v2, v3, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A00:LX/Gng;

    const-string v7, "click"

    iget-object v8, v3, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v6, LX/MpX;

    iget-object v3, v6, LX/MpX;->A00:Landroid/net/Uri;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "has_avatar"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-boolean v3, v6, LX/MpX;->A07:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "has_unread"

    invoke-static {v3, v4, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A01(LX/4kS;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v0, LX/PGb;->A04:Ljava/lang/String;

    if-eqz v3, :cond_d

    const-string v1, "signup_session_id"

    invoke-static {v1, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_e
    invoke-static {v4, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v0, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v0, LX/NwF;

    iget-wide v15, v0, LX/NwF;->A00:J

    iget-wide v0, v0, LX/NwF;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v9, 0x0

    const-string v11, "muse_fab"

    new-instance v5, LX/XNt;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v16}, LX/XNt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2, v5}, LX/Gng;->Ehc(LX/XNt;)V

    goto/16 :goto_7

    :cond_f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;

    iput v3, v0, LX/PGb;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A00(Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;LX/4I3;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v2, :cond_c

    return-object v2

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGb;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_11

    if-eq v4, v3, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v4, LX/PTu;

    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v7, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/NsB;->A0A:LX/NsB;

    iget-object v1, v0, LX/PGb;->A04:Ljava/lang/String;

    iput v3, v0, LX/PGb;->A00:I

    move-object v8, v1

    move-object v9, v0

    invoke-interface/range {v4 .. v9}, LX/PTu;->Ft0(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGb;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_12

    if-eq v4, v3, :cond_4c

    if-eq v4, v5, :cond_4c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    if-eqz v1, :cond_13

    iput v3, v0, LX/PGb;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_13
    iget-object v4, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;

    iget-object v3, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PGb;->A04:Ljava/lang/String;

    iput v5, v0, LX/PGb;->A00:I

    invoke-static {v3, v4, v1, v0}, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_15

    if-ne v3, v5, :cond_16

    iget-object v4, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v4, LX/20w;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/20w;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v3, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    iget-object v1, v0, LX/PGb;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/PGb;->A03:Ljava/lang/Object;

    iput v5, v0, LX/PGb;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    return-object v2

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGb;->A00:I

    const/16 v3, 0x5b

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const-string v6, "Failed to load E2EE action_content_blob for cta="

    if-eqz v4, :cond_18

    if-ne v4, v8, :cond_17

    goto :goto_0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v7, LX/PUu;

    iget-object v1, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput v8, v0, LX/PGb;->A00:I

    invoke-interface {v7, v0, v3, v4}, LX/PUu;->B2b(LX/4I3;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_19

    return-object v2

    :goto_0
    invoke-static {v1, v1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_19
    iget-object v4, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v4, LX/Oog;

    iget-object v2, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v7, v0, LX/PGb;->A04:Ljava/lang/String;

    instance-of v1, v8, LX/04R;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v4, v3, v7, v1, v2}, LX/Oog;->A02(LX/Oog;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1a
    iget-object v4, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v3, LX/Oog;

    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-static {v6, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3, v7, v1, v2}, LX/Oog;->A01(LX/Oog;Ljava/lang/String;J)V

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v0, LX/PGb;->A01:Ljava/lang/Object;

    invoke-static {v6, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v3, LX/Oog;

    iget-object v1, v0, LX/PGb;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/PGb;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, LX/Oog;->A01(LX/Oog;Ljava/lang/String;J)V

    goto/16 :goto_7

    :catch_1
    move-exception v0

    throw v0

    :pswitch_9
    iget-object v9, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v9, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v8, v0, LX/PGb;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v8, :cond_1c

    if-eq v8, v3, :cond_1d

    if-ne v8, v4, :cond_38

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_1f

    iput-object v7, v0, LX/PGb;->A01:Ljava/lang/Object;

    iput v5, v0, LX/PGb;->A00:I

    invoke-interface {v9, v7, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_1c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v9, v0, LX/PGb;->A01:Ljava/lang/Object;

    iput v3, v0, LX/PGb;->A00:I

    invoke-interface {v9, v7, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1e

    return-object v2

    :cond_1d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v3, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v0, LX/PGb;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/PGb;->A01:Ljava/lang/Object;

    iput v4, v0, LX/PGb;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->GAH(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    return-object v2

    :cond_1f
    iget-object v3, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-virtual {v3, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->CWJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v1

    iput-object v7, v0, LX/PGb;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/PGb;->A02:Ljava/lang/Object;

    iput v6, v0, LX/PGb;->A00:I

    invoke-static {v0, v1, v9}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_20

    if-eq v3, v7, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/PGb;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v1, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v1}, LX/OO1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v8

    iget-object v4, v0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/PGb;->A02:Ljava/lang/Object;

    const/16 v1, 0x36

    invoke-static {v4, v5, v3, v6, v1}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v1

    iput-object v6, v0, LX/PGb;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGb;->A00:I

    goto/16 :goto_2

    :pswitch_b
    iget v2, v0, LX/PGb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v6, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, LX/MtD;

    iget-object v5, v1, LX/MtD;->A07:LX/NzQ;

    iget-object v4, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PGb;->A04:Ljava/lang/String;

    invoke-static {v6, v4, v3, v1}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/Nyy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Nyy;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/Nyy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/Nyy;->A02:Ljava/lang/String;

    iput-boolean v6, v2, LX/Nyy;->A04:Z

    iput-boolean v6, v2, LX/Nyy;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/PGb;->A00:I

    iget-boolean v0, v5, LX/NzQ;->A06:Z

    if-nez v0, :cond_22

    iput-boolean v6, v5, LX/NzQ;->A06:Z

    iput-object v2, v5, LX/NzQ;->A03:Ljava/lang/Object;

    iget-object v0, v5, LX/NzQ;->A02:LX/OHb;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LX/OHb;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, v5, LX/NzQ;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_22
    const-string v0, "initial page already requested"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGb;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_23

    if-eq v4, v3, :cond_24

    if-eq v4, v8, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    iput v3, v0, LX/PGb;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_25

    return-object v2

    :cond_24
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v7, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    iget-object v5, v0, LX/PGb;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v14, 0xf

    new-instance v3, LX/PG1;

    move-object v13, v4

    move-object v9, v3

    move-object v10, v1

    move-object v11, v7

    move-object v12, v5

    invoke-direct/range {v9 .. v14}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v4, v0, LX/PGb;->A02:Ljava/lang/Object;

    iput v8, v0, LX/PGb;->A00:I

    invoke-static {v0, v6, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_26

    if-eq v3, v6, :cond_4c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    iget-object v4, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v4, LX/fd4;

    iget-object v3, v0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v1, LX/gkT;

    iput v6, v0, LX/PGb;->A00:I

    invoke-static {v1, v4, v5, v3, v0}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A03(LX/gkT;LX/fd4;Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGb;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_27

    if-eq v4, v3, :cond_4c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v5, LX/OFW;

    iget-object v6, v0, LX/PGb;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/PGb;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/PGb;->A02:Ljava/lang/Object;

    iput v3, v0, LX/PGb;->A00:I

    invoke-static {v0, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v7

    sget-object v0, LX/OFW;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/OFW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    sget-object v0, LX/OFW;->A03:LX/2jn;

    invoke-virtual {v7, v3, v0, v1, v8}, LX/6fe;->A04(Landroid/content/res/Resources;LX/2jn;LX/GkY;Ljava/lang/Object;)LX/6hA;

    move-result-object v9

    sget-object v11, LX/OFW;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v12, v0

    move-object v10, v8

    invoke-virtual/range {v7 .. v13}, LX/6fe;->A01(LX/4j0;LX/6hA;LX/4Lg;Ljava/lang/Object;J)LX/SaR;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v1, LX/cs6;

    invoke-direct {v1, v3, v4, v0}, LX/cs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/OFW;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x17a

    invoke-static {v3, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnC;->A0y(Lkotlin/jvm/functions/Function1;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v2, :cond_4f

    return-object v0

    :pswitch_f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_28

    if-eq v3, v5, :cond_29

    if-eq v3, v6, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, LX/MuQ;

    sget-wide v3, LX/MuQ;->A0x:J

    iget-object v1, v1, LX/MuQ;->A0F:LX/InC;

    iget-object v4, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/PGb;->A04:Ljava/lang/String;

    iput v5, v0, LX/PGb;->A00:I

    iget-object v1, v1, LX/InC;->A01:Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;

    invoke-virtual {v1, v3, v4, v0, v5}, Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;->A00(Ljava/lang/String;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2a

    return-object v2

    :cond_29
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    sget-object v3, LX/1FQ;->A00:LX/3F1;

    sget-object v8, LX/1ze;->A00:LX/4BT;

    iget-object v5, v0, LX/PGb;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0xe

    invoke-static {v1, v5, v4, v3}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v1

    iput-object v4, v0, LX/PGb;->A02:Ljava/lang/Object;

    iput v6, v0, LX/PGb;->A00:I

    :goto_2
    invoke-static {v0, v8, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_10
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_2c

    if-ne v3, v8, :cond_32

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, LX/jr8;

    instance-of v2, v1, LX/6PY;

    if-eqz v2, :cond_2e

    check-cast v1, LX/6PY;

    iget-object v1, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :cond_2d
    sget-object v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Loading;->A00:Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Loading;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_2d

    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v5, v0, LX/PGb;->A04:Ljava/lang/String;

    invoke-static {v1, v5, v4}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A03(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v3, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGb;->A02:Ljava/lang/Object;

    iput v8, v0, LX/PGb;->A00:I

    invoke-virtual {v4, v3, v5, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0C(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2b

    return-object v2

    :cond_2e
    instance-of v2, v1, LX/NgN;

    if-eqz v2, :cond_31

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    move-object v2, v1

    check-cast v2, LX/NgN;

    iget-object v3, v2, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Failure;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Failure;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v2, v4, v7}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    if-ge v7, v6, :cond_30

    goto :goto_4

    :cond_2f
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_30
    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v0, v0, LX/PGb;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A03(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_31
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_34

    if-ne v3, v6, :cond_37

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, LX/jr8;

    iget-object v2, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v3, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02:LX/OZH;

    const-string v2, "query_end"

    invoke-virtual {v3, v2}, LX/OZH;->A08(Ljava/lang/String;)V

    instance-of v2, v1, LX/6PY;

    if-eqz v2, :cond_35

    check-cast v1, LX/6PY;

    iget-object v3, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v5, v0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v2, 0x0

    new-instance v1, LX/OTt;

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/OTt;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0, v1, v2}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C(LX/OTt;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_34
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v5, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v4, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput v6, v0, LX/PGb;->A00:I

    invoke-virtual {v5, v1, v4, v3, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A09(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_33

    return-object v2

    :cond_35
    instance-of v2, v1, LX/NgN;

    if-eqz v2, :cond_36

    iget-object v2, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v2, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineError;)V

    goto/16 :goto_7

    :cond_36
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_39

    if-eq v3, v10, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_39
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v4, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v1, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v1, LX/OMe;

    iget-object v7, v1, LX/OMe;->A04:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v5, v1, LX/OMe;->A01:LX/Nrm;

    iget-object v9, v1, LX/OMe;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/PGb;->A04:Ljava/lang/String;

    move v11, v10

    invoke-virtual/range {v4 .. v11}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05(LX/Nrm;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/P7N;

    move-result-object v7

    iget-object v6, v0, LX/PGb;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/PGb;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/PGb;->A02:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v1, LX/P7o;

    invoke-direct {v1, v3, v5, v6, v4}, LX/P7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v10, v0, LX/PGb;->A00:I

    invoke-virtual {v7, v1, v0}, LX/P7N;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v2, :cond_48

    return-object v2

    :pswitch_13
    iget-object v7, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_3d

    if-ne v3, v8, :cond_3f

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v4, LX/MtS;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    iget-object v2, v4, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v2, v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0D(LX/0Cn;)V

    invoke-static {v3}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    int-to-float v5, v2

    iget-object v2, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    div-float/2addr v5, v2

    iget-object v4, v4, LX/MtS;->A0F:LX/BqS;

    :cond_3b
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Nho;

    invoke-static {v2, v3, v4, v5}, LX/OHQ;->A01(LX/Nho;Ljava/lang/Object;LX/BqS;F)Z

    move-result v2

    if-eqz v2, :cond_3b

    :cond_3c
    iget-object v5, v0, LX/PGb;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3e

    invoke-static {v5}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v2, LX/MtS;

    iget-object v2, v2, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTH;

    iget v2, v2, LX/OTH;->A00:I

    if-gtz v2, :cond_3e

    iget-object v2, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v2, LX/MtS;

    invoke-static {v2}, LX/MtS;->A06(LX/MtS;)Z

    move-result v2

    if-nez v2, :cond_3e

    iget-object v4, v0, LX/PGb;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2c

    invoke-static {v1, v4, v3, v2}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v1

    invoke-static {v1, v7}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    iget-object v0, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v0, LX/MtS;

    iget-object v0, v0, LX/MtS;->A09:Ljava/util/Map;

    goto/16 :goto_6

    :cond_3d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/PGb;->A04:Ljava/lang/String;

    sget-object v1, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v1}, LX/1I2;->A07()J

    move-result-wide v3

    iput-object v7, v0, LX/PGb;->A02:Ljava/lang/Object;

    iput v8, v0, LX/PGb;->A00:I

    invoke-static {v6, v5, v0, v3, v4}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3a

    return-object v2

    :cond_3e
    iget-object v0, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v0, LX/MtS;

    iget-object v1, v0, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_48

    check-cast v1, LX/Ovy;

    const-string v0, "image_upload_failure"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_41

    if-eq v3, v7, :cond_42

    if-ne v3, v8, :cond_44

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v3, LX/MtR;

    const/4 v2, 0x0

    const-string v0, "CANVAS_IMAGE"

    invoke-static {v3, v2, v1, v0}, LX/MtR;->A03(LX/MtR;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_41
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/PGb;->A04:Ljava/lang/String;

    sget-object v1, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v1}, LX/1I2;->A07()J

    move-result-wide v3

    iput v7, v0, LX/PGb;->A00:I

    invoke-static {v6, v5, v0, v3, v4}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_43

    return-object v2

    :cond_42
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_48

    iget-object v3, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v3, LX/MtR;

    invoke-static {v1, v3}, LX/MtR;->A01(Landroid/graphics/Bitmap;LX/MtR;)V

    iget-object v3, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v3, LX/MtR;

    iget-object v4, v3, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    const/4 v3, 0x0

    iput-object v3, v0, LX/PGb;->A02:Ljava/lang/Object;

    iput v8, v0, LX/PGb;->A00:I

    invoke-virtual {v4, v1, v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_40

    return-object v2

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v7, v0, LX/PGb;->A02:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGb;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_4a

    if-ne v3, v8, :cond_4b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v4, LX/MtF;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    iget-object v2, v4, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v2, v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0D(LX/0Cn;)V

    invoke-static {v3}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    int-to-float v5, v2

    iget-object v2, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    div-float/2addr v5, v2

    iget-object v4, v4, LX/MtF;->A0E:LX/BqS;

    :cond_46
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LX/Mop;

    const v16, 0x1fffef

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v5

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    invoke-static/range {v8 .. v22}, LX/Mop;->A01(LX/PRw;LX/PRx;LX/Mop;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)LX/Mop;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    :cond_47
    iget-object v5, v0, LX/PGb;->A04:Ljava/lang/String;

    if-eqz v5, :cond_49

    invoke-static {v5}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v2, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v2, LX/MtF;

    iget-object v2, v2, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTH;

    iget v2, v2, LX/OTH;->A00:I

    if-gtz v2, :cond_49

    iget-object v2, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v2, LX/MtF;

    invoke-static {v2}, LX/MtF;->A00(LX/MtF;)Z

    move-result v2

    if-nez v2, :cond_49

    iget-object v4, v0, LX/PGb;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x36

    invoke-static {v1, v4, v3, v2}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v1

    invoke-static {v1, v7}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    iget-object v0, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v0, LX/MtF;

    iget-object v0, v0, LX/MtF;->A08:Ljava/util/Map;

    :goto_6
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_49
    iget-object v2, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v2, LX/MtF;

    iget-object v4, v2, LX/MtF;->A02:LX/PRs;

    check-cast v4, LX/Ovy;

    const/4 v3, 0x0

    const-string v2, "image_upload_failure"

    invoke-static {v4, v2}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    if-nez v1, :cond_48

    iget-object v1, v0, LX/PGb;->A04:Ljava/lang/String;

    if-eqz v1, :cond_48

    invoke-static {v1}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v0, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v0, LX/MtF;

    iget-object v2, v0, LX/MtF;->A06:LX/OIc;

    iget-object v0, v0, LX/MtF;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/MnC;->A0z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OTM;

    invoke-direct {v0, v1, v3}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/OIc;->A00(LX/OTM;)V

    goto :goto_7

    :cond_4a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/PGb;->A04:Ljava/lang/String;

    sget-object v1, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v1}, LX/1I2;->A07()J

    move-result-wide v3

    iput-object v7, v0, LX/PGb;->A02:Ljava/lang/Object;

    iput v8, v0, LX/PGb;->A00:I

    invoke-static {v6, v5, v0, v3, v4}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_45

    return-object v2

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGb;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4d

    if-eq v2, v4, :cond_4c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/PGb;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/PGb;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/PGb;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PGb;->A00:I

    invoke-static {v0, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v5

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/6fe;->A05(Landroid/content/res/Resources;LX/GkY;)LX/6hA;

    move-result-object v7

    const-string v0, "MetaAIImageMarkerRenderer"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const-wide/32 v10, 0x6973c70b

    move-object v8, v6

    invoke-virtual/range {v5 .. v11}, LX/6fe;->A01(LX/4j0;LX/6hA;LX/4Lg;Ljava/lang/Object;J)LX/SaR;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/cs5;

    invoke-direct {v1, v4, v0}, LX/cs5;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x17c

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnC;->A0y(Lkotlin/jvm/functions/Function1;LX/1M9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4f

    return-object v3

    :cond_4e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v1, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-boolean v1, v1, LX/O74;->A0J:Z

    iget-object v4, v0, LX/PGb;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/PGb;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_50

    check-cast v3, LX/PTm;

    iget-object v1, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v1, LX/NmH;

    iput v6, v0, LX/PGb;->A00:I

    invoke-static {v1, v5, v3, v4, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02(LX/NmH;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-ne v1, v2, :cond_52

    :cond_4f
    return-object v2

    :cond_50
    check-cast v3, LX/PTm;

    iget-object v1, v0, LX/PGb;->A01:Ljava/lang/Object;

    check-cast v1, LX/NmH;

    iput v7, v0, LX/PGb;->A00:I

    invoke-static {v1, v5, v3, v4, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A01(LX/NmH;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :cond_51
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_52
    iget-object v0, v0, LX/PGb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A09:LX/BqS;

    invoke-virtual {v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08()LX/OaR;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
