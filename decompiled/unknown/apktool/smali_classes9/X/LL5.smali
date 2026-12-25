.class public abstract LX/LL5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/MfX;

.field public A02:LX/Loo;

.field public A03:LX/LAq;

.field public A04:LX/L9e;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final declared-synchronized A05()LX/Loo;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/LL5;->A02:LX/Loo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A06(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/KQ9;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/KQ9;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/KQ9;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/LL5;->A05()LX/Loo;

    move-result-object v0

    invoke-virtual {v0}, LX/Loo;->A00()I

    move-result v2

    if-nez v2, :cond_2

    const v0, 0x7f140f4a

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/KQ9;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const v0, 0x7f140f47

    goto :goto_0

    :cond_1
    const v0, 0x7f140f48

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12004b

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A07(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/KQ9;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/KQ9;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-nez p2, :cond_1

    const v0, 0x7f140f4a

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/KQ9;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f140f48

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12004b

    invoke-static {v1, p2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3, p1}, LX/LL5;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A08()V
    .locals 4

    iget-object v0, p0, LX/LL5;->A04:LX/L9e;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/L9e;->A00:LX/1Wa;

    const-class v2, LX/KrX;

    const-string v1, "FDSMultiSelectPatternRootComponent"

    const v0, 0x120b0c49

    invoke-virtual {v3, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    new-instance v0, LX/lQt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A09()V
    .locals 6

    iget-object v1, p0, LX/LL5;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, p0, LX/LL5;->A04:LX/L9e;

    move-object v0, p0

    check-cast v0, LX/KQ9;

    iget-object v0, v0, LX/KQ9;->A06:LX/LlG;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/LlG;->A00:LX/KQ9;

    iget-boolean v0, v1, LX/KQ9;->A0L:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/KQ9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/L74;->A01:LX/L74;

    iget-object v4, v1, LX/KQ9;->A0C:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-static {}, LX/KD9;->A13()V

    goto :goto_0

    :cond_1
    iget-object v3, v1, LX/KQ9;->A03:LX/Zwx;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A02(LX/0bk;)LX/2Sn;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Sjj;

    invoke-direct {v0, v5, v3, v4, v1}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public declared-synchronized A0A()V
    .locals 24

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v4, v1, LX/LL5;->A01:LX/MfX;

    if-nez v4, :cond_0

    invoke-virtual {v1}, LX/LL5;->A09()V

    goto/16 :goto_4

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/LL5;->A0B(Z)V

    iget-object v0, v1, LX/LL5;->A02:LX/Loo;

    invoke-virtual {v0}, LX/Loo;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/LL5;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/LL5;->A09()V

    invoke-interface {v4}, LX/MfX;->finish()V

    goto/16 :goto_4

    :cond_1
    invoke-interface {v4}, LX/MfX;->Ag3()Landroid/content/Context;

    move-result-object v21

    iget-object v3, v1, LX/LL5;->A02:LX/Loo;

    new-instance v2, LX/LXa;

    invoke-direct {v2, v4, v1}, LX/LXa;-><init>(LX/MfX;LX/LL5;)V

    move-object v0, v1

    check-cast v0, LX/KQ9;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/KQ9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v11, LX/L74;->A01:LX/L74;

    iget-object v9, v0, LX/KQ9;->A03:LX/Zwx;

    iget-object v13, v0, LX/KQ9;->A0C:Ljava/lang/String;

    if-nez v13, :cond_3

    invoke-static {}, LX/KD9;->A13()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/Loo;->A00()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v10, v0, LX/KQ9;->A04:LX/Zwy;

    invoke-virtual {v3}, LX/Loo;->A00()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    invoke-static {v5}, LX/2Sn;->A02(LX/0bk;)LX/2Sn;

    move-result-object v5

    const/4 v14, 0x2

    new-instance v7, LX/VVV;

    invoke-direct/range {v7 .. v14}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v7}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v0, LX/KQ9;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/Loo;->A02()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v9, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v8, v5}, LX/LhS;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    const/16 v3, 0x48

    new-instance v5, LX/WMI;

    invoke-direct {v5, v3}, LX/WMI;-><init>(I)V

    const-string v7, "CLOSE_FRIENDS"

    const/4 v3, 0x3

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, ""

    const/16 v3, 0x9

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "members"

    invoke-virtual {v5, v3, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v11, "data"

    invoke-virtual {v3, v5, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/KYU;

    sget-object v13, LX/MXg;->A00:LX/MXg;

    const v14, -0x662ca44e

    const-wide v16, 0xa187da7fL

    const/16 v15, 0x20

    const-string v9, "CloseFriendsCreateAudience"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    move/from16 v20, v6

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    const v5, 0x1402c

    iget-object v3, v0, LX/KQ9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v3, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v3, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2NJ;

    invoke-virtual {v3}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x2e3

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v5}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v5, 0x1c01d

    iget-object v3, v0, LX/KQ9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v7, v5}, LX/LhS;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    invoke-static {v7}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v3, v0, LX/KQ9;->A0D:Ljava/util/Set;

    invoke-static {v5, v3}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v3, v5}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    iput-boolean v4, v0, LX/KQ9;->A0L:Z

    iget-object v4, v0, LX/KQ9;->A08:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_c

    invoke-static {v2, v0}, LX/KQA;->A04(LX/LXa;LX/KQ9;)V

    goto/16 :goto_4

    :cond_9
    const/16 v3, 0x4a

    new-instance v7, LX/WMI;

    invoke-direct {v7, v3}, LX/WMI;-><init>(I)V

    const/16 v3, 0x8

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/16 v3, 0x76

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/16 v3, 0x56

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v0, LX/KQ9;->A09:Ljava/lang/String;

    const-string v4, ""

    if-nez v5, :cond_a

    move-object v5, v4

    :cond_a
    const/4 v3, 0x7

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/KQ9;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_b

    move-object v4, v3

    :cond_b
    const/16 v3, 0x9

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x1c01d

    iget-object v3, v0, LX/KQ9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    if-nez v3, :cond_d

    const-string v0, "fbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v2, LX/LXa;->A01:LX/LL5;

    invoke-virtual {v0}, LX/LL5;->A09()V

    iget-object v0, v2, LX/LXa;->A00:LX/MfX;

    invoke-interface {v0}, LX/MfX;->Axp()V

    goto :goto_4

    :cond_d
    invoke-static {v3, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v5, "data"

    invoke-virtual {v3, v7, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/KYW;

    sget-object v13, LX/MXh;->A00:LX/MXh;

    const v14, -0x1c75b23f

    const-wide v16, 0xa8392a86L

    const/16 v15, 0x20

    const/16 v7, 0x15b

    invoke-static {v7}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v5

    move-wide/from16 v18, v16

    move/from16 v20, v6

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    sget-object v8, LX/1F2;->A01:LX/1F2;

    invoke-static {v4, v3, v8}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const/16 v4, 0x7a

    new-instance v3, LX/Yps;

    invoke-direct {v3, v4}, LX/Yps;-><init>(I)V

    new-instance v5, LX/Y7w;

    move-object/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move/from16 v23, v6

    invoke-direct/range {v17 .. v23}, LX/Y7w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_e
    invoke-static {v3, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    sget-object v8, LX/1F2;->A01:LX/1F2;

    invoke-static {v3, v7, v8}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const/16 v5, 0x79

    new-instance v3, LX/Yps;

    invoke-direct {v3, v5}, LX/Yps;-><init>(I)V

    new-instance v5, LX/Y7w;

    move-object/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/Y7w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v5, v7, v8}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0B(Z)V
    .locals 4

    iput-boolean p1, p0, LX/LL5;->A07:Z

    iget-object v0, p0, LX/LL5;->A04:LX/L9e;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/L9e;->A00:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:FDSMultiSelectPatternRootComponent.onImplementationStateUpdate"

    const-class v0, LX/KrX;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract A0C(LX/1Wa;)LX/KOu;
.end method

.method public declared-synchronized A0D(LX/Loo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/LL5;->A02:LX/Loo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
