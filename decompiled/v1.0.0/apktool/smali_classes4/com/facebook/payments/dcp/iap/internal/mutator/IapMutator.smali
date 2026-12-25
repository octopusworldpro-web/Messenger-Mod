.class public final Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/PVK;

.field public final A02:LX/6Zs;

.field public final A03:LX/6Zr;

.field public final A04:LX/6Zt;

.field public final A05:LX/8C6;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/8O4;


# direct methods
.method public constructor <init>(LX/8O4;LX/8C6;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A07:LX/8O4;

    iput-object p2, p0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05:LX/8C6;

    move-object v3, p1

    check-cast v3, LX/6Zk;

    iget-object v2, v3, LX/6Zk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A06:Ljava/lang/String;

    const v1, 0x1c01d

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    iput-object v0, p0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01:LX/PVK;

    iget-object v0, v3, LX/6Zk;->A03:LX/6Zs;

    iput-object v0, p0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A02:LX/6Zs;

    invoke-interface {p1}, LX/8O4;->C8j()LX/6Zt;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A04:LX/6Zt;

    iget-object v0, v3, LX/6Zk;->A04:LX/6Zr;

    iput-object v0, p0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A03:LX/6Zr;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/8MW;)LX/7sz;
    .locals 12

    invoke-interface {p0}, LX/8MW;->Bsz()LX/gax;

    move-result-object v11

    if-nez v11, :cond_0

    sget-object v11, LX/gax;->A04:LX/gax;

    :cond_0
    invoke-interface {p0}, LX/8MW;->Cx4()LX/gaW;

    move-result-object v10

    invoke-interface {p0}, LX/8MW;->C39()LX/8N6;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/8N6;->DjT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/8N6;->DjT()Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    if-nez v9, :cond_1

    move-object v9, v8

    :cond_1
    invoke-interface {v2}, LX/8N6;->D2o()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    invoke-interface {v2}, LX/8N6;->BH3()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v8

    :cond_3
    invoke-interface {v2}, LX/8N6;->Clz()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/8N6;->D1K()LX/8LP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8LP;->B7N()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v8

    :cond_5
    invoke-interface {v2}, LX/8N6;->D1K()LX/8LP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8LP;->Bcx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    invoke-interface {v2}, LX/8N6;->Bsa()I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/7sj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/7sj;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/7sj;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/7sj;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/7sj;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/7sj;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/7sj;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/7sj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-interface {p0}, LX/8MW;->CO6()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/7sz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/7sz;->A01:LX/gax;

    iput-object v10, v2, LX/7sz;->A00:LX/gaW;

    iput-object v1, v2, LX/7sz;->A02:LX/7sj;

    iput-object v0, v2, LX/7sz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/7YY;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/7uR;->A00()LX/DWR;

    move-result-object v2

    iget-object v1, v2, LX/DWR;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string/jumbo v0, "input"

    invoke-virtual {v1, p0, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/DWR;->AXg()LX/4Kl;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05(LX/4Kl;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;)V

    iput-object v4, p2, LX/7YY;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/7YY;->A02:Ljava/lang/Object;

    iput v3, p2, LX/7YY;->A00:I

    const/16 v1, 0x1d

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-static {v2, p1, p2, v0}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A02(LX/4Kl;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/4Kl;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 19

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v5, LX/1M9;

    invoke-direct {v5, v7, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v5}, LX/1M9;->A0F()V

    :try_start_0
    move-object/from16 v6, p3

    new-instance v1, LX/b6M;

    invoke-direct {v1, v5, v6, v7}, LX/b6M;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v4, LX/BqR;

    invoke-direct {v4, v5, v6, v0}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v16, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v13, LX/Xrc;

    invoke-direct {v13, v1, v3}, LX/Xrc;-><init>(LX/4De;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v10, 0x2

    new-instance v9, LX/YYt;

    move-object/from16 v12, p0

    move-object/from16 v15, p1

    invoke-direct/range {v9 .. v15}, LX/YYt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/YPp;

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    move-object/from16 p0, v3

    move-object/from16 p1, v11

    move-object/from16 p2, v9

    move-object/from16 p3, v4

    invoke-direct/range {v17 .. v22}, LX/YPp;-><init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/JKK;

    invoke-direct {v2, v15, v8, v11, v14}, LX/JKK;-><init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/16 v1, 0x14b

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v2, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/4N2;->EMl(Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/YYt;

    move-object/from16 v17, v15

    move-object v15, v4

    move-object v14, v8

    move-object v13, v3

    move v12, v7

    invoke-direct/range {v11 .. v17}, LX/YYt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, LX/YYt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0
.end method

.method public static final A03(LX/Jnt;Z)Ljava/lang/Object;
    .locals 10

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Io;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8Io;->CtK()LX/8ND;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-interface {p0}, LX/8ND;->D8e()LX/8LM;

    move-result-object v1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/8LM;->BqU()I

    move-result v0

    invoke-interface {v1}, LX/8LM;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "Quote request failed"

    :cond_0
    const-string v5, "CREATE_DCPQUOTE"

    const-string v3, "GRAPHQL"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xfa

    new-instance v2, LX/1Jn;

    invoke-direct/range {v2 .. v7}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "IAP_GRAPHQL_ERROR_DOMAIN"

    const-string v0, "domain"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/7jS;

    invoke-direct {v0, v2}, LX/iTB;-><init>(LX/1Jn;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/8ND;->D8f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, LX/8ND;->Bt7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, LX/8ND;->Bt9()LX/8In;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8In;->AEw()LX/8MW;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A00(LX/8MW;)LX/7sz;

    move-result-object v8

    :goto_0
    invoke-interface {p0}, LX/8ND;->Bt7()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    if-nez v7, :cond_2

    move-object v7, v0

    :cond_2
    invoke-interface {p0}, LX/8ND;->D8f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v0

    :cond_3
    if-eqz v8, :cond_d

    iget-object v0, v8, LX/7sz;->A02:LX/7sj;

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/8MW;->C39()LX/8N6;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8N6;->Clz()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {p0}, LX/8ND;->CdP()LX/8M5;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8M5;->B31()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-interface {p0}, LX/8ND;->CdP()LX/8M5;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/8M5;->E8e()LX/gb3;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/gb3;->A02:LX/gb3;

    if-ne v1, v0, :cond_5

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_3
    invoke-interface {p0}, LX/8ND;->Clo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/8ND;->CdP()LX/8M5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8M5;->B30()Ljava/lang/String;

    move-result-object v9

    :cond_4
    new-instance v1, LX/gso;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gso;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/gso;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/gso;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/gso;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/gso;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/gso;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/gso;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/gso;->A00:LX/7sz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v0, LX/gb3;->A03:LX/gb3;

    if-ne v1, v0, :cond_6

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v0, LX/gb3;->A04:LX/gb3;

    if-ne v1, v0, :cond_7

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v0, LX/gb3;->A05:LX/gb3;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/gb3;->A07:LX/gb3;

    if-ne v1, v0, :cond_8

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v0, LX/gb3;->A06:LX/gb3;

    if-ne v1, v0, :cond_9

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    move-object v3, v9

    goto :goto_3

    :cond_b
    move-object v4, v9

    goto :goto_2

    :cond_c
    move-object v5, v9

    goto :goto_1

    :cond_d
    invoke-interface {p0}, LX/8ND;->Clz()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_e
    move-object v1, v9

    move-object v8, v9

    goto/16 :goto_0

    :cond_f
    const-string v1, "Wrong GraphQL response"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v1, "Empty GraphQL results"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/Jnt;)Ljava/util/List;
    .locals 14

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Iv;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8Iv;->Bfl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8NZ;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/8NZ;->D2o()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    invoke-interface {v13}, LX/8NZ;->Bt7()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v11

    :cond_1
    invoke-interface {v13}, LX/8NZ;->Cm1()LX/8Iu;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8Iu;->DZC()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8LQ;

    invoke-interface {v0}, LX/8LQ;->Clz()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v11

    :cond_2
    invoke-interface {v0}, LX/8LQ;->Bt5()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v11

    :cond_3
    new-instance v1, LX/grn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/grn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/grn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v6, v7

    goto :goto_2

    :cond_5
    new-instance v6, LX/hEj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/hEj;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v13}, LX/8NZ;->D78()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v11

    :cond_6
    invoke-interface {v13}, LX/8NZ;->D8g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13}, LX/8NZ;->BtA()LX/8It;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8It;->AEw()LX/8MW;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A00(LX/8MW;)LX/7sz;

    move-result-object v3

    :goto_3
    invoke-interface {v13}, LX/8NZ;->CNE()LX/8MX;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8MX;->B7N()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/8MX;->B7O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/8MX;->Bcx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/8MX;->Bzl()Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/810;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/810;->A00:Ljava/lang/String;

    iput-object v2, v12, LX/810;->A01:Ljava/lang/String;

    iput-object v1, v12, LX/810;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/810;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v13}, LX/8NZ;->DpP()LX/8MY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8MY;->B7N()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/8MY;->B7O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/8MY;->Bcx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/8MY;->Bzl()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/810;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/810;->A00:Ljava/lang/String;

    iput-object v2, v7, LX/810;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/810;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/810;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    new-instance v1, LX/gsp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/gsp;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/gsp;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/gsp;->A01:LX/hEj;

    iput-object v5, v1, LX/gsp;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/gsp;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/gsp;->A00:LX/7sz;

    iput-object v12, v1, LX/gsp;->A02:LX/810;

    iput-object v7, v1, LX/gsp;->A03:LX/810;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    move-object v12, v7

    goto :goto_4

    :cond_9
    invoke-interface {v13}, LX/8NZ;->Bsz()LX/gax;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/gax;->A03:LX/gax;

    :cond_a
    invoke-interface {v13}, LX/8NZ;->Cx4()LX/gaW;

    move-result-object v0

    new-instance v3, LX/7sz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/7sz;->A01:LX/gax;

    iput-object v0, v3, LX/7sz;->A00:LX/gaW;

    iput-object v7, v3, LX/7sz;->A02:LX/7sj;

    iput-object v7, v3, LX/7sz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_b
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_c
    return-object v9
.end method

.method public static final A05(LX/4Kl;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A07:LX/8O4;

    check-cast v0, LX/6Zk;

    invoke-virtual {v0}, LX/6Zk;->C8j()LX/6Zt;

    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a480001454eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1KO;->A06:LX/1KO;

    invoke-interface {p0, v0}, LX/4Kl;->setOverrideRequestURL(LX/1KO;)LX/4Kl;

    :cond_0
    return-void
.end method


# virtual methods
.method public A06(LX/gaw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 26

    const/4 v8, 0x1

    move-object/from16 v3, p6

    instance-of v0, v3, LX/88v;

    move-object/from16 v10, p0

    if-eqz v0, :cond_17

    move-object v7, v3

    check-cast v7, LX/88v;

    iget v0, v7, LX/88v;->$t:I

    if-ne v0, v8, :cond_17

    iget v2, v7, LX/88v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v7, LX/88v;->A00:I

    :goto_0
    iget-object v1, v7, LX/88v;->A08:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/88v;->A00:I

    if-eqz v0, :cond_d

    if-ne v0, v8, :cond_1f

    iget-object v5, v7, LX/88v;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Jnt;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Is;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/8Is;->CtL()LX/8LO;

    move-result-object v17

    if-eqz v17, :cond_1d

    invoke-interface/range {v17 .. v17}, LX/8LO;->D7I()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8MV;

    invoke-interface {v1}, LX/8MV;->Bj8()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/8MV;->BtC()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/8MV;->Bt6()LX/ZvA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_1
    iget-object v0, v10, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A02:LX/6Zs;

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/8MV;->AKb()LX/8Ir;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8Ir;->CEZ()LX/8NY;

    move-result-object v15

    if-eqz v15, :cond_c

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v1, "isConsumed"

    invoke-interface {v15}, LX/8NY;->EPc()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "paymentID"

    invoke-interface {v15}, LX/8NY;->CtX()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "Required value was null."

    if-eqz v0, :cond_9

    :try_start_1
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v15}, LX/8NY;->D2g()LX/8Iq;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "productID"

    invoke-interface {v15}, LX/8NY;->D2g()LX/8Iq;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8Iq;->D2o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo v1, "purchaseTime"

    invoke-interface {v15}, LX/8NY;->D7G()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "purchaseToken"

    invoke-interface {v15}, LX/8NY;->DjT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "signedRequest"

    invoke-interface {v15}, LX/8NY;->DQZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v15}, LX/8NY;->BiO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "developerPayload"

    invoke-interface {v15}, LX/8NY;->BiO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-interface {v15}, LX/8NY;->D76()LX/8LN;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8LN;->Bcx()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "amount"

    invoke-interface {v0}, LX/8LN;->B7O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v13

    invoke-static {v8, v0, v1}, LX/gx4;->A00(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "currency"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "purchasePrice"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "paymentActionType"

    invoke-interface {v15}, LX/8NY;->CtS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "purchasePlatform"

    invoke-interface {v15}, LX/8NY;->D7A()LX/gaw;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v2, v6

    goto :goto_3

    :cond_4
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_b
    const/4 v2, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_c
    :goto_3
    new-instance v1, LX/7sZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/7sZ;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/7sZ;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/7sZ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/7sZ;->A03:Lorg/json/JSONObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wz;

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v1, v0, LX/gD2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/gD2;->A09:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_f
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    const/16 v16, 0x0

    const/4 v3, 0x0

    move-object/from16 v25, p1

    move-object/from16 v13, p3

    move-object/from16 v9, p4

    move-object/from16 v0, v25

    invoke-static {v8, v13, v9, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_10
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Wz;

    iget-object v12, v2, LX/7Wz;->A00:LX/7rp;

    move-object v0, v12

    check-cast v0, LX/gD2;

    iget-object v11, v0, LX/gD2;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v11, :cond_10

    iget-object v2, v2, LX/7Wz;->A01:LX/80w;

    if-eqz v2, :cond_14

    iget v0, v2, LX/80w;->A00:I

    iget-object v14, v2, LX/80w;->A01:Ljava/lang/String;

    const/16 v17, 0x1

    sget-object v16, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v2, "amount_in_hundredths"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-static {v3, v14, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    check-cast v12, LX/gD2;

    iget-object v0, v12, LX/gD2;->A02:LX/goI;

    iget-object v0, v0, LX/goI;->A01:Ljava/lang/String;

    iget-object v15, v12, LX/gD2;->A09:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    iget-object v14, v12, LX/gD2;->A06:Ljava/lang/String;

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v14, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    const/4 v2, 0x2

    invoke-static {v14, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v24, 0xfd

    new-instance v2, LX/1Jn;

    move-object/from16 v21, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    invoke-direct/range {v19 .. v24}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v11, "session_id"

    invoke-virtual {v2, v11, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v12, LX/gD2;->A07:Ljava/lang/String;

    const-string/jumbo v11, "external_purchase_token"

    invoke-virtual {v2, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v12, LX/gD2;->A04:Ljava/lang/String;

    const-string v11, "developer_payload"

    invoke-virtual {v2, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0xfe

    invoke-static {v11}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v12, LX/gD2;->A08:Ljava/lang/String;

    const-string v11, "data_signature"

    invoke-virtual {v2, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_11

    move-object v1, v0

    :cond_11
    const-string/jumbo v0, "quote_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v12, LX/gD2;->A01:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "transaction_time"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "local_amount"

    if-eqz v17, :cond_13

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    if-nez v3, :cond_12

    invoke-virtual/range {v16 .. v16}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    :cond_12
    invoke-virtual {v0, v3, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_14
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_15
    iget-object v2, v10, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A06:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x62

    new-instance v9, LX/WMI;

    invoke-direct {v9, v2, v1, v4, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "USER_PURCHASE"

    :goto_7
    const-string/jumbo v0, "fulfillment_type"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wz;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget v0, v0, LX/gD2;->A00:I

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v1, "play_billing_version"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v1, "android_data"

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_0
    const-string v1, "ASYNCHRONOUS_BATCHED"

    goto :goto_7

    :pswitch_1
    const-string v1, "ASYNCHRONOUS"

    goto :goto_7

    :cond_16
    :goto_8
    :try_start_2
    const-class v1, LX/J3O;

    const-string v0, "create"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.payments.dcp.iap.internal.mutator.gql.DCPCreatePurchasedOrderMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JKR;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, v2, LX/JKR;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string/jumbo v0, "input"

    invoke-virtual {v1, v9, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/JKR;->A00(LX/JKR;)LX/1M5;

    move-result-object v1

    invoke-static {v1, v10}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05(LX/4Kl;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;)V

    iput-object v3, v7, LX/88v;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/88v;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/88v;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/88v;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/88v;->A05:Ljava/lang/Object;

    iput-object v3, v7, LX/88v;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/88v;->A07:Ljava/lang/Object;

    iput v8, v7, LX/88v;->A00:I

    const/16 v0, 0x1d

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-static {v1, v10, v7, v0}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A02(LX/4Kl;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_17
    new-instance v7, LX/88v;

    invoke-direct {v7, v10, v3, v8}, LX/88v;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_18
    invoke-interface/range {v17 .. v17}, LX/8LO;->D77()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8N5;

    invoke-interface {v1}, LX/8N5;->BSZ()LX/8Ip;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/8Ip;->AF6()LX/8MZ;

    move-result-object v0

    :goto_a
    invoke-interface {v1}, LX/8N5;->BqU()I

    move-result v13

    invoke-interface {v1}, LX/8N5;->BtC()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/8N5;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/8MZ;->BSH()I

    move-result v7

    invoke-interface {v0}, LX/8MZ;->Bhq()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/8MZ;->DaY()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/8MZ;->EbO()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_b
    invoke-interface {v1}, LX/8N5;->BtC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/8N5;->EI2()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, LX/8N5;->DP3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    new-instance v1, LX/7sm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/7sm;->A01:I

    iput-object v10, v1, LX/7sm;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/7sm;->A06:Ljava/lang/String;

    iput v7, v1, LX/7sm;->A00:I

    iput-object v6, v1, LX/7sm;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/7sm;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/7sm;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/7sm;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/7sm;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :cond_1a
    const/4 v7, 0x0

    move-object v6, v12

    move-object v4, v12

    move-object v3, v12

    goto :goto_b

    :cond_1b
    move-object v0, v12

    goto :goto_a

    :cond_1c
    new-instance v6, LX/7po;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/7po;->A00:Ljava/util/List;

    iput-object v9, v6, LX/7po;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1d
    const-string v0, "Empty GraphQL results"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1e

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1e

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1e

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1e

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_20

    :cond_1e
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_20
    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
