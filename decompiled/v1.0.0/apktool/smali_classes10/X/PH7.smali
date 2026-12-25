.class public final LX/PH7;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/PH7;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function1;LX/20w;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x15

    .line 805306369
    .line 805306370
    iput v0, p0, LX/PH7;->$t:I

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/PH7;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/PH7;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x3

    .line 805306377
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p3, p0, LX/PH7;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/PH7;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x3

    .line 1073741829
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/PH7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PH7;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/PH7;->$t:I

    iput-object p1, p0, LX/PH7;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PH7;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(LX/O1B;LX/PNs;)LX/O1B;
    .locals 1

    iget-object v0, p0, LX/O1B;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/PNs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LX/O1B;->A01:Ljava/lang/Object;

    new-instance p0, LX/O1B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/O1B;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/O1B;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/3BZ;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/PH7;

    invoke-direct {v0, p0, v2, p3, v1}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, p1, p2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/PH7;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PH7;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PH7;->A02:Ljava/lang/Object;

    iput v1, p0, LX/PH7;->A00:I

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/PH7;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/PH7;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_0
    new-instance v3, LX/PH7;

    invoke-direct {v3, v2, v1, p3, v0}, LX/PH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    iput-object p2, v3, LX/PH7;->A02:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/PH7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    goto/16 :goto_4

    :pswitch_1
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    goto/16 :goto_4

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_3

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/PH7;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, p0, LX/PH7;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_6

    :pswitch_6
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_4

    :pswitch_7
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_4

    :pswitch_8
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_4

    :pswitch_9
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_4

    :pswitch_a
    iget-object v1, p0, LX/PH7;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_6

    :pswitch_b
    iget-object v1, p0, LX/PH7;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_6

    :pswitch_c
    iget-object v1, p0, LX/PH7;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_6

    :pswitch_d
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_4

    :pswitch_e
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_4

    :pswitch_f
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_4

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_3

    :pswitch_11
    const/16 v0, 0x11

    :goto_3
    new-instance v3, LX/PH7;

    invoke-direct {v3, v0, p3}, LX/PH7;-><init>(ILX/4I3;)V

    goto :goto_5

    :pswitch_12
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_4

    :pswitch_13
    iget-object v1, p0, LX/PH7;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_6

    :pswitch_14
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_4

    :pswitch_15
    iget-object v1, p0, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-object v0, p0, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/PH7;

    invoke-direct {v3, p3, v0, v1}, LX/PH7;-><init>(LX/4I3;Lkotlin/jvm/functions/Function1;LX/20w;)V

    goto :goto_7

    :pswitch_16
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/PH7;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/PH7;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_4

    :pswitch_19
    iget-object v2, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/16 v1, 0x19

    :goto_4
    const/16 v0, 0x2a

    new-instance v3, LX/PH7;

    invoke-direct {v3, v2, p3, v1, v0}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;II)V

    :goto_5
    iput-object p1, v3, LX/PH7;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/PH7;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_6
    new-instance v3, LX/PH7;

    invoke-direct {v3, v1, p3, v0}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/PH7;->A02:Ljava/lang/Object;

    :goto_7
    iput-object p2, v3, LX/PH7;->A03:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/PH7;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_8

    :pswitch_1c
    iget-object v2, p0, LX/PH7;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_8

    :pswitch_1d
    iget-object v2, p0, LX/PH7;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PH7;->A03:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_8
    new-instance v3, LX/PH7;

    invoke-direct {v3, v1, v2, p3, v0}, LX/PH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_1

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/PH7;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_22

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    iget-object v3, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A02:LX/OXf;

    if-eqz v2, :cond_4

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    invoke-static {v3, v0}, LX/OXf;->A02(LX/OXf;S)V

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    iget-object v3, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A06:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OLM;

    new-instance v0, LX/Nj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2, v3}, LX/OLM;->A00(LX/OLM;LX/Nus;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "Missing error message"

    :cond_3
    const-string v0, "query_failure_reason"

    invoke-static {v3, v0, v2}, LX/OXf;->A01(LX/OXf;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_0

    :cond_4
    const-string v0, "last_token_received"

    invoke-static {v3, v0}, LX/OXf;->A00(LX/OXf;Ljava/lang/String;)V

    iget-object v0, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v6, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    iget-object v3, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A02:LX/OXf;

    if-eqz v6, :cond_6

    const/16 v0, 0xeb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/OXf;->A00(LX/OXf;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/OXf;->A02(LX/OXf;S)V

    iget-object v5, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    iget-object v4, v5, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A06:LX/BqS;

    :cond_5
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OLM;

    iget-object v0, v5, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A05:LX/NlF;

    iget-object v1, v0, LX/NlF;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Nj8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Nj8;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/Nj8;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v3, v4}, LX/OLM;->A00(LX/OLM;LX/Nus;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    const-string v0, "Stream completed without response data"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    :goto_2
    invoke-static {v3, v0}, LX/OXf;->A02(LX/OXf;S)V

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    iget-object v3, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A06:LX/BqS;

    :cond_7
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OLM;

    new-instance v0, LX/Nj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2, v3}, LX/OLM;->A00(LX/OLM;LX/Nus;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, "Missing error message"

    :cond_9
    const-string v0, "query_failure_reason"

    invoke-static {v3, v0, v2}, LX/OXf;->A01(LX/OXf;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_0
    iget-object v7, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v2, v1, LX/PH7;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/VY3;

    instance-of v0, v2, LX/Uni;

    if-eqz v0, :cond_b

    check-cast v2, LX/Uni;

    iget-object v0, v2, LX/Uni;->A0D:LX/Dvv;

    goto :goto_4

    :pswitch_1
    iget-object v7, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v6, v1, LX/PH7;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/VY3;

    instance-of v0, v6, LX/Uni;

    if-eqz v0, :cond_b

    check-cast v6, LX/Uni;

    iget-object v3, v6, LX/Uni;->A04:LX/Dvv;

    if-eqz v3, :cond_a

    const/16 v2, 0x16

    new-instance v0, LX/j4k;

    invoke-direct {v0, v3, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-object v3, v6, LX/Uni;->A07:LX/Dvv;

    const/4 v2, 0x2

    invoke-static {v0, v3, v2}, LX/MpJ;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v0

    :goto_4
    invoke-static {v1}, LX/PH7;->A03(LX/PH7;)V

    invoke-static {v1, v0, v7}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_a
    iget-object v0, v6, LX/Uni;->A0D:LX/Dvv;

    goto :goto_3

    :cond_b
    sget-object v0, LX/MqH;->A00:LX/MqH;

    goto :goto_4

    :pswitch_2
    iget-object v2, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v2, LX/PRN;

    iget-object v4, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v4, LX/PRN;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_6f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/Pkb;

    if-eqz v0, :cond_d

    check-cast v2, LX/Pkb;

    invoke-interface {v2}, LX/Pkb;->BfA()Ljava/lang/Object;

    move-result-object v3

    :goto_5
    instance-of v0, v4, LX/Mpe;

    if-eqz v0, :cond_e

    if-nez v3, :cond_c

    iget-object v3, v1, LX/PH7;->A01:Ljava/lang/Object;

    :cond_c
    new-instance v0, LX/Mpe;

    invoke-direct {v0, v3}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    instance-of v0, v4, LX/Opy;

    if-eqz v0, :cond_1e

    check-cast v4, LX/Opy;

    iget-object v2, v4, LX/Opy;->A01:Ljava/lang/String;

    if-nez v3, :cond_f

    iget-object v3, v1, LX/PH7;->A01:Ljava/lang/Object;

    :cond_f
    new-instance v0, LX/Opy;

    invoke-direct {v0, v2, v3}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object v7, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v3, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/PH7;->A01:Ljava/lang/Object;

    const-string v0, "Flow error for threadKey="

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ExperimentalATMThreadSummaryRepository"

    invoke-static {v0, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/Opy;

    invoke-direct {v0, v3, v2}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, v1, LX/PH7;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/PH7;->A03:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_4
    iget-object v6, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v6, LX/Nxh;

    iget-object v9, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/Oa4;

    iget-object v0, v0, LX/Oa4;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/homebase/onboarding/HomebaseCreatedThreadCleanup;

    iget-wide v2, v6, LX/Nxh;->A00:J

    iget-wide v5, v6, LX/Nxh;->A01:J

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-static {v1}, LX/PH7;->A03(LX/PH7;)V

    move-object v10, v1

    move-wide v11, v2

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/messaging/homebase/onboarding/HomebaseCreatedThreadCleanup;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Throwable;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_5
    iget-object v7, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v6, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_70

    iget-object v0, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "getMessageSharingStateFlow failed for thread type "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "HomebaseRepositoryImpl"

    invoke-static {v0, v2, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/PH7;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    iput v3, v1, LX/PH7;->A00:I

    invoke-interface {v7, v0, v1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_6
    iget-object v7, v1, LX/PH7;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v2, LX/OSL;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v5, LX/4aF;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v2, LX/OSL;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, v1, LX/PH7;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    iput v6, v1, LX/PH7;->A00:I

    invoke-interface {v5, v7, v3, v2, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_7
    iget-object v7, v1, LX/PH7;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v2, LX/OSM;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v2, LX/OSM;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, v1, LX/PH7;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    iput v6, v1, LX/PH7;->A00:I

    invoke-interface {v3, v7, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_8
    iget-object v7, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v8, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A04:LX/OJk;

    iget-object v2, v0, LX/OJk;->A01:LX/1Cr;

    const-string v0, "MDCore thread list flow error for "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AppThreadListViewModel"

    invoke-virtual {v3, v0, v2, v8}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-static {v8}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    const/4 v2, 0x0

    new-instance v0, LX/Opy;

    invoke-direct {v0, v3, v2}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, v1, LX/PH7;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/PH7;->A02:Ljava/lang/Object;

    :goto_6
    iput v6, v1, LX/PH7;->A00:I

    invoke-interface {v7, v0, v1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_9
    iget-object v4, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v4, LX/O8J;

    iget-object v2, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_79

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v5, v4, LX/6Kv;

    if-eqz v5, :cond_17

    move-object v0, v4

    check-cast v0, LX/6Kv;

    iget-object v0, v0, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/O1B;

    :goto_7
    iget-object v1, v0, LX/O1B;->A00:Ljava/lang/Object;

    :cond_11
    check-cast v1, LX/OKZ;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/OKZ;->A06:Ljava/util/List;

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2Y;

    iget-object v1, v0, LX/O2Y;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1F;

    iget-object v0, v0, LX/O1F;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x28

    new-instance v3, LX/PNs;

    invoke-direct {v3, v2, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_71

    check-cast v4, LX/6Kv;

    iget-object v0, v4, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/O1B;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/PH7;->A01(LX/O1B;LX/PNs;)LX/O1B;

    move-result-object v1

    new-instance v0, LX/6Kv;

    invoke-direct {v0, v1}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_17
    instance-of v0, v4, LX/6Kw;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, LX/6Kw;

    iget-object v0, v0, LX/6Kw;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v0, LX/O1B;

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_18
    instance-of v0, v4, LX/6Ko;

    if-eqz v0, :cond_78

    move-object v0, v4

    check-cast v0, LX/6Ko;

    iget-object v0, v0, LX/6Ko;->A00:Ljava/lang/Object;

    goto :goto_9

    :pswitch_a
    iget-object v2, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/PH7;->A03(LX/PH7;)V

    invoke-interface {v2, v0, v1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_b
    iget-object v6, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PH7;->A03(LX/PH7;)V

    invoke-virtual {v2, v0, v6, v3, v1}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-eq v0, v4, :cond_1e

    return-object v0

    :pswitch_c
    iget-object v3, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_7b

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    if-nez v3, :cond_19

    const-string v0, "last_token_received"

    invoke-static {v2, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    :goto_b
    iget-object v0, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    goto :goto_d

    :cond_19
    invoke-virtual {v2, v3}, LX/OWe;->A03(Ljava/lang/Throwable;)V

    goto :goto_b

    :pswitch_d
    iget-object v3, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_7c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A08:LX/OWe;

    if-nez v3, :cond_1a

    const-string v0, "last_token_received"

    invoke-static {v2, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    :goto_c
    iget-object v0, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A08:LX/OWe;

    :goto_d
    const-string v0, "summary_request_end"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v2, v3}, LX/OWe;->A03(Ljava/lang/Throwable;)V

    goto :goto_c

    :pswitch_e
    iget-object v3, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v2, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v1}, LX/PH7;->A03(LX/PH7;)V

    invoke-static {v3, v0, v2, v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :pswitch_f
    iget-object v2, v1, LX/PH7;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v4, LX/O4F;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_7d

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/Oo4;

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/NzL;

    iget-object v0, v0, LX/NzL;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    goto/16 :goto_1

    :cond_1b
    if-eqz v4, :cond_1

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/NzL;

    iget-object v0, v0, LX/NzL;->A02:LX/20n;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nzi;

    iget-object v0, v0, LX/Nzi;->A07:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v2

    iget-boolean v0, v4, LX/O4F;->A00:Z

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_1c

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/NzL;

    iget-object v0, v0, LX/NzL;->A02:LX/20n;

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v0, v3}, LX/20n;->GH9(Z)V

    goto/16 :goto_1

    :cond_1c
    iget-boolean v0, v4, LX/O4F;->A01:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/NzL;

    iget-object v0, v0, LX/NzL;->A02:LX/20n;

    goto :goto_e

    :pswitch_10
    iget-object v6, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    iget-object v2, v1, LX/PH7;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/PH7;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    iput-object v0, v1, LX/PH7;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    iput v3, v1, LX/PH7;->A00:I

    invoke-interface {v6, v2, v1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v4, :cond_1

    :cond_1e
    return-object v4

    :cond_1f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, v1, LX/PH7;->A02:Ljava/lang/Object;

    iget v0, v1, LX/PH7;->A00:I

    if-eqz v0, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v2, v1, LX/PH7;->A02:Ljava/lang/Object;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_7e

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    iget-object v0, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    instance-of v0, v2, LX/6PY;

    if-eqz v0, :cond_1

    check-cast v2, LX/6PY;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v3, LX/kXL;

    if-nez v3, :cond_21

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, v1, LX/PH7;->A02:Ljava/lang/Object;

    iget v0, v1, LX/PH7;->A00:I

    if-eqz v0, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    iget-object v0, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    instance-of v0, v2, LX/6PY;

    if-eqz v0, :cond_1

    check-cast v2, LX/6PY;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v3, LX/kXL;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/OaM;

    iget-object v2, v0, LX/OaM;->A03:LX/OLO;

    iget-object v0, v3, LX/kXL;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/OLO;->A02(Ljava/lang/String;)V

    :cond_21
    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/OaM;

    iget-object v1, v0, LX/OaM;->A03:LX/OLO;

    iget-object v0, v3, LX/kXL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OLO;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v8, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v8, LX/OaQ;

    iget-object v7, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v7, LX/OKF;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_54

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/Mtx;

    iget-object v0, v0, LX/Mtx;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O3e;

    iget-object v9, v6, LX/O3e;->A04:LX/Ovf;

    iget-object v5, v8, LX/OaQ;->A08:LX/NuZ;

    instance-of v4, v5, LX/Ngl;

    instance-of v3, v5, LX/Ngn;

    iget-object v2, v8, LX/OaQ;->A0A:LX/PRq;

    instance-of v0, v2, LX/Ovf;

    const/16 v22, 0x0

    if-eqz v0, :cond_51

    check-cast v2, LX/Ovf;

    :goto_10
    if-nez v3, :cond_24

    if-nez v4, :cond_23

    move-object/from16 v22, v9

    if-eqz v2, :cond_24

    :cond_23
    move-object/from16 v22, v2

    :cond_24
    sget-object v0, LX/Zp8;->A00:LX/Zp8;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_25

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/Mtx;

    invoke-static {v0}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v0

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    if-eqz v0, :cond_50

    iget-object v0, v8, LX/OaQ;->A08:LX/NuZ;

    invoke-static {v0}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-boolean v0, v8, LX/OaQ;->A0W:Z

    if-nez v0, :cond_50

    :cond_25
    const/16 v21, 0x1

    :goto_11
    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/Mtx;

    invoke-static {v0}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v2

    iget-boolean v0, v2, LX/OMx;->A0e:Z

    if-nez v0, :cond_26

    iget-boolean v0, v2, LX/OMx;->A0f:Z

    const/16 v20, 0x0

    if-eqz v0, :cond_27

    :cond_26
    const/16 v20, 0x1

    :cond_27
    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/Mtx;

    invoke-static {v0}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v12

    iget-object v2, v0, LX/Mtx;->A08:LX/21c;

    iget-object v0, v0, LX/Mtx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4d

    const/16 v12, 0x3ff

    const/4 v10, 0x0

    new-instance v19, LX/OU3;

    move-object/from16 v9, v19

    move-object v11, v10

    move v13, v4

    move v14, v4

    move v15, v4

    invoke-direct/range {v9 .. v15}, LX/OU3;-><init>(LX/OL5;Ljava/util/List;IZZZ)V

    :goto_12
    iget-object v10, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v10, LX/Mtx;

    invoke-static {v10}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v9

    iget-object v0, v6, LX/O3e;->A03:LX/OU7;

    const/4 v12, 0x0

    if-eqz v0, :cond_28

    iget-object v3, v0, LX/OU7;->A00:LX/OLK;

    if-eqz v3, :cond_28

    iget-object v2, v3, LX/OLK;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_28

    iget-object v12, v3, LX/OLK;->A01:Ljava/lang/String;

    :cond_28
    iget-object v2, v10, LX/Mtx;->A08:LX/21c;

    iget-object v0, v10, LX/Mtx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v2, 0x0

    :goto_13
    if-eqz v7, :cond_2b

    iget-object v0, v7, LX/OKF;->A04:Ljava/lang/String;

    if-nez v0, :cond_2b

    iget-object v0, v7, LX/OKF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v11, v7, LX/OKF;->A00:LX/Nrh;

    if-eqz v11, :cond_2b

    sget-object v10, LX/Nrh;->A02:LX/Nrh;

    sget-object v9, LX/Nrh;->A03:LX/Nrh;

    sget-object v3, LX/Nrh;->A04:LX/Nrh;

    sget-object v0, LX/Nrh;->A05:LX/Nrh;

    filled-new-array {v10, v9, v3, v0}, [LX/Nrh;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    :goto_14
    iget-object v9, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v9, LX/Mtx;

    iget-object v0, v9, LX/Mtx;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v9}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v0

    iget-object v0, v0, LX/OMx;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/Mtx;

    invoke-static {v0}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v0

    iget v0, v0, LX/OMx;->A00:I

    if-le v0, v5, :cond_29

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/Mtx;

    iget-object v0, v0, LX/Mtx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1JG;->A0Z()Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    const/4 v4, 0x1

    :cond_2a
    iget-object v0, v6, LX/O3e;->A01:LX/OMx;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O3e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O3e;->A01:LX/OMx;

    iput-object v8, v1, LX/O3e;->A05:LX/OaQ;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/O3e;->A02:LX/OU3;

    iput-object v2, v1, LX/O3e;->A03:LX/OU7;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/O3e;->A07:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/O3e;->A04:LX/Ovf;

    iput-boolean v3, v1, LX/O3e;->A09:Z

    iput-object v7, v1, LX/O3e;->A00:LX/OKF;

    iput-boolean v4, v1, LX/O3e;->A08:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/O3e;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2b
    const/4 v3, 0x0

    goto :goto_14

    :cond_2c
    iget-object v0, v9, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v18

    iget-boolean v2, v9, LX/OMx;->A0Y:Z

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_15
    iget-object v0, v9, LX/OMx;->A02:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v9, LX/OMx;->A04:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, LX/OMx;->A0U:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1m;

    iget-object v0, v0, LX/O1m;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2d
    if-eqz v2, :cond_2e

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_15

    :cond_2e
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_2f
    iget-object v0, v9, LX/OMx;->A0D:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v15, v8, LX/OaQ;->A08:LX/NuZ;

    iget-object v9, v8, LX/OaQ;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    instance-of v14, v15, LX/Ngl;

    instance-of v13, v15, LX/Ngn;

    iget-object v3, v8, LX/OaQ;->A0A:LX/PRq;

    instance-of v0, v3, LX/Ovf;

    const/4 v2, 0x0

    if-eqz v0, :cond_4c

    check-cast v3, LX/Ovf;

    :goto_17
    if-eqz v13, :cond_4a

    move-object v0, v2

    :cond_30
    :goto_18
    const/4 v3, 0x0

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/Ovf;->A00:Ljava/lang/String;

    :cond_31
    instance-of v0, v15, LX/Zp8;

    if-eqz v0, :cond_44

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_19
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v11, v14, :cond_3d

    if-eqz v9, :cond_3c

    iget-object v12, v9, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->backgroundVideoUrl:Ljava/lang/String;

    iget-object v15, v9, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->backgroundImageUrl:Ljava/lang/String;

    :goto_1a
    iget-boolean v0, v8, LX/OaQ;->A0W:Z

    if-nez v0, :cond_39

    new-instance v11, LX/OLK;

    invoke-direct {v11, v10, v14}, LX/OLK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1b
    if-eqz v2, :cond_38

    new-instance v12, LX/OLK;

    invoke-direct {v12, v2, v14}, LX/OLK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1c
    if-eqz v9, :cond_37

    iget-object v0, v9, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->avatarAnimation:LX/NmN;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_36

    if-eq v2, v5, :cond_35

    const/4 v0, 0x2

    if-eq v2, v0, :cond_34

    const/4 v0, 0x3

    if-ne v2, v0, :cond_52

    sget-object v15, LX/NoV;->A04:LX/NoV;

    :cond_32
    :goto_1d
    iget-object v14, v9, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->currentChapterIndex:Ljava/lang/Integer;

    iget-object v10, v9, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->totalChapters:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->currentFacts:Ljava/util/Map;

    if-eqz v2, :cond_33

    const-string v0, "score"

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_33
    :goto_1e
    iget-object v9, v8, LX/OaQ;->A0I:Ljava/lang/String;

    new-instance v2, LX/OU7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, LX/OU7;->A08:Ljava/lang/String;

    iput-object v13, v2, LX/OU7;->A06:Ljava/lang/Integer;

    iput-object v11, v2, LX/OU7;->A00:LX/OLK;

    iput-object v12, v2, LX/OU7;->A01:LX/OLK;

    iput-object v15, v2, LX/OU7;->A02:LX/NoV;

    iput-object v14, v2, LX/OU7;->A03:Ljava/lang/Integer;

    iput-object v10, v2, LX/OU7;->A05:Ljava/lang/Integer;

    iput-object v3, v2, LX/OU7;->A04:Ljava/lang/Integer;

    iput-object v9, v2, LX/OU7;->A07:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_34
    sget-object v15, LX/NoV;->A03:LX/NoV;

    goto :goto_1d

    :cond_35
    sget-object v15, LX/NoV;->A07:LX/NoV;

    goto :goto_1d

    :cond_36
    sget-object v15, LX/NoV;->A06:LX/NoV;

    goto :goto_1d

    :cond_37
    move-object v15, v3

    if-nez v9, :cond_32

    move-object v14, v3

    move-object v10, v3

    goto :goto_1e

    :cond_38
    move-object v12, v3

    goto :goto_1c

    :cond_39
    if-eqz v12, :cond_3a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v11, LX/OLK;

    invoke-direct {v11, v12, v0}, LX/OLK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1b

    :cond_3a
    new-instance v11, LX/OLK;

    if-eqz v15, :cond_3b

    invoke-direct {v11, v15, v14}, LX/OLK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1b

    :cond_3b
    move-object/from16 v0, v17

    invoke-direct {v11, v0, v14}, LX/OLK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1b

    :cond_3c
    move-object v12, v3

    move-object v15, v3

    goto/16 :goto_1a

    :cond_3d
    invoke-static/range {v23 .. v23}, LX/1JG;->A0h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v11, 0x0

    goto/16 :goto_1b

    :cond_3e
    iget-object v15, v8, LX/OaQ;->A0I:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_43

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_40

    :cond_3f
    if-eqz v12, :cond_43

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    if-eqz v2, :cond_41

    :cond_40
    move-object v12, v2

    :cond_41
    :goto_1f
    move-object v10, v12

    :cond_42
    new-instance v11, LX/OLK;

    invoke-direct {v11, v10, v14}, LX/OLK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1b

    :cond_43
    move-object/from16 v0, v16

    invoke-static {v15, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_42

    goto :goto_1f

    :cond_44
    instance-of v0, v15, LX/Ngj;

    if-eqz v0, :cond_45

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_45
    instance-of v0, v15, LX/Ngk;

    if-eqz v0, :cond_46

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_46
    instance-of v0, v15, LX/Ngm;

    if-eqz v0, :cond_47

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_47
    if-eqz v14, :cond_48

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_48
    if-eqz v13, :cond_49

    sget-object v13, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_49
    instance-of v0, v15, LX/Ngi;

    if-eqz v0, :cond_53

    sget-object v13, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_4a
    if-nez v14, :cond_4b

    move-object/from16 v0, v22

    if-eqz v3, :cond_30

    :cond_4b
    move-object v0, v3

    goto/16 :goto_18

    :cond_4c
    move-object v3, v2

    goto/16 :goto_17

    :cond_4d
    iget-boolean v10, v12, LX/OMx;->A0e:Z

    iget-object v11, v12, LX/OMx;->A0D:Ljava/lang/String;

    iget-object v0, v12, LX/OMx;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1m;

    iget-object v3, v0, LX/O1m;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/O1m;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/O4R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/O4R;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/O4R;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4e
    iget-boolean v2, v12, LX/OMx;->A0g:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    if-eqz v2, :cond_4f

    const-wide v2, 0x8105eb01752d56L

    :goto_21
    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {}, LX/1JG;->A0Z()Z

    move-result v17

    invoke-static {v11}, LX/1JG;->A0h(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, LX/OL5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/OL5;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, 0x1c

    new-instance v19, LX/OU3;

    move-object/from16 v11, v19

    move-object v12, v2

    move-object v13, v9

    move v15, v10

    invoke-direct/range {v11 .. v17}, LX/OU3;-><init>(LX/OL5;Ljava/util/List;IZZZ)V

    goto/16 :goto_12

    :cond_4f
    const-wide v2, 0x8105eb01742d55L

    goto :goto_21

    :cond_50
    const/16 v21, 0x0

    goto/16 :goto_11

    :cond_51
    move-object/from16 v2, v22

    goto/16 :goto_10

    :cond_52
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v2, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nw5;

    iget-object v9, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_5c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Nw5;->A00:Ljava/util/List;

    iget-object v10, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v10, LX/OkR;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v3, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v11}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v13

    const/4 v7, 0x0

    if-eqz v13, :cond_56

    iget-wide v5, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_55

    move-wide v5, v3

    :cond_55
    iget-wide v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0D:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    const/4 v14, 0x1

    if-lez v0, :cond_57

    :cond_56
    const/4 v14, 0x0

    :cond_57
    iget-object v13, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    const-string v6, ""

    if-nez v13, :cond_58

    move-object v13, v6

    :cond_58
    iget-object v1, v10, LX/OkR;->A02:LX/4R8;

    sget-object v0, LX/4RA;->A0R:LX/4RA;

    invoke-virtual {v1, v0, v3, v4}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    if-eqz v0, :cond_59

    move-object v6, v0

    :cond_59
    invoke-static {v11}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-nez v14, :cond_5a

    const/4 v7, 0x1

    :cond_5a
    const/4 v0, 0x0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O3W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/O3W;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/O3W;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/O3W;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/O3W;->A00:J

    iput-object v2, v1, LX/O3W;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/O3W;->A06:Z

    iput-object v11, v1, LX/O3W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v7, v1, LX/O3W;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5b
    const/16 v0, 0x8

    invoke-static {v8, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v3, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v3, LX/O0w;

    iget-object v2, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v2, LX/O3o;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_5d

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/Nb8;

    invoke-virtual {v0, v3, v2}, LX/Nb8;->A1y(LX/O0w;LX/O3o;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v4, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v4, LX/DrI;

    iget-object v2, v1, LX/PH7;->A02:Ljava/lang/Object;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_60

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0L:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-eq v2, v0, :cond_5e

    sget-object v1, LX/2HD;->A03:LX/2HD;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5f

    :cond_5e
    const/4 v0, 0x1

    :cond_5f
    new-instance v1, LX/O0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/O0w;->A01:Z

    iput-boolean v0, v1, LX/O0w;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_60
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v3, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v3, LX/Nxy;

    iget-object v2, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_61

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Nxy;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/MtT;->A00(Ljava/util/List;Ljava/util/List;)LX/Nxy;

    move-result-object v0

    return-object v0

    :cond_61
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v6, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v4, LX/OFV;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_62

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/OFV;->A01:Ljava/util/Set;

    iget-object v0, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v0, LX/OQv;

    iget-object v0, v0, LX/OQv;->A02:Ljava/util/Set;

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v2, v4, LX/OFV;->A00:Ljava/util/Set;

    iget-object v0, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v0, LX/OQv;

    iget-object v0, v0, LX/OQv;->A01:Ljava/util/Set;

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v0, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v0, LX/OQv;

    iget-object v0, v0, LX/OQv;->A00:Ljava/util/Map;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O2h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O2h;->A00:Ljava/util/List;

    iput-object v3, v1, LX/O2h;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/O2h;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/O2h;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_62
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v3, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v3, LX/O8J;

    iget-object v9, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v9, LX/OJq;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_63

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/OJq;->A01:Ljava/util/List;

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_63
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v2, v1, LX/PH7;->A03:Ljava/lang/Object;

    iget v0, v1, LX/PH7;->A00:I

    if-nez v0, :cond_64

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PH7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PH7;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_64
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v6, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    if-eqz v0, :cond_66

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_65
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_66
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/homebase/HomebaseThreadReminderActionFetcher;->A00:Lcom/facebook/messaging/homebase/HomebaseThreadReminderActionFetcher;

    iget-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    check-cast v0, LX/OzM;

    iget-object v0, v0, LX/OzM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PH7;->A03(LX/PH7;)V

    invoke-virtual {v2, v0, v6, v3, v1}, Lcom/facebook/messaging/homebase/HomebaseThreadReminderActionFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_65

    return-object v4

    :pswitch_1d
    iget-object v8, v1, LX/PH7;->A01:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    iget-object v7, v1, LX/PH7;->A02:Ljava/lang/Object;

    check-cast v7, LX/XW3;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PH7;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_69

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_67
    iget-object v1, v7, LX/XW3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_68

    const/4 v6, 0x0

    :cond_68
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_69
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/XW3;->A03:Ljava/util/List;

    iget-object v0, v7, LX/XW3;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_6a

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6a
    sub-int/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_6b

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6b
    move v2, v3

    goto :goto_24

    :cond_6c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6d
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yio;

    instance-of v0, v2, LX/Xus;

    if-eqz v0, :cond_6d

    check-cast v2, LX/Xus;

    if-eqz v2, :cond_6d

    iget-object v3, v2, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v2, v0, :cond_6d

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v2

    if-eqz v2, :cond_6d

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6d

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_6e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    const/4 v0, 0x0

    iput-object v0, v1, LX/PH7;->A01:Ljava/lang/Object;

    iput-object v7, v1, LX/PH7;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/PH7;->A03:Ljava/lang/Object;

    iput v6, v1, LX/PH7;->A00:I

    invoke-interface {v8, v5, v1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_67

    return-object v4

    :cond_6f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    throw v6

    :cond_71
    instance-of v0, v4, LX/6Kw;

    const/4 v1, 0x0

    if-eqz v0, :cond_75

    check-cast v4, LX/6Kw;

    iget-object v2, v4, LX/6Kw;->A01:Ljava/lang/Throwable;

    iget-object v0, v4, LX/6Kw;->A00:Ljava/lang/Object;

    check-cast v0, LX/O1B;

    if-eqz v0, :cond_73

    invoke-static {v0, v3}, LX/PH7;->A01(LX/O1B;LX/PNs;)LX/O1B;

    move-result-object v1

    goto :goto_26

    :cond_72
    iget-object v6, v9, LX/OJq;->A02:Ljava/util/Set;

    invoke-static {v3}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_74

    iget-object v2, v9, LX/OJq;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OJO;

    invoke-direct {v1, v2, v0}, LX/OJO;-><init>(Ljava/util/List;Z)V

    instance-of v0, v3, LX/6Kw;

    if-eqz v0, :cond_76

    check-cast v3, LX/6Kw;

    iget-object v2, v3, LX/6Kw;->A01:Ljava/lang/Throwable;

    :cond_73
    :goto_26
    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, v2}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0

    :cond_74
    iget-object v8, v1, LX/PH7;->A03:Ljava/lang/Object;

    const/16 v5, 0xd

    new-instance v4, LX/SqD;

    invoke-direct/range {v4 .. v9}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A00(LX/O8J;Lkotlin/jvm/functions/Function1;)LX/O8J;

    move-result-object v0

    return-object v0

    :cond_75
    instance-of v0, v4, LX/6Ko;

    if-eqz v0, :cond_77

    check-cast v4, LX/6Ko;

    iget-object v0, v4, LX/6Ko;->A00:Ljava/lang/Object;

    check-cast v0, LX/O1B;

    if-eqz v0, :cond_76

    invoke-static {v0, v3}, LX/PH7;->A01(LX/O1B;LX/PNs;)LX/O1B;

    move-result-object v1

    :cond_76
    new-instance v0, LX/6Ko;

    invoke-direct {v0, v1}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_77
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_1c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_18
        :pswitch_a
        :pswitch_1d
        :pswitch_b
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
