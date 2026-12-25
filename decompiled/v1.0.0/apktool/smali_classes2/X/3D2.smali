.class public final LX/3D2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/3D2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/3D2;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/3D2;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/3D2;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/3D2;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/3D2;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/1lI;LX/1qm;LX/1qY;Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/3D2;->$t:I

    const/4 v0, 0x0

    iput-object p3, p0, LX/3D2;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/3D2;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/3D2;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/3D2;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/3D2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/3D2;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, p0, LX/3D2;->A04:Ljava/lang/Object;

    check-cast v4, LX/1qY;

    iget-object v1, p0, LX/3D2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0h9;

    iget v3, v1, LX/0h9;->A00:I

    iget-object v2, p0, LX/3D2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/3D2;->A02:Ljava/lang/Object;

    check-cast v1, LX/1qm;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1qY;->A02(LX/1qY;)LX/1eg;

    move-result-object v0

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v0

    invoke-static {v0, v1, v4, v2, v3}, LX/1qY;->A00(LX/1el;LX/1qm;LX/1qY;Lcom/google/common/collect/ImmutableList;I)LX/4M5;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v4, p0, LX/3D2;->A04:Ljava/lang/Object;

    check-cast v4, LX/1UL;

    iget-object v2, v4, LX/1UL;->A04:LX/4Jx;

    iget-object v1, p0, LX/3D2;->A02:Ljava/lang/Object;

    check-cast v1, LX/1zE;

    iget-object v3, v1, LX/1zE;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/3D2;->A01:Ljava/lang/Object;

    iget-object v6, v4, LX/1UL;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/3D2;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/3D2;->A00:Ljava/lang/Object;

    invoke-interface/range {v2 .. v8}, LX/4Jx;->Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/3D2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v5, p0, LX/3D2;->A04:Ljava/lang/Object;

    check-cast v5, LX/1UL;

    iget-object v3, v5, LX/1UL;->A04:LX/4Jx;

    iget-object v1, p0, LX/3D2;->A02:Ljava/lang/Object;

    check-cast v1, LX/1zE;

    iget-object v4, v1, LX/1zE;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/3D2;->A01:Ljava/lang/Object;

    iget-object v7, v5, LX/1UL;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/3D2;->A03:Ljava/lang/Object;

    invoke-interface/range {v3 .. v8}, LX/4Jx;->AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v5, p0, LX/3D2;->A04:Ljava/lang/Object;

    check-cast v5, LX/1QD;

    iget-object v3, v5, LX/1QD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x413a

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Q3;

    iget-object v10, p0, LX/3D2;->A03:Ljava/lang/Object;

    check-cast v10, LX/4Kl;

    invoke-interface {v10}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/1Q3;->A00(LX/4Bk;)V

    iget-object v2, v5, LX/1QD;->A02:LX/1Kt;

    if-eqz v2, :cond_0

    invoke-interface {v10}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/1Kt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Bk;)V

    :cond_0
    instance-of v1, v10, LX/3Fu;

    if-eqz v1, :cond_1

    move-object v1, v10

    check-cast v1, LX/3Fu;

    iget-boolean v1, v1, LX/3Fu;->A0M:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    instance-of v1, v10, Lcom/facebook/pando/PandoGraphQLRequest;

    iget-object v7, p0, LX/3D2;->A02:Ljava/lang/Object;

    check-cast v7, LX/4De;

    iget-object v6, p0, LX/3D2;->A01:Ljava/lang/Object;

    check-cast v6, LX/4Dd;

    iget-object v9, p0, LX/3D2;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_3

    invoke-static {v5, v6, v7, v10, v9}, LX/1QD;->A00(LX/1QD;LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/Y1b;

    move-result-object v4

    check-cast v10, Lcom/facebook/pando/PandoGraphQLRequest;

    new-instance v2, LX/3v3;

    invoke-direct {v2, v4}, LX/3v3;-><init>(LX/4Hf;)V

    invoke-static {v5, v9}, LX/1QD;->A05(LX/1QD;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v1

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v5, v2, v10, v1, v0}, LX/1QD;->A03(LX/1QD;LX/4Hf;Lcom/facebook/pando/PandoGraphQLRequest;Ljava/util/concurrent/Executor;Z)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    :goto_1
    new-instance v1, LX/37B;

    invoke-direct {v1, v0, v4}, LX/37B;-><init>(LX/VZO;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-interface {v10}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v8

    new-instance v4, LX/36t;

    invoke-direct/range {v4 .. v9}, LX/36t;-><init>(LX/1QD;LX/4Dd;LX/4De;LX/4Bk;Ljava/util/concurrent/Executor;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/36z;

    invoke-direct {v11, v0}, LX/36z;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v5, v9}, LX/1QD;->A05(LX/1QD;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v12

    xor-int/lit8 v13, v3, 0x1

    iget-boolean v14, v4, LX/3Hu;->A01:Z

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/1QD;->A04(LX/1QD;LX/4Kl;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;ZZ)Lcom/facebook/pando/PandoToken;

    move-result-object v0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
