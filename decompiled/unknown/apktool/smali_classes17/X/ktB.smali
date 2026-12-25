.class public final LX/ktB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/ktB;->$t:I

    iput-object p2, p0, LX/ktB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/ktB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/ktB;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/ktB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v4, 0x61

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/ktB;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/ktB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsdata/readreceipt/ThreadSettingsAccountReadReceiptData;

    iget-object v1, v0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsdata/readreceipt/ThreadSettingsAccountReadReceiptData;->A02:LX/kX5;

    iget-object v0, p0, LX/ktB;->A02:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    const/16 v3, 0x1f

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_1

    move-object v5, p2

    check-cast v5, LX/j5v;

    iget v0, v5, LX/j5v;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v5, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5v;->A01:I

    :goto_1
    iget-object v2, v5, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ktB;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/l9e;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/l9e;->E3L()LX/l3z;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l3z;->AGh()LX/lCv;

    move-result-object v2

    iget-object v1, p0, LX/ktB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    iget-object v0, p0, LX/ktB;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A00(Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;LX/lCv;Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v2

    :goto_2
    invoke-interface {v7}, LX/l9e;->E3V()LX/l40;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l40;->AGe()LX/lBY;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A01(LX/lBY;)LX/XWd;

    move-result-object v3

    :cond_4
    new-instance v1, LX/WzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WzB;->A00:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iput-object v3, v1, LX/WzB;->A01:LX/XWd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :cond_5
    :goto_3
    invoke-static {v3, v5, v4}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/NgN;

    if-eqz v0, :cond_8

    check-cast p1, LX/NgN;

    iget-object v1, p1, LX/NgN;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/ktB;->A02:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GadgetPetFetchService"

    const-string v0, "Gadget pet live query failed for threadId=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v3, 0x4

    instance-of v0, p2, LX/kuf;

    if-eqz v0, :cond_f

    move-object v5, p2

    check-cast v5, LX/kuf;

    iget v0, v5, LX/kuf;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v5, LX/kuf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuf;->A01:I

    :goto_4
    iget-object v0, v5, LX/kuf;->A08:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/kuf;->A01:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_b

    if-ne v2, v1, :cond_10

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ktB;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v2, p0, LX/ktB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iget-object v1, p0, LX/ktB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/kuf;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/kuf;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/kuf;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/kuf;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/kuf;->A06:Ljava/lang/Object;

    iput-object v0, v5, LX/kuf;->A07:Ljava/lang/Object;

    iput v4, v5, LX/kuf;->A01:I

    invoke-virtual {v2, v1, v5}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->B0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v3, v5, LX/kuf;->A05:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    if-eqz v0, :cond_9

    invoke-static {v0, v5, v3}, LX/kuf;->A01(Ljava/lang/Object;LX/kuf;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ktB;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    iget-object v1, p0, LX/ktB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, p0, LX/ktB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0M(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x132

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p1, LX/6Kw;

    invoke-direct {p1, v0, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {p1, v3, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v6, :cond_9

    return-object v6

    :cond_f
    new-instance v5, LX/kuf;

    invoke-direct {v5, p0, p2, v3}, LX/kuf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_4

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
