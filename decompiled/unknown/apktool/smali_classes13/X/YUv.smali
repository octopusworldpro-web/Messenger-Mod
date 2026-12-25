.class public final LX/YUv;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;LX/4I3;IZ)V
    .locals 1

    iput p3, p0, LX/YUv;->$t:I

    iput-object p1, p0, LX/YUv;->A03:Ljava/lang/Object;

    iput-boolean p4, p0, LX/YUv;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/YUv;->$t:I

    iget-object v3, p0, LX/YUv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    iget-boolean v2, p0, LX/YUv;->A04:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/YUv;

    invoke-direct {v0, v3, p2, v1, v2}, LX/YUv;-><init>(Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;LX/4I3;IZ)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YUv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YUv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/YUv;->$t:I

    if-eqz v0, :cond_2

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUv;->A02:I

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v7, :cond_f

    iget v4, p0, LX/YUv;->A01:I

    iget v6, p0, LX/YUv;->A00:I

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/XDs;

    if-eqz v5, :cond_1

    iget-object v3, v5, LX/XDs;->A00:LX/apC;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/apC;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_1
    if-gt v7, v6, :cond_1b

    if-ge v6, v4, :cond_1b

    iget-object v1, p0, LX/YUv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A09:Ljava/lang/Long;

    return-object v5

    :cond_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUv;->A02:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_10

    if-eq v0, v1, :cond_7

    iget v4, p0, LX/YUv;->A01:I

    if-eq v0, v9, :cond_13

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/XDs;

    if-eqz v5, :cond_1b

    iget-object v0, v5, LX/XDs;->A00:LX/apC;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/apC;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_17

    return-object v5

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/YUv;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A01(Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;)I

    move-result v3

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A00(Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;)I

    move-result v4

    if-gt v6, v3, :cond_5

    if-gt v4, v3, :cond_6

    iget-boolean v2, p0, LX/YUv;->A04:Z

    const-wide/32 v0, 0x927c0

    invoke-static {v3, v0, v1, v2}, LX/Xdh;->A02(IJZ)LX/1K5;

    move-result-object v0

    iput v3, p0, LX/YUv;->A00:I

    iput v4, p0, LX/YUv;->A01:I

    iput v6, p0, LX/YUv;->A02:I

    invoke-static {v0, v5, p0}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A02(LX/4Kl;Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1b

    return-object v7

    :cond_5
    iget-boolean v2, p0, LX/YUv;->A04:Z

    const-wide/32 v0, 0x927c0

    invoke-static {v4, v0, v1, v2}, LX/Xdh;->A02(IJZ)LX/1K5;

    move-result-object v0

    iput v3, p0, LX/YUv;->A00:I

    iput v4, p0, LX/YUv;->A01:I

    iput v8, p0, LX/YUv;->A02:I

    invoke-static {v0, v5, p0}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A02(LX/4Kl;Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_3

    return-object v7

    :cond_6
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3}, LX/Xdh;->A01(I)LX/1K5;

    move-result-object v0

    iput v3, p0, LX/YUv;->A00:I

    iput v4, p0, LX/YUv;->A01:I

    iput v1, p0, LX/YUv;->A02:I

    invoke-static {v0, v5, p0}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A02(LX/4Kl;Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/XDs;

    if-eqz v5, :cond_a

    iget-object v2, v5, LX/XDs;->A00:LX/apC;

    const/4 v1, 0x0

    new-instance v0, LX/XDs;

    invoke-direct {v0, v2, v1}, LX/XDs;-><init>(LX/apC;Z)V

    return-object v0

    :cond_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/YUv;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A01(Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;)I

    move-result v6

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A00(Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-boolean v3, p0, LX/YUv;->A04:Z

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v3}, LX/Xdh;->A02(IJZ)LX/1K5;

    move-result-object v0

    iput v6, p0, LX/YUv;->A00:I

    iput v4, p0, LX/YUv;->A01:I

    iput v7, p0, LX/YUv;->A02:I

    invoke-static {v0, v5, p0}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A02(LX/4Kl;Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    :cond_a
    return-object v2

    :cond_b
    iget-object v2, p0, LX/YUv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A09:Ljava/lang/Long;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A01(Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;)I

    move-result v1

    const/16 v0, 0x438

    if-ge v4, v7, :cond_e

    const/4 v4, 0x1

    :cond_c
    :goto_0
    if-le v4, v1, :cond_d

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A02:LX/Yfb;

    invoke-interface {v0, v4}, LX/Yfb;->AeF(I)V

    iput v4, v2, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A08:I

    :goto_1
    if-lez v1, :cond_1b

    if-eqz v3, :cond_1b

    sget-object v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0D:LX/Xdh;

    invoke-virtual {v0, v3}, LX/Xdh;->A05(LX/apC;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_2

    :cond_d
    const/4 v1, -0x1

    goto :goto_1

    :cond_e
    if-le v4, v0, :cond_c

    const/16 v4, 0x438

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_11
    iget-boolean v12, p0, LX/YUv;->A04:Z

    if-nez v12, :cond_12

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    sub-long/2addr v10, v13

    iget-wide v0, v5, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A00:J

    cmp-long v8, v10, v0

    if-gez v8, :cond_12

    return-object v2

    :cond_12
    const-wide/32 v0, 0x927c0

    invoke-static {v4, v0, v1, v12}, LX/Xdh;->A02(IJZ)LX/1K5;

    move-result-object v0

    iput v3, p0, LX/YUv;->A00:I

    iput v4, p0, LX/YUv;->A01:I

    iput v9, p0, LX/YUv;->A02:I

    invoke-static {v0, v5, p0}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A02(LX/4Kl;Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_14

    return-object v7

    :cond_13
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/XDs;

    if-eqz v5, :cond_15

    iget-object v0, v5, LX/XDs;->A00:LX/apC;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/apC;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iget-object v1, p0, LX/YUv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A09:Ljava/lang/Long;

    return-object v2

    :cond_16
    iget-object v0, p0, LX/YUv;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    iput-object v2, v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A09:Ljava/lang/Long;

    :cond_17
    iget-object v3, p0, LX/YUv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A01(Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;)I

    move-result v2

    const/16 v0, 0x438

    if-ge v4, v6, :cond_1a

    const/4 v4, 0x1

    :cond_18
    :goto_3
    if-le v4, v2, :cond_19

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A02:LX/Yfb;

    invoke-interface {v0, v4}, LX/Yfb;->AeF(I)V

    iput v4, v3, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A08:I

    :goto_4
    iget-object v1, v5, LX/XDs;->A00:LX/apC;

    if-lez v2, :cond_1b

    if-eqz v1, :cond_1b

    sget-object v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0D:LX/Xdh;

    invoke-virtual {v0, v1}, LX/Xdh;->A05(LX/apC;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_5

    :cond_19
    const/4 v2, -0x1

    goto :goto_4

    :cond_1a
    if-le v4, v0, :cond_18

    const/16 v4, 0x438

    goto :goto_3

    :goto_5
    :try_start_1
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1b
    return-object v5
.end method
