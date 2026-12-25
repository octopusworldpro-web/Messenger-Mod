.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

.field public final A01:LX/MqN;

.field public final A02:LX/PUY;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/MqN;LX/PUY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;->A02:LX/PUY;

    iput-object p1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    iput-object p2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;->A01:LX/MqN;

    iput-object p4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/O5I;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x1b

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PDU;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/PDU;

    iget v0, v12, LX/PDU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/PDU;->A00:I

    :goto_0
    iget-object v8, v12, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v7, v12, LX/PDU;->A00:I

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_5

    if-eq v7, v3, :cond_5

    if-eq v7, v4, :cond_5

    if-eq v7, v0, :cond_5

    if-eq v7, v1, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v4, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;->A02:LX/PUY;

    instance-of v0, v1, LX/Mpq;

    if-eqz v0, :cond_2

    check-cast v1, LX/Mpq;

    iget-object v10, v1, LX/Mpq;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-static {v12, v2}, LX/PDU;->A04(LX/PDU;I)V

    :goto_1
    iget-object v7, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    iget-object v9, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;->A01:LX/MqN;

    iget-object v11, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;->A03:Ljava/lang/String;

    move-object/from16 v8, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v17, v2

    invoke-virtual/range {v7 .. v17}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01(LX/O5I;LX/MqN;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    return-object v5

    :cond_2
    instance-of v0, v1, LX/OvM;

    if-eqz v0, :cond_4

    check-cast v1, LX/OvM;

    iget-object v0, v1, LX/OvM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    iget-object v10, v1, LX/OvM;->A00:Ljava/lang/String;

    :cond_3
    const/16 v16, 0x0

    invoke-static {v12, v3}, LX/PDU;->A04(LX/PDU;I)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/OvL;

    if-eqz v0, :cond_7

    check-cast v1, LX/OvL;

    iget-object v10, v1, LX/OvL;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-static {v12, v4}, LX/PDU;->A04(LX/PDU;I)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/O5J;

    iget-object v0, v8, LX/O5J;->A01:Ljava/lang/Object;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
