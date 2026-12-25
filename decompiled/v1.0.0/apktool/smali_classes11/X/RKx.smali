.class public abstract LX/RKx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/DsM;

.field public A01:LX/DsM;

.field public A02:LX/DsM;

.field public A03:LX/DsM;

.field public final A04:LX/DsM;

.field public final A05:LX/DsM;

.field public final A06:LX/BqS;

.field public final A07:LX/BqS;

.field public final A08:LX/BqS;

.field public final A09:LX/BqS;

.field public final A0A:LX/BqS;

.field public final A0B:LX/BqS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/RKx;->A0B:LX/BqS;

    iput-object v0, p0, LX/RKx;->A03:LX/DsM;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/RKx;->A06:LX/BqS;

    iput-object v0, p0, LX/RKx;->A00:LX/DsM;

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/RKx;->A08:LX/BqS;

    iput-object v0, p0, LX/RKx;->A02:LX/DsM;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/RKx;->A07:LX/BqS;

    iput-object v0, p0, LX/RKx;->A01:LX/DsM;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/RKx;->A09:LX/BqS;

    iput-object v0, p0, LX/RKx;->A04:LX/DsM;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/RKx;->A0A:LX/BqS;

    iput-object v0, p0, LX/RKx;->A05:LX/DsM;

    return-void
.end method


# virtual methods
.method public A02(LX/4I3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;

    iget-object v0, v2, LX/RKx;->A07:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/RKx;->A08:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v1, v2, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A03:LX/SZc;

    invoke-interface {v1}, LX/SZc;->C4y()Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A07:Z

    iget-object v0, v2, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A04:LX/SZc;

    invoke-interface {v0}, LX/SZc;->C4y()Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A08:Z

    invoke-interface {v1}, LX/SZc;->Ef8()V

    iget-object v0, v2, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A04:LX/SZc;

    invoke-interface {v0}, LX/SZc;->Ef8()V

    invoke-static {v2, p1}, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A00(Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v5, v0, :cond_9

    return-object v5

    :cond_0
    move-object v4, p0

    check-cast v4, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;

    const/4 v7, 0x2

    instance-of v0, p1, LX/PCs;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/PCs;

    iget v0, v3, LX/PCs;->$t:I

    if-ne v0, v7, :cond_1

    iget v2, v3, LX/PCs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/PCs;->A00:I

    :goto_0
    iget-object v1, v3, LX/PCs;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PCs;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_8

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/PCs;

    invoke-direct {v3, v4, p1, v7}, LX/PCs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/RKx;->A06:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/RKx;->A08:LX/BqS;

    invoke-static {v0, v2}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v1, v4, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iput v7, v3, LX/PCs;->A00:I

    invoke-static {v4, v3}, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A01(Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, v4, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A04:LX/SZc;

    const-string v0, "serverMessageSearchDatasource"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v1}, LX/SZc;->Ef8()V

    iget-object v1, v4, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A04:LX/SZc;

    if-nez v1, :cond_6

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iput-boolean v2, v3, LX/PCs;->A02:Z

    iput v6, v3, LX/PCs;->A00:I

    goto :goto_1

    :cond_7
    iget-object v1, v4, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A03:LX/SZc;

    invoke-interface {v1}, LX/SZc;->Ef8()V

    iput v2, v3, LX/PCs;->A00:I

    :goto_1
    invoke-static {v1, v4, v3}, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A00(LX/SZc;Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public A03(LX/4I3;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;

    iget-object v0, v2, LX/RKx;->A07:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/RKx;->A08:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v1, v2, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A03:LX/SZc;

    invoke-interface {v1}, LX/SZc;->C4y()Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A07:Z

    iget-object v0, v2, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A04:LX/SZc;

    invoke-interface {v0}, LX/SZc;->C4y()Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A08:Z

    invoke-interface {v1}, LX/SZc;->EfE()V

    iget-object v0, v2, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A04:LX/SZc;

    invoke-interface {v0}, LX/SZc;->EfE()V

    invoke-static {v2, p1}, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A00(Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v4, v0, :cond_d

    return-object v4

    :cond_0
    move-object v6, p0

    check-cast v6, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;

    const/4 v3, 0x3

    instance-of v0, p1, LX/PCs;

    if-eqz v0, :cond_1

    move-object v5, p1

    check-cast v5, LX/PCs;

    iget v0, v5, LX/PCs;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v5, LX/PCs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v5, LX/PCs;->A00:I

    :goto_0
    iget-object v1, v5, LX/PCs;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PCs;->A00:I

    const/4 v7, 0x1

    const-string v8, "serverMessageSearchDatasource"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v5, LX/PCs;

    invoke-direct {v5, v6, p1, v3}, LX/PCs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/RKx;->A06:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/RKx;->A08:LX/BqS;

    invoke-static {v0, v7}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v0, v6, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_a

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_6

    if-ne v2, v1, :cond_b

    iget-object v2, v6, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A03:LX/SZc;

    invoke-interface {v2}, LX/SZc;->C4y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/SZc;->EfE()V

    iput v1, v5, LX/PCs;->A00:I

    :goto_1
    invoke-static {v2, v6, v5}, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A00(LX/SZc;Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_2
    iget-object v1, v6, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A04:LX/SZc;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/SZc;->C4y()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/SZc;->EfE()V

    iget-object v2, v6, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A04:LX/SZc;

    if-nez v2, :cond_9

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x4

    iput v0, v5, LX/PCs;->A00:I

    invoke-static {v6, v5}, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A01(Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :pswitch_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v6, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A04:LX/SZc;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/SZc;->Ef8()V

    iget-object v2, v6, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A04:LX/SZc;

    if-nez v2, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v6, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A04:LX/SZc;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/SZc;->C4y()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/SZc;->EfE()V

    iget-object v2, v6, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A04:LX/SZc;

    if-nez v2, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v3, 0x6

    goto :goto_2

    :cond_8
    iput-boolean v1, v5, LX/PCs;->A02:Z

    const/4 v3, 0x5

    :cond_9
    :goto_2
    iput v3, v5, LX/PCs;->A00:I

    goto :goto_1

    :cond_a
    iget-object v2, v6, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A03:LX/SZc;

    invoke-interface {v2}, LX/SZc;->C4y()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/SZc;->EfE()V

    iput v7, v5, LX/PCs;->A00:I

    goto :goto_1

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v6, LX/RKx;->A06:LX/BqS;

    invoke-static {v0, v7}, LX/BqS;->A06(LX/BqS;Z)V

    goto :goto_3

    :pswitch_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public A04()V
    .locals 2

    instance-of v0, p0, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;

    iget-object v0, v1, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A03:LX/SZc;

    invoke-interface {v0}, LX/SZc;->Aco()V

    iget-object v0, v1, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A04:LX/SZc;

    :goto_0
    invoke-interface {v0}, LX/SZc;->Aco()V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;

    iget-object v0, v1, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A03:LX/SZc;

    invoke-interface {v0}, LX/SZc;->Aco()V

    iget-object v0, v1, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A04:LX/SZc;

    if-eqz v0, :cond_0

    goto :goto_0
.end method
