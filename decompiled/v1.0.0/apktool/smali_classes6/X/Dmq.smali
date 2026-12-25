.class public final LX/Dmq;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1We;LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/Dmq;->$t:I

    iput-object p1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Dmq;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Dmq;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/Dmq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Dmq;->A02:Ljava/lang/Object;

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

.method public static A01(Ljava/lang/Object;LX/Dmq;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;
    .locals 1

    new-instance v0, LX/Dmq;

    invoke-direct {v0, p0, p1, p2}, LX/Dmq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Dmq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    :goto_0
    new-instance v3, LX/Dmq;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/Dmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/Dmq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    new-instance v3, LX/Dmq;

    invoke-direct {v3, v0, p2}, LX/Dmq;-><init>(LX/1We;LX/4I3;)V

    iput-object p1, v3, LX/Dmq;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/Dmq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_15
    iget-object v2, p0, LX/Dmq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_27
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_28
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_29
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/Dmq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/Dmq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_2c
    iget-object v2, p0, LX/Dmq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/Dmq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/Dmq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_2

    :pswitch_30
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/Dmq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_33
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_34
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_35
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_36
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_1
    invoke-static {v1, p2, v0}, LX/Dmq;->A02(Ljava/lang/Object;LX/4I3;I)LX/Dmq;

    move-result-object v3

    iput-object p1, v3, LX/Dmq;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3d
    iget-object v2, p0, LX/Dmq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_2
    new-instance v3, LX/Dmq;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_19
        :pswitch_4
        :pswitch_5
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_6
        :pswitch_25
        :pswitch_7
        :pswitch_8
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_9
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_e
        :pswitch_3c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_3d
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/Dmq;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A06:LX/Gph;

    iget-object v0, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DWs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DWs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v2, LX/Dmq;->A00:I

    invoke-interface {v3, v1, v2}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_b1

    return-object v5

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    sget-object v0, LX/Byu;->A00:LX/Byu;

    iput v4, v2, LX/Dmq;->A00:I

    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_af

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    iget-object v4, v2, LX/Dmq;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    goto/16 :goto_3

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3, v2}, LX/Dmq;->A01(Ljava/lang/Object;LX/Dmq;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/Brt;

    invoke-direct {v3, v8, v0, v1, v4}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3, v2}, LX/Dmq;->A01(Ljava/lang/Object;LX/Dmq;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3, v2}, LX/Dmq;->A01(Ljava/lang/Object;LX/Dmq;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3, v2}, LX/Dmq;->A01(Ljava/lang/Object;LX/Dmq;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3, v2}, LX/Dmq;->A01(Ljava/lang/Object;LX/Dmq;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_7
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3, v2}, LX/Dmq;->A01(Ljava/lang/Object;LX/Dmq;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_8
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3, v2}, LX/Dmq;->A01(Ljava/lang/Object;LX/Dmq;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_9
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3, v2}, LX/Dmq;->A01(Ljava/lang/Object;LX/Dmq;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3, v2}, LX/Dmq;->A01(Ljava/lang/Object;LX/Dmq;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3, v2}, LX/Dmq;->A01(Ljava/lang/Object;LX/Dmq;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3, v2}, LX/Dmq;->A01(Ljava/lang/Object;LX/Dmq;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_af

    invoke-static {v3, v2}, LX/Dmq;->A01(Ljava/lang/Object;LX/Dmq;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x15

    :goto_1
    new-instance v3, LX/Brt;

    invoke-direct {v3, v8, v1, v6, v0}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    :goto_2
    iput v4, v2, LX/Dmq;->A00:I

    invoke-static {v8, v7, v3, v2}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_af

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v0, LX/DtP;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A09:LX/DsM;

    iget-object v4, v2, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v3, 0x9

    :goto_3
    new-instance v0, LX/Bqv;

    invoke-direct {v0, v4, v3}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/Dmq;->A00:I

    invoke-interface {v1, v0, v2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    iget-object v8, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v8, LX/J7u;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_6

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, LX/H0c;

    iget-object v1, v3, LX/H0c;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b1

    iget-object v0, v3, LX/H0c;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iget-object v0, v3, LX/H0c;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "UgcAiBotPickerSeeAllFragment.section_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v6, v3, LX/H0c;->A01:LX/NYY;

    if-eqz v6, :cond_5

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    const/16 v0, 0x5a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_4
    instance-of v0, v2, LX/5Uv;

    if-eqz v0, :cond_2

    move-object v5, v2

    check-cast v5, LX/5Uv;

    :cond_2
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v0, "UgcAiBotPickerSeeAllFragment.section_title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    const/4 v2, 0x1

    new-instance v0, LX/PKg;

    invoke-direct {v0, v3, v2}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/CKS;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/CKS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/CKS;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v3, LX/CKS;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/CKS;->A03:LX/J7u;

    iput-object v6, v3, LX/CKS;->A02:LX/O7B;

    iput-object v5, v3, LX/CKS;->A00:LX/5Uv;

    iput-object v4, v3, LX/CKS;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/CKS;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_20

    :cond_3
    const/4 v4, 0x0

    goto :goto_5

    :cond_4
    move-object v2, v5

    goto :goto_4

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v1, v2, LX/Dmq;->A02:Ljava/lang/Object;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget v0, v2, LX/Dmq;->A00:I

    if-eqz v0, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget v0, v2, LX/Dmq;->A00:I

    if-eqz v0, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget v0, v2, LX/Dmq;->A00:I

    if-eqz v0, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Q:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_9

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0S:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0d:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/Dmq;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    if-nez v3, :cond_11

    iget-object v0, v2, LX/Dmq;->A01:Ljava/lang/Object;

    return-object v0

    :cond_d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/DIt;

    iget-object v0, v0, LX/DIt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    iget-object v3, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_e

    check-cast v3, Ljava/util/concurrent/CancellationException;

    new-instance v1, LX/Bys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Bys;->A00:Ljava/util/concurrent/CancellationException;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iput v6, v2, LX/Dmq;->A00:I

    invoke-static {v1, v0, v4, v2}, LX/DKZ;->A00(LX/Cx4;Ljava/lang/Throwable;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v5, :cond_c

    return-object v5

    :cond_e
    new-instance v1, LX/Byt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Byt;->A00:Ljava/lang/Throwable;

    goto :goto_6

    :pswitch_18
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v4, v2, LX/Dmq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v5, LX/Bu4;

    invoke-direct {v5, v4, v3, v1, v0}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/DIt;

    iget-object v4, v0, LX/DIt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_10
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    sget-object v0, LX/D98;->A00:Ljava/util/List;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    return-object v3

    :cond_12
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v0, LX/DHJ;

    check-cast v0, LX/Byv;

    iget-object v0, v0, LX/Byv;->A00:Lkotlin/jvm/functions/Function1;

    iput v6, v2, LX/Dmq;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    return-object v5

    :pswitch_19
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v3, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    :goto_7
    iput v4, v2, LX/Dmq;->A00:I

    const-wide/16 v0, 0x11

    invoke-static {v2, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_14
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_1a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v2, LX/Dmq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/5TR;

    iget-wide v0, v0, LX/5TR;->A01:J

    iput v4, v2, LX/Dmq;->A00:I

    invoke-static {v2, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :pswitch_1b
    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v6, LX/D3b;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_19

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0d;

    iget-object v1, v0, LX/C0d;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b1

    iget-object v0, v0, LX/C0d;->A03:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0d;

    iget-object v0, v0, LX/C0d;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0d;

    iget-object v2, v0, LX/C0d;->A01:LX/D46;

    if-eqz v2, :cond_18

    iget-object v0, v6, LX/D3b;->A00:LX/DSY;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/DSY;->A01:LX/DRj;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/DRj;->A02:Ljava/util/List;

    :goto_8
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/CEm;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v5, v3, LX/CEm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/CEm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v3, LX/CEm;->A01:LX/D46;

    iput-object v0, v3, LX/CEm;->A03:Ljava/util/List;

    goto/16 :goto_20

    :cond_17
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_8

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dq9;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_21

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_b1

    iget-object v5, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v5, LX/C0o;

    iget-object v0, v5, LX/C0o;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    invoke-static {v0}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/DSY;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    sget-object v0, LX/DWr;->A00:LX/DWr;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/C0o;->A00:LX/Xqs;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_1a
    iget-object v0, v5, LX/C0o;->A02:LX/D46;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/D46;->A0C()V

    :cond_1b
    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/C0o;->A02:LX/D46;

    goto/16 :goto_17

    :cond_1c
    const/4 v1, 0x0

    goto :goto_9

    :cond_1d
    sget-object v0, LX/DWo;->A00:LX/DWo;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/Bag;->A0r(Landroid/view/View;)V

    :cond_1e
    invoke-static {v5}, LX/Baf;->A0t(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/C0o;->A00:LX/Xqs;

    if-nez v1, :cond_a5

    invoke-static {v5, v0}, LX/Baf;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    iput-object v1, v5, LX/C0o;->A00:LX/Xqs;

    goto/16 :goto_22

    :cond_1f
    instance-of v0, v6, LX/DWn;

    if-eqz v0, :cond_b1

    invoke-static {v5}, LX/Bag;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v4

    check-cast v6, LX/DWn;

    iget-object v3, v6, LX/DWn;->A00:Ljava/lang/String;

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {v2, v5, v4}, LX/Bag;->A0k(LX/VmQ;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DSw;->A00:LX/DSw;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    iget-object v0, v5, LX/C0o;->A00:LX/Xqs;

    goto/16 :goto_23

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v7, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v7, LX/Dq5;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_2a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v7, :cond_b1

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0v;

    iget-object v0, v0, LX/C0v;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vm2;

    invoke-virtual {v0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v10

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0v;

    iget-object v9, v0, LX/C0v;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, LX/C0v;->A09:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v6

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0v;

    iget-object v3, v0, LX/C0v;->A00:LX/Xqs;

    iget-object v0, v0, LX/C0v;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DKL;

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v5, :cond_26

    const-string v0, "AiBotProfileEditableDetailsFragment.entry_point"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    :goto_a
    instance-of v0, v5, LX/5Uv;

    if-eqz v0, :cond_22

    move-object v12, v5

    check-cast v12, LX/5Uv;

    :cond_22
    iget-object v2, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v2, LX/C0v;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    instance-of v0, v7, LX/DWc;

    if-eqz v0, :cond_27

    if-eqz v3, :cond_23

    invoke-virtual {v3}, LX/Xqs;->Gfs()V

    :cond_23
    const/4 v4, 0x0

    check-cast v7, LX/DWc;

    invoke-static {v9}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    new-instance v5, LX/OS6;

    invoke-direct {v5, v1, v8, v13, v0}, LX/OS6;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    invoke-static {v13}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v1, :cond_53

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    :cond_24
    iget-object v0, v7, LX/DWc;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v5, v0}, LX/OS6;->A00(LX/OS6;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v14, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3b;

    iget-object v15, v0, LX/D3b;->A06:Ljava/lang/String;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3b;

    iget-object v0, v0, LX/D3b;->A00:LX/DSY;

    if-eqz v0, :cond_25

    iget-object v4, v0, LX/DSY;->A0D:Ljava/lang/String;

    :cond_25
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/DKL;->A02(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_26
    move-object v5, v12

    goto :goto_a

    :cond_27
    sget-object v0, LX/DWd;->A00:LX/DWd;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f14056e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/C0v;->A00:LX/Xqs;

    if-nez v1, :cond_a5

    invoke-static {v2, v0}, LX/Baf;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    iput-object v1, v2, LX/C0v;->A00:LX/Xqs;

    goto/16 :goto_22

    :cond_28
    instance-of v0, v7, LX/DWb;

    if-eqz v0, :cond_29

    const v0, 0x7f14055f

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    check-cast v7, LX/DWb;

    iget-object v0, v7, LX/DWb;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/C0v;->A03(LX/C0v;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v4, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dq8;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_31

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_b1

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, LX/C0v;

    instance-of v0, v4, LX/DWk;

    const/4 v2, 0x1

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/C0v;->A00:LX/Xqs;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_2b
    iget-object v0, v3, LX/C0v;->A09:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0W:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, LX/C0v;->A02:LX/D46;

    if-eqz v1, :cond_b1

    check-cast v4, LX/DWk;

    iget-object v0, v4, LX/DWk;->A00:LX/D2z;

    iget-object v5, v4, LX/DWk;->A01:Ljava/lang/String;

    check-cast v1, LX/CSd;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/D2z;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/D2z;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/D2z;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto/16 :goto_24

    :cond_2c
    sget-object v0, LX/DWm;->A00:LX/DWm;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140566

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/C0v;->A00:LX/Xqs;

    if-nez v0, :cond_2d

    invoke-static {v3, v1}, LX/Baf;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;

    move-result-object v0

    iput-object v0, v3, LX/C0v;->A00:LX/Xqs;

    :cond_2d
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/Xqs;->AWX()V

    :cond_2e
    :goto_b
    iget-object v0, v3, LX/C0v;->A09:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0W:LX/BqS;

    goto/16 :goto_26

    :cond_2f
    sget-object v0, LX/DWl;->A00:LX/DWl;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140565

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140564

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/C0v;->A03(LX/C0v;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/C0v;->A00:LX/Xqs;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    goto :goto_b

    :cond_30
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v6, LX/DSY;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    const/4 v4, 0x1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_32
    if-eqz v6, :cond_33

    iget-boolean v0, v6, LX/DSY;->A0T:Z

    if-nez v0, :cond_33

    goto/16 :goto_27

    :cond_33
    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0v;

    iget-object v0, v0, LX/C0v;->A07:LX/1We;

    invoke-static {v0}, LX/Baf;->A1K(LX/1We;)V

    iput-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    iput v4, v2, LX/Dmq;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_32

    return-object v5

    :pswitch_20
    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v1, LX/D3b;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_3c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v1, LX/D3b;->A00:LX/DSY;

    if-eqz v11, :cond_b1

    iget-object v10, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v10, LX/C0c;

    iget-boolean v0, v11, LX/DSY;->A0U:Z

    if-nez v0, :cond_34

    iget-boolean v1, v11, LX/DSY;->A0V:Z

    const/4 v0, 0x1

    if-nez v1, :cond_35

    :cond_34
    const/4 v0, 0x0

    :cond_35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v11, LX/DSY;->A0W:Z

    move/from16 v21, v0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v1, v11, LX/DSY;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_36

    sget-object v0, LX/Cul;->A02:LX/Cul;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-boolean v0, v11, LX/DSY;->A0N:Z

    const/4 v12, 0x1

    if-nez v0, :cond_37

    :cond_36
    const/4 v12, 0x0

    :cond_37
    iget-object v0, v10, LX/C0c;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v10, LX/C0c;->A07:LX/0T4;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c0023192cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v9, v10, LX/C0c;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_39

    invoke-static/range {v20 .. v20}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v17

    iget-object v0, v10, LX/C0c;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v2, v10, LX/C0c;->A08:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v15

    iget-object v14, v10, LX/C0c;->A03:LX/D46;

    if-eqz v14, :cond_3b

    const/4 v1, 0x2

    invoke-static {v10, v1}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v13

    const/4 v0, 0x0

    new-instance v8, LX/DoM;

    invoke-direct {v8, v10, v0}, LX/DoM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v6

    iget-boolean v5, v11, LX/DSY;->A0S:Z

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v4

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_3a

    const-string v0, "UgcAudienceSelectionFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_c
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_38

    move-object v2, v1

    :cond_38
    sget-object v0, LX/5Uv;->A06:LX/5Uv;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x5

    invoke-static {v10, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CQu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/CQu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v1, LX/CQu;->A03:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iput-object v14, v1, LX/CQu;->A02:LX/D46;

    iput-object v11, v1, LX/CQu;->A01:LX/DSY;

    iput-object v13, v1, LX/CQu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/CQu;->A0A:LX/j4H;

    iput-object v7, v1, LX/CQu;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v1, LX/CQu;->A0D:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/CQu;->A0E:Z

    iput-object v6, v1, LX/CQu;->A08:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/CQu;->A0F:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/CQu;->A0C:Z

    iput-boolean v5, v1, LX/CQu;->A0B:Z

    iput-object v4, v1, LX/CQu;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/CQu;->A0G:Z

    iput-object v2, v1, LX/CQu;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_39
    if-eqz v12, :cond_b1

    iget-object v1, v10, LX/C0c;->A06:LX/13Y;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v1, v11, LX/DSY;->A0G:Ljava/lang/String;

    iget-object v0, v10, LX/C0c;->A08:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_b1

    const-string v0, "audience_controls_parody_toggle_shown"

    invoke-static {v4, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5f

    const-string v0, "flow_type"

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_13

    :cond_3a
    move-object v1, v2

    goto/16 :goto_c

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v7, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v7, LX/DIw;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, LX/C0f;

    iget-object v1, v3, LX/C0f;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b1

    iget-object v0, v3, LX/C0f;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v3, LX/C0f;->A03:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v3, LX/C0f;->A01:LX/D46;

    if-eqz v4, :cond_3d

    const/16 v0, 0xa

    new-instance v2, LX/St4;

    invoke-direct {v2, v3, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/C0f;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/C0f;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/21c;->A0K(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/CIY;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/CIY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/CIY;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, LX/CIY;->A02:LX/D46;

    iput-object v2, v3, LX/CIY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/CIY;->A01:LX/DIw;

    iput-boolean v0, v3, LX/CIY;->A05:Z

    goto/16 :goto_20

    :cond_3d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v1, LX/D3b;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_3f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/D3b;->A00:LX/DSY;

    if-eqz v0, :cond_b1

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, LX/C08;

    iget-object v5, v0, LX/DSY;->A02:LX/DOD;

    iget-object v4, v3, LX/C08;->A01:LX/D46;

    if-eqz v4, :cond_b1

    if-eqz v5, :cond_b1

    iget-object v1, v3, LX/C08;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b1

    iget-object v0, v3, LX/C08;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v3, LX/C08;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/CNJ;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/CNJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/CNJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, LX/CNJ;->A02:LX/D46;

    iput-object v5, v3, LX/CNJ;->A01:LX/DOD;

    goto/16 :goto_20

    :cond_3f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v10, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v10, LX/DOh;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_44

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0p;

    iget-object v12, v0, LX/C0p;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v12, :cond_42

    iget-object v0, v0, LX/C0p;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0p;

    iget-object v0, v0, LX/C0p;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v9, v10, LX/DOh;->A03:Ljava/lang/String;

    const-string v8, ""

    if-nez v9, :cond_40

    move-object v9, v8

    :cond_40
    iget-object v0, v10, LX/DOh;->A07:Ljava/lang/String;

    if-eqz v0, :cond_41

    move-object v8, v0

    :cond_41
    iget-boolean v7, v10, LX/DOh;->A09:Z

    iget-object v6, v10, LX/DOh;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v1, LX/C0p;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v5

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v3

    iget-object v0, v1, LX/C0p;->A04:LX/1We;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/CPc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/CPc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/CPc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/CPc;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/CPc;->A05:Ljava/lang/String;

    iput-boolean v7, v1, LX/CPc;->A09:Z

    iput-object v6, v1, LX/CPc;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/CPc;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/CPc;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/CPc;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CPc;->A01:LX/1We;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_42
    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, v10, LX/DOh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b1

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14055e

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14055f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/Bag;->A0k(LX/VmQ;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DSz;->A00:LX/DSz;

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    goto/16 :goto_21

    :cond_43
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v6, LX/DSY;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    const/4 v4, 0x1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_b1

    :cond_45
    iget-boolean v0, v6, LX/DSY;->A0T:Z

    if-ne v0, v4, :cond_b1

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0p;

    iget-object v0, v0, LX/C0p;->A04:LX/1We;

    invoke-static {v0}, LX/Baf;->A1K(LX/1We;)V

    iput-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    iput v4, v2, LX/Dmq;->A00:I

    const-wide/16 v0, 0xa

    invoke-static {v2, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_45

    return-object v5

    :pswitch_25
    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v6, LX/DR4;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_47

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, LX/C0b;

    iget-object v1, v3, LX/C0b;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b1

    iget-object v0, v3, LX/C0b;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, v3, LX/C0b;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_46

    const v0, 0x7f145f3b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/C0b;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOh;

    iget-object v4, v0, LX/DOh;->A07:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v0

    invoke-static {v8, v7, v6}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/CP5;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v8, v3, LX/CP5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, LX/CP5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v3, LX/CP5;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/CP5;->A01:LX/DR4;

    iput-object v4, v3, LX/CP5;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/CP5;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/CP5;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_20

    :cond_46
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v6, LX/DOX;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_4e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/DOX;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_4c

    filled-new-array {v5, v5, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_d
    iget-object v0, v6, LX/DOX;->A05:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/DOX;->A03:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v10, v6, LX/DOX;->A02:Ljava/util/List;

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0l;

    iget-object v1, v0, LX/C0l;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b1

    iget-object v0, v0, LX/C0l;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0l;

    iget-object v0, v0, LX/C0l;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, LX/C0l;

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v16

    iget-object v0, v3, LX/C0l;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0l;

    iget-object v0, v0, LX/C0l;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v3, 0x102014c0006043cL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v14

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0l;

    iget-object v13, v0, LX/C0l;->A01:LX/D46;

    if-eqz v13, :cond_4d

    iget-object v8, v6, LX/DOX;->A00:Ljava/lang/String;

    if-nez v8, :cond_48

    move-object v8, v5

    :cond_48
    iget-object v7, v6, LX/DOX;->A01:Ljava/lang/String;

    if-nez v7, :cond_49

    move-object v7, v5

    :cond_49
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0l;

    iget-object v0, v0, LX/C0l;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0l;

    iget-object v0, v0, LX/C0l;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x14

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-lt v3, v0, :cond_4a

    const/4 v6, 0x0

    :cond_4a
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0l;

    iget-object v0, v0, LX/C0l;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0l;

    iget-object v0, v0, LX/C0l;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xc

    if-ge v3, v0, :cond_4b

    const/4 v5, 0x1

    :cond_4b
    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, LX/C0l;

    invoke-static {v3}, LX/C0l;->A01(LX/C0l;)LX/CtK;

    move-result-object v4

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, LX/C0l;

    iget-object v3, v3, LX/C0l;->A02:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v2, LX/C0l;

    iget-object v2, v2, LX/C0l;->A05:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v15

    const-wide v2, 0x101014c0026192fL

    invoke-static {v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v11, v9, v8}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/CQq;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v11, v3, LX/CQq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/CQq;->A0B:Lkotlin/jvm/functions/Function0;

    iput v14, v3, LX/CQq;->A00:I

    iput-object v13, v3, LX/CQq;->A03:LX/D46;

    iput-object v8, v3, LX/CQq;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/CQq;->A06:Ljava/lang/String;

    iput-object v12, v3, LX/CQq;->A09:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/CQq;->A0A:Ljava/util/List;

    iput-boolean v6, v3, LX/CQq;->A0D:Z

    move-object/from16 v0, v17

    iput-object v0, v3, LX/CQq;->A08:Ljava/util/List;

    iput-boolean v5, v3, LX/CQq;->A0C:Z

    iput-object v10, v3, LX/CQq;->A07:Ljava/util/List;

    iput-object v4, v3, LX/CQq;->A02:LX/CtK;

    iput-boolean v2, v3, LX/CQq;->A0E:Z

    goto/16 :goto_20

    :cond_4c
    iget-object v12, v6, LX/DOX;->A04:Ljava/util/List;

    goto/16 :goto_d

    :cond_4d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_4f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/D2Y;

    if-eqz v0, :cond_b1

    iget-object v4, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v4, LX/C0s;

    invoke-static {v4}, LX/Bag;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141853

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/C0s;->A01(LX/C0s;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_4f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v6, LX/DOf;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    const/4 v4, 0x1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_50
    iget-boolean v0, v6, LX/DOf;->A08:Z

    if-eqz v0, :cond_b1

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0j;

    iget-object v0, v0, LX/C0j;->A06:LX/1We;

    invoke-static {v0}, LX/Baf;->A1K(LX/1We;)V

    iput-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    iput v4, v2, LX/Dmq;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_50

    return-object v5

    :pswitch_29
    iget-object v4, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dq5;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_58

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_b1

    iget-object v2, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v2, LX/C0t;

    instance-of v0, v4, LX/DWc;

    if-eqz v0, :cond_54

    iget-object v0, v2, LX/C0t;->A00:LX/Xqs;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_51
    check-cast v4, LX/DWc;

    iget-object v0, v2, LX/C0t;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v2, LX/C0t;->A06:LX/0T4;

    invoke-static {v6}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v2}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    new-instance v5, LX/OS6;

    invoke-direct {v5, v3, v0, v1, v7}, LX/OS6;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    invoke-static {v6}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v1, :cond_53

    invoke-virtual {v2}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_52
    iget-object v0, v4, LX/DWc;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v5, v0}, LX/OS6;->A00(LX/OS6;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v2, LX/C0t;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DKL;

    invoke-static {v6}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v2, LX/C0t;->A07:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/Dvv;->A00(LX/0T4;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v2

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/DKL;->A02(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    :goto_e
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_f
    const v0, 0x17e537e1

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    goto/16 :goto_27

    :cond_54
    sget-object v0, LX/DWd;->A00:LX/DWd;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14056e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/C0t;->A00:LX/Xqs;

    if-nez v1, :cond_a5

    invoke-static {v2, v0}, LX/Baf;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    iput-object v1, v2, LX/C0t;->A00:LX/Xqs;

    goto/16 :goto_22

    :cond_55
    instance-of v0, v4, LX/DWb;

    if-eqz v0, :cond_57

    invoke-static {v2}, LX/Bag;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    check-cast v4, LX/DWb;

    iget-object v0, v4, LX/DWb;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/C0t;->A02(LX/C0t;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/C0t;->A00:LX/Xqs;

    :goto_10
    if-eqz v3, :cond_56

    invoke-virtual {v3}, LX/Xqs;->Gfs()V

    :cond_56
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_57
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v6, LX/DSY;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    const/4 v4, 0x1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_59
    if-eqz v6, :cond_5a

    iget-boolean v0, v6, LX/DSY;->A0T:Z

    if-nez v0, :cond_5a

    goto/16 :goto_27

    :cond_5a
    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0t;

    iget-object v0, v0, LX/C0t;->A05:LX/1We;

    invoke-static {v0}, LX/Baf;->A1K(LX/1We;)V

    iput-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    iput v4, v2, LX/Dmq;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_59

    return-object v5

    :pswitch_2b
    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v1, LX/DR5;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_62

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/DR5;->A06:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_11
    iget-object v0, v1, LX/DR5;->A04:Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_12
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object v4, v1

    :cond_5b
    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, LX/C0w;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b12d2

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    iput-object v0, v3, LX/C0w;->A09:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    const v0, 0x7f0b12d0

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;

    iput-object v0, v3, LX/C0w;->A05:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;

    const v0, 0x7f0b12d1

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;

    iput-object v1, v3, LX/C0w;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;

    new-instance v0, LX/DAO;

    invoke-direct {v0, v3}, LX/DAO;-><init>(LX/C0w;)V

    iput-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A04:LX/DAO;

    const v0, 0x7f0b095b

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/C0w;->A03:Landroid/view/View;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0fe3

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/C0w;->A04:Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b01c9

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/C0w;->A0C:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b03cf

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbButton;

    iput-object v0, v3, LX/C0w;->A0A:Lcom/facebook/resources/ui/FbButton;

    const v0, 0x7f0b01b2

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbButton;

    iput-object v0, v3, LX/C0w;->A0B:Lcom/facebook/resources/ui/FbButton;

    iget-object v1, v3, LX/C0w;->A0A:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_5c

    const/4 v0, 0x2

    invoke-static {v4, v3, v0}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5c
    iget-object v1, v3, LX/C0w;->A0B:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_5d

    const/4 v0, 0x3

    invoke-static {v4, v3, v0}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5d
    iget-object v2, v3, LX/C0w;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;

    if-eqz v2, :cond_5e

    sget-object v1, LX/C0w;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)V

    :cond_5e
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/C0w;->A04(LX/C0w;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/C0w;->A0L:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/C0w;->A0O:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v3, LX/C0w;->A0P:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v3

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/Baf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_b1

    const-string v0, "image_crop_tab_shown"

    invoke-static {v4, v3, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_type"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_13
    invoke-virtual {v4, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    :cond_5f
    invoke-virtual {v4}, LX/0bp;->Eg3()V

    goto/16 :goto_27

    :cond_60
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto/16 :goto_12

    :cond_61
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto/16 :goto_11

    :cond_62
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v7, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v7, LX/DSY;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_64

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcBotCreationProfileBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcBotCreationProfileBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b1

    iget-object v6, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v7, :cond_63

    iget-object v0, v7, LX/DSY;->A04:LX/DO7;

    if-eqz v0, :cond_63

    iget-boolean v0, v0, LX/DO7;->A01:Z

    invoke-static {v0, v4}, LX/19y;->A1O(IZ)Z

    move-result v4

    :cond_63
    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/DpL;

    invoke-direct {v2, v3, v0}, LX/DpL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v3, v6, v5, v0}, LX/Baf;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    new-instance v3, LX/CH9;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/CH9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/CH9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v3, LX/CH9;->A04:Z

    iput-object v2, v3, LX/CH9;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/CH9;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_20

    :cond_64
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v4, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v4, LX/D3b;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_68

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0a;

    iget-object v1, v0, LX/C0a;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b1

    iget-object v0, v0, LX/C0a;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0a;

    iget-object v0, v0, LX/C0a;->A03:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v3, v4, LX/D3b;->A00:LX/DSY;

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_65

    iget-boolean v0, v3, LX/DSY;->A0K:Z

    const/4 v5, 0x1

    if-eq v0, v9, :cond_66

    :cond_65
    const/4 v5, 0x0

    if-eqz v3, :cond_67

    :cond_66
    iget-boolean v0, v3, LX/DSY;->A0M:Z

    if-ne v0, v9, :cond_67

    iget-boolean v0, v3, LX/DSY;->A0O:Z

    if-ne v0, v9, :cond_67

    const/4 v6, 0x1

    :cond_67
    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v3, v8, v0}, LX/Bad;->A17(Ljava/lang/Object;Ljava/lang/Object;I)LX/DnB;

    move-result-object v0

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/CJg;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v8, v3, LX/CJg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v3, LX/CJg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v5, v3, LX/CJg;->A06:Z

    iput-boolean v6, v3, LX/CJg;->A05:Z

    iput-object v4, v3, LX/CJg;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/CJg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/CJg;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_20

    :cond_68
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_6b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJr;

    iget-object v6, v0, LX/DJr;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/DJr;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/DJr;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/DJr;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/DJr;->A01:Ljava/lang/String;

    new-instance v1, LX/DJs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/DJs;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/DJs;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/DJs;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/DJs;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/DJs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_69
    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0O:LX/BqS;

    :cond_6a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/DIw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/DIw;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    goto/16 :goto_27

    :cond_6b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_6d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v3, LX/DOd;

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0M:LX/BqS;

    :cond_6c
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DOh;

    iget-object v7, v3, LX/DOd;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/DOd;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/DOd;->A03:Ljava/lang/String;

    iget-boolean v14, v3, LX/DOd;->A07:Z

    iget-object v13, v3, LX/DOd;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/DOh;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/DOh;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/DOh;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/DOh;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/DOh;->A08:Ljava/lang/String;

    new-instance v4, LX/DOh;

    invoke-direct/range {v4 .. v14}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    goto/16 :goto_27

    :cond_6d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    iget-object v7, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v7, LX/DOd;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_71

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v9, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_6e
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/DOh;

    iget-object v14, v7, LX/DOd;->A01:Ljava/lang/String;

    iget-object v12, v7, LX/DOd;->A05:Ljava/lang/String;

    iget-object v11, v7, LX/DOd;->A03:Ljava/lang/String;

    iget-object v10, v7, LX/DOd;->A04:Ljava/lang/String;

    iget-boolean v8, v7, LX/DOd;->A07:Z

    iget-object v6, v7, LX/DOd;->A02:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v5, v0, LX/DOh;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/DOh;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/DOh;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/DOh;->A08:Ljava/lang/String;

    new-instance v0, LX/DOh;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move/from16 v26, v8

    invoke-direct/range {v16 .. v26}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v9, v13, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v9, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Y:LX/BqS;

    :cond_6f
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/DOh;

    iget-object v5, v0, LX/DOh;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/DOh;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/DOh;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/DOh;->A08:Ljava/lang/String;

    new-instance v0, LX/DOh;

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    invoke-direct/range {v16 .. v26}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v9, v13, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v9, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    :cond_70
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/DR4;

    iget-object v12, v7, LX/DOd;->A00:LX/jvo;

    iget-object v3, v7, LX/DOd;->A06:Ljava/util/List;

    iget-object v2, v4, LX/DR4;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/DR4;->A08:Ljava/util/Set;

    iget-object v0, v4, LX/DR4;->A09:Ljava/util/Set;

    iget-object v13, v4, LX/DR4;->A00:LX/jvo;

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/DR4;

    move-object/from16 v19, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v8

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v22}, LX/DR4;-><init>(LX/jvo;LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)V

    invoke-interface {v9, v5, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    goto/16 :goto_27

    :cond_71
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Dmq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_73

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_72
    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR4;

    iget-object v1, v0, LX/DR4;->A00:LX/jvo;

    iget-object v0, v2, LX/Dmq;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)V

    goto/16 :goto_27

    :cond_73
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0A:Lcom/facebook/messaging/aibot/botpicker/ugcbot/voice/VoicePreviewPlayer;

    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v1, LX/jvo;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR4;

    iget-object v0, v0, LX/DR4;->A02:Ljava/lang/String;

    if-nez v0, :cond_74

    const-string v0, ""

    :cond_74
    iput v4, v2, LX/Dmq;->A00:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/voice/VoicePreviewPlayer;->A00(LX/jvo;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_72

    return-object v5

    :pswitch_32
    iget-object v5, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v5, LX/DOc;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_75
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LX/DSY;

    const/4 v1, 0x0

    if-eqz v12, :cond_78

    iget-object v15, v5, LX/DOc;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/DOc;->A05:Ljava/lang/String;

    iget-object v8, v5, LX/DOc;->A04:Ljava/lang/String;

    move-object v0, v1

    iget-object v7, v5, LX/DOc;->A02:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-static {v10}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v6

    if-eqz v6, :cond_79

    iget-object v6, v6, LX/DSY;->A06:LX/DON;

    if-eqz v6, :cond_79

    iget-object v6, v6, LX/DON;->A03:Ljava/util/List;

    :goto_15
    new-instance v13, LX/DON;

    invoke-direct {v13, v15, v7, v1, v6}, LX/DON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v6

    if-eqz v6, :cond_76

    iget-object v6, v6, LX/DSY;->A06:LX/DON;

    if-eqz v6, :cond_76

    iget-object v0, v6, LX/DON;->A03:Ljava/util/List;

    :cond_76
    new-instance v14, LX/DON;

    invoke-direct {v14, v15, v7, v1, v0}, LX/DON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v5, LX/DOc;->A06:Ljava/lang/String;

    iget-object v10, v5, LX/DOc;->A00:LX/DOe;

    iget-object v0, v10, LX/DOe;->A00:LX/Ije;

    iget-object v6, v10, LX/DOe;->A07:Ljava/util/Map;

    invoke-static {v0, v6}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A04(LX/Ije;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_77

    const-string v17, ""

    :cond_77
    iget-object v0, v10, LX/DOe;->A02:Ljava/util/List;

    const/16 v26, 0x0

    sget-object v20, LX/fay;->A00:LX/fay;

    new-instance v11, LX/DRj;

    move-object/from16 v16, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v6

    move/from16 v25, v26

    invoke-direct/range {v16 .. v25}, LX/DRj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    iget-boolean v6, v5, LX/DOc;->A07:Z

    iget-object v0, v5, LX/DOc;->A03:Ljava/lang/String;

    const v24, -0x18800

    move-object/from16 v16, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v25, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v26}, LX/DSY;->A01(LX/DOe;LX/DRj;LX/DSY;LX/DON;LX/DON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/DSY;

    move-result-object v1

    :cond_78
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    goto/16 :goto_27

    :cond_79
    move-object v6, v1

    goto :goto_15

    :cond_7a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_7b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/D2Y;

    if-eqz v0, :cond_b1

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0U:LX/BqS;

    goto/16 :goto_26

    :cond_7b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_7d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    iget-object v3, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v3, LX/DOO;

    :cond_7c
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/DR5;

    const/16 v0, 0x1dff

    invoke-static {v1, v3, v0}, LX/DR5;->A00(LX/DR5;LX/DOO;I)LX/DR5;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    goto/16 :goto_27

    :cond_7d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    iget-object v5, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v5, LX/DJ9;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_7f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_b1

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsBotFilterBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsBotFilterBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b1

    iget-object v4, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsBotFilterBottomSheetFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_7e

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7e
    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/CEq;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/CEq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/CEq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v3, LX/CEq;->A01:LX/DJ9;

    iput-object v0, v3, LX/CEq;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_20

    :cond_7f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    iget-object v5, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v5, LX/CvJ;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_81

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsTimeFilterBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsTimeFilterBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b1

    iget-object v4, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsTimeFilterBottomSheetFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_80

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_80
    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/CEr;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/CEr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/CEr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v3, LX/CEr;->A01:LX/CvJ;

    iput-object v0, v3, LX/CEr;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_20

    :cond_81
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    iget-object v5, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dq9;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_8b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_b1

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, LX/C0q;

    iget-object v0, v3, LX/C0q;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    invoke-static {v0}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_84

    iget-object v0, v0, LX/DSY;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_84

    invoke-static {v0}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    sget-object v0, LX/DWr;->A00:LX/DWr;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    iget-object v0, v3, LX/C0q;->A00:LX/Xqs;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_82
    iget-object v0, v3, LX/C0q;->A02:LX/D46;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, LX/D46;->A0C()V

    :cond_83
    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/C0q;->A02:LX/D46;

    :goto_17
    if-eqz v0, :cond_b1

    invoke-virtual {v0, v1, v2}, LX/D46;->A0G(J)V

    goto/16 :goto_27

    :cond_84
    const/4 v1, 0x0

    goto :goto_16

    :cond_85
    sget-object v0, LX/DWo;->A00:LX/DWo;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_87

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_86

    invoke-static {v0}, LX/Bag;->A0r(Landroid/view/View;)V

    :cond_86
    invoke-static {v3}, LX/Baf;->A0t(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/C0q;->A00:LX/Xqs;

    if-nez v1, :cond_a5

    invoke-static {v3, v0}, LX/Baf;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    iput-object v1, v3, LX/C0q;->A00:LX/Xqs;

    goto/16 :goto_22

    :cond_87
    instance-of v0, v5, LX/DWn;

    if-eqz v0, :cond_88

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14055f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v5, LX/DWn;

    iget-object v1, v5, LX/DWn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/C0q;->A01(LX/C0q;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_18
    iget-object v0, v3, LX/C0q;->A00:LX/Xqs;

    goto/16 :goto_23

    :cond_88
    instance-of v0, v5, LX/DWq;

    if-eqz v0, :cond_89

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14055f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1426ad

    :goto_19
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/C0q;->A01(LX/C0q;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_18

    :cond_89
    instance-of v0, v5, LX/DWp;

    if-eqz v0, :cond_8a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14055f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1426ac

    goto :goto_19

    :cond_8a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    iget-object v7, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v7, LX/D3b;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_8f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0e;

    iget-object v1, v0, LX/C0e;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b1

    iget-object v0, v0, LX/C0e;->A03:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0e;

    iget-object v0, v0, LX/C0e;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0e;

    iget-object v4, v0, LX/C0e;->A01:LX/D46;

    if-eqz v4, :cond_8e

    iget-object v3, v7, LX/D3b;->A00:LX/DSY;

    if-eqz v3, :cond_8c

    iget-object v0, v3, LX/DSY;->A01:LX/DRj;

    if-eqz v0, :cond_8c

    iget-object v2, v0, LX/DRj;->A06:Ljava/util/List;

    :goto_1a
    iget-object v0, v3, LX/DSY;->A01:LX/DRj;

    if-eqz v0, :cond_8d

    iget-object v0, v0, LX/DRj;->A04:Ljava/util/List;

    :goto_1b
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/CHA;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/CHA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/CHA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, LX/CHA;->A01:LX/D46;

    iput-object v2, v3, LX/CHA;->A04:Ljava/util/List;

    iput-object v0, v3, LX/CHA;->A03:Ljava/util/List;

    goto/16 :goto_20

    :cond_8c
    sget-object v2, LX/fay;->A00:LX/fay;

    if-eqz v3, :cond_8d

    goto :goto_1a

    :cond_8d
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1b

    :cond_8e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    iget-object v6, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v6, LX/D3b;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_95

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0Z;

    iget-object v1, v0, LX/C0Z;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b1

    iget-object v0, v0, LX/C0Z;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0Z;

    iget-object v0, v0, LX/C0Z;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v20

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0Z;

    invoke-static {v0}, LX/C0Z;->A01(LX/C0Z;)LX/5Uv;

    move-result-object v0

    sget-object v4, LX/5Uv;->A0q:LX/5Uv;

    invoke-static {v0, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    new-instance v5, LX/Dof;

    invoke-direct {v5, v3, v8}, LX/Dof;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v18

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0Z;

    invoke-static {v0}, LX/C0Z;->A01(LX/C0Z;)LX/5Uv;

    move-result-object v0

    iget-object v9, v6, LX/D3b;->A00:LX/DSY;

    if-eqz v9, :cond_94

    iget-object v3, v9, LX/DSY;->A0B:Ljava/lang/String;

    :goto_1c
    if-ne v0, v4, :cond_93

    if-eqz v3, :cond_93

    const v0, 0x7f143109

    invoke-static {v10, v3, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_1d
    const v0, 0x7f1418fb

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v6, LX/D3b;->A01:LX/DOh;

    move-object/from16 v21, v0

    sget-object v6, LX/1pt;->A3j:LX/1pt;

    const v3, 0x7f144b97

    const v0, 0x7f144b96

    new-instance v13, LX/D30;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v3, v13, LX/D30;->A01:I

    iput v0, v13, LX/D30;->A00:I

    iput-object v6, v13, LX/D30;->A02:LX/1pt;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/1pt;->A6D:LX/1pt;

    const v3, 0x7f144b92

    const v0, 0x7f144b91

    new-instance v12, LX/D30;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v3, v12, LX/D30;->A01:I

    iput v0, v12, LX/D30;->A00:I

    iput-object v6, v12, LX/D30;->A02:LX/1pt;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/1pt;->A3l:LX/1pt;

    const v6, 0x7f144b94

    const v0, 0x7f144b93

    new-instance v3, LX/D30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/D30;->A01:I

    iput v0, v3, LX/D30;->A00:I

    iput-object v11, v3, LX/D30;->A02:LX/1pt;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v13, v12, v3}, [LX/D30;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    if-eqz v9, :cond_90

    iget-boolean v3, v9, LX/DSY;->A0M:Z

    const/4 v0, 0x1

    const/4 v9, 0x1

    if-eq v3, v0, :cond_91

    :cond_90
    const/4 v9, 0x0

    :cond_91
    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0Z;

    iget-object v0, v0, LX/C0Z;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/93P;

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0Z;

    iget-object v0, v0, LX/C0Z;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0Z;

    invoke-static {v0}, LX/C0Z;->A01(LX/C0Z;)LX/5Uv;

    move-result-object v0

    const v3, 0x7f1418fc

    if-ne v0, v4, :cond_92

    const v3, 0x7f14307f

    :cond_92
    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1418fa

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1418f9

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v12, v11, v3}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    const-string v0, "https://www.facebook.com/terms/"

    invoke-static {v13, v14, v15, v3, v0}, LX/93P;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)LX/PtQ;

    move-result-object v4

    const/16 v0, 0xa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v14, v15, v3, v0}, LX/93P;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)LX/PtQ;

    move-result-object v3

    const/16 v0, 0x21

    invoke-virtual {v6, v12, v12, v0, v4}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v6, v11, v11, v0, v3}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v6}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v4

    const v3, 0x7f143108

    new-instance v6, LX/D3c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/D3c;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/D3c;->A03:Ljava/lang/Integer;

    iput v3, v6, LX/D3c;->A00:I

    move-object/from16 v0, v21

    iput-object v0, v6, LX/D3c;->A02:LX/DOh;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/D3c;->A05:Ljava/util/List;

    iput-boolean v9, v6, LX/D3c;->A06:Z

    iput-object v4, v6, LX/D3c;->A01:Landroid/text/SpannableString;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/MaQ;

    invoke-direct {v0, v3, v2}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/CJh;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v7, v3, LX/CJh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/CJh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v19

    iput-boolean v0, v3, LX/CJh;->A06:Z

    iput-object v5, v3, LX/CJh;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/CJh;->A04:LX/Dtc;

    iput-object v6, v3, LX/CJh;->A02:LX/D3c;

    iput-object v2, v3, LX/CJh;->A01:LX/1Yw;

    goto/16 :goto_20

    :cond_93
    const v0, 0x7f14307e

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1d

    :cond_94
    const/4 v3, 0x0

    goto/16 :goto_1c

    :cond_95
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dq6;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_a2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_b1

    sget-object v0, LX/DWg;->A00:LX/DWg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, LX/C0g;

    iget-object v0, v3, LX/C0g;->A02:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v3, LX/C0g;->A05:LX/0T4;

    invoke-static {v4}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c00171922L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9a

    iget-object v2, v3, LX/C0g;->A01:LX/D46;

    if-eqz v2, :cond_99

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcProfileCreationLoadingFragment.persona_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_98

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_97

    const-string v0, "UgcProfileCreationLoadingFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1e
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_96

    move-object v4, v1

    :cond_96
    check-cast v2, LX/CSd;

    iget-object v0, v2, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_b1

    iget-object v3, v2, LX/CSd;->A04:LX/8Fv;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/C0u;

    invoke-direct {v2}, LX/C0u;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcVisualStyleSelectionFragment.persona_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UgcVisualStyleSelectionFragment.entry_point"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UgcVisualStyleSelectionFragment"

    invoke-static {v2, v3, v0}, LX/Bab;->A1K(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_97
    move-object v1, v4

    goto :goto_1e

    :cond_98
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_9b

    invoke-virtual {v1, v6}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget v0, v0, LX/0AJ;->A07:I

    invoke-virtual {v1, v0, v6}, LX/0Wk;->A0y(IZ)V

    :cond_9b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-static {v4}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v3, LX/C0g;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    invoke-static {v0}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_9c

    iget-object v1, v0, LX/DSY;->A0I:Ljava/lang/String;

    :goto_1f
    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/D4O;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_9c
    const/4 v1, 0x0

    goto :goto_1f

    :cond_9d
    sget-object v0, LX/DWf;->A00:LX/DWf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0g;

    iget-object v1, v0, LX/C0g;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b1

    iget-object v0, v0, LX/C0g;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0g;

    iget-object v0, v0, LX/C0g;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0g;

    iget-object v0, v0, LX/C0g;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DOh;

    iget-object v2, v2, LX/Dmq;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/CEs;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/CEs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/CEs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, LX/CEs;->A01:LX/DOh;

    iput-object v0, v3, LX/CEs;->A03:LX/Dtc;

    :goto_20
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_27

    :cond_9e
    instance-of v0, v1, LX/DWe;

    if-eqz v0, :cond_a1

    iget-object v6, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v6, LX/C0g;

    check-cast v1, LX/DWe;

    iget-object v5, v1, LX/DWe;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v6, LX/C0g;->A04:LX/72Y;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f14055f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/VmQ;->A03()V

    const v0, 0x7f14055d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/DTS;

    invoke-direct {v0, v6, v1}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    new-instance v0, LX/DSo;

    invoke-direct {v0, v6, v1}, LX/DSo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    :goto_21
    invoke-static {v4}, LX/Bac;->A1K(LX/VmQ;)V

    goto/16 :goto_27

    :cond_9f
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    iget-object v4, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dq9;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_a7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_b1

    iget-object v2, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v2, LX/C0u;

    sget-object v0, LX/DWr;->A00:LX/DWr;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    iget-object v0, v2, LX/C0u;->A00:LX/Xqs;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_a3
    invoke-static {v2}, LX/C0u;->A02(LX/C0u;)V

    goto/16 :goto_27

    :cond_a4
    sget-object v0, LX/DWo;->A00:LX/DWo;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-static {v2}, LX/Baf;->A0t(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/C0u;->A00:LX/Xqs;

    if-nez v1, :cond_a5

    invoke-static {v2, v0}, LX/Baf;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    iput-object v1, v2, LX/C0u;->A00:LX/Xqs;

    :cond_a5
    :goto_22
    if-eqz v1, :cond_b1

    invoke-virtual {v1}, LX/Xqs;->AWX()V

    goto/16 :goto_27

    :cond_a6
    instance-of v0, v4, LX/DWn;

    if-eqz v0, :cond_b1

    invoke-static {v2}, LX/Bag;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    check-cast v4, LX/DWn;

    iget-object v0, v4, LX/DWn;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/C0u;->A03(LX/C0u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/C0u;->A00:LX/Xqs;

    :goto_23
    if-eqz v0, :cond_b1

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    goto/16 :goto_27

    :cond_a7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    iget-object v4, v2, LX/Dmq;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dq8;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_ae

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_b1

    iget-object v3, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v3, LX/C0u;

    instance-of v0, v4, LX/DWk;

    if-eqz v0, :cond_a9

    iget-object v0, v3, LX/C0u;->A00:LX/Xqs;

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_a8
    iget-object v0, v3, LX/C0u;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0V:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, LX/C0u;->A02:LX/D46;

    if-eqz v1, :cond_b1

    check-cast v4, LX/DWk;

    iget-object v0, v4, LX/DWk;->A00:LX/D2z;

    iget-object v5, v4, LX/DWk;->A01:Ljava/lang/String;

    check-cast v1, LX/CSd;

    invoke-static {v0, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v0, LX/D2z;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/D2z;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/D2z;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    :goto_24
    new-instance v6, LX/Skp;

    invoke-direct {v6, v1, v0}, LX/Skp;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v7}, LX/CSd;->A07(LX/CSd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;Z)V

    goto/16 :goto_27

    :cond_a9
    sget-object v0, LX/DWm;->A00:LX/DWm;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140566

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/C0u;->A00:LX/Xqs;

    if-nez v0, :cond_aa

    invoke-static {v3, v1}, LX/Baf;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/Xqs;

    move-result-object v0

    iput-object v0, v3, LX/C0u;->A00:LX/Xqs;

    :cond_aa
    if-eqz v0, :cond_ab

    invoke-virtual {v0}, LX/Xqs;->AWX()V

    :cond_ab
    :goto_25
    iget-object v0, v3, LX/C0u;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0V:LX/BqS;

    :goto_26
    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_27

    :cond_ac
    sget-object v0, LX/DWl;->A00:LX/DWl;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140565

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140564

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/C0u;->A03(LX/C0u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/C0u;->A00:LX/Xqs;

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    goto :goto_25

    :cond_ad
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_27

    :pswitch_3d
    iget-object v1, v2, LX/Dmq;->A01:Ljava/lang/Object;

    iget v0, v2, LX/Dmq;->A00:I

    if-nez v0, :cond_b2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/CtR;->A02:LX/CtR;

    if-ne v1, v3, :cond_b1

    iget-object v0, v2, LX/Dmq;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    iget-object v0, v0, LX/C0x;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByF;

    iget-object v1, v0, LX/ByF;->A02:LX/BqS;

    :cond_b0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    :cond_b1
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_10
        :pswitch_19
        :pswitch_1
        :pswitch_1a
        :pswitch_f
        :pswitch_1b
        :pswitch_1c
        :pswitch_2
        :pswitch_1d
        :pswitch_3
        :pswitch_4
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_5
        :pswitch_29
        :pswitch_6
        :pswitch_7
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_15
        :pswitch_33
        :pswitch_34
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_b
        :pswitch_3d
        :pswitch_c
        :pswitch_d
        :pswitch_16
        :pswitch_e
    .end packed-switch
.end method
