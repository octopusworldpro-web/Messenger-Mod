.class public final Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public volatile A02:LX/1C4;

.field public volatile A03:Ljava/util/Set;


# direct methods
.method public static final A00(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;)LX/ODr;
    .locals 4

    const/16 v0, 0x4894

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ODr;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/ODr;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;LX/4I3;)Ljava/io/Serializable;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p1, LX/SLo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/SLo;

    iget v1, v0, LX/SLo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/SLo;

    iget v2, v7, LX/SLo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/SLo;->A00:I

    :goto_0
    iget-object v6, v7, LX/SLo;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/SLo;->A00:I

    const-string v3, "MontageHideFromAudience"

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_2
    new-instance v7, LX/SLo;

    invoke-direct {v7, p0, p1, v3}, LX/SLo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J89;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/J89;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/5gs;

    move-result-object v0

    iput v5, v7, LX/SLo;->A00:I

    invoke-static {v0, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/Qrt;

    iget-object v0, v6, LX/Qrt;->A01:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-boolean v0, v6, LX/Qrt;->A02:Z

    if-eqz v0, :cond_8

    const-string v1, "Read %d hidden Stories viewers without reaching the end"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A02:LX/1C4;

    return-object v2

    :cond_8
    iput-object v4, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A03:Ljava/util/Set;

    iget-object v0, v6, LX/Qrt;->A00:LX/1C4;

    iput-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A02:LX/1C4;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to read the Stories blocklist"

    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A02:LX/1C4;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/Psw;

    iget v0, v6, LX/Psw;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Psw;->A00:I

    :goto_0
    iget-object v1, v6, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Psw;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    new-instance v3, LX/WMI;

    invoke-direct {v3, p1, v0}, LX/WMI;-><init>(Ljava/util/List;I)V

    new-instance v2, LX/Rho;

    invoke-direct {v2}, LX/Rho;-><init>()V

    iget-object v1, v2, LX/Rho;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/Rho;->A00(LX/Rho;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/Psw;->A01(LX/PVK;LX/4Kl;LX/Psw;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/Psw;

    invoke-direct {v6, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/Psw;

    iget v0, v6, LX/Psw;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Psw;->A00:I

    :goto_0
    iget-object v1, v6, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Psw;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    new-instance v3, LX/WMI;

    invoke-direct {v3, p1, v0}, LX/WMI;-><init>(Ljava/util/List;I)V

    new-instance v2, LX/Rhp;

    invoke-direct {v2}, LX/Rhp;-><init>()V

    iget-object v1, v2, LX/Rhp;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/Rhp;->A00(LX/Rhp;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/Psw;->A01(LX/PVK;LX/4Kl;LX/Psw;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/Psw;

    invoke-direct {v6, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public ACo(Ljava/util/Set;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p3, LX/SLr;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/SLr;

    iget v1, v0, LX/SLr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/SLr;

    iget v2, v6, LX/SLr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLr;->A00:I

    :goto_0
    iget-object v10, v6, LX/SLr;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SLr;->A00:I

    const-string v3, "MontageHideFromAudience"

    const/4 v9, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v4, v6, LX/SLr;->A05:Ljava/lang/Object;

    iget-object v5, v6, LX/SLr;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v6, LX/SLr;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p1, v6, LX/SLr;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    goto/16 :goto_3

    :cond_2
    new-instance v6, LX/SLr;

    invoke-direct {v6, p0, p3, v3}, LX/SLr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v6, LX/SLr;->A05:Ljava/lang/Object;

    iget-object v5, v6, LX/SLr;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v6, LX/SLr;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p1, v6, LX/SLr;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    const-string v0, "Refusing to write the Stories hidden list without a baseline"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p0}, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A00(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;)LX/ODr;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x380f6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iput-object p1, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A09:Ljava/util/Set;

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p2, p1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, p2}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const-string v4, "block"

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, v6, LX/SLr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/SLr;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/SLr;->A05:Ljava/lang/Object;

    iput v8, v6, LX/SLr;->A00:I

    invoke-static {p0, v1, v6}, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A02(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :goto_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v4, "unblock"

    iput-object p1, v6, LX/SLr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/SLr;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/SLr;->A05:Ljava/lang/Object;

    iput v7, v6, LX/SLr;->A00:I

    invoke-static {p0, v5, v6}, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A03(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :goto_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iput-object p1, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A03:Ljava/util/Set;

    const/4 v9, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to write the Stories blocklist: the %s mutation failed (%d to block, %d to unblock)"

    invoke-static {v3, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public AYk()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A03:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public AwC(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p1, LX/SLp;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/SLp;

    iget v0, v5, LX/SLp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLp;->A00:I

    :goto_0
    iget-object v0, v5, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/SLp;->A00:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_5

    if-ne v3, v1, :cond_1

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v5, LX/SLp;

    invoke-direct {v5, p0, p1, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A00(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;)LX/ODr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v5, LX/SLp;->A01:Ljava/lang/Object;

    iput v2, v5, LX/SLp;->A00:I

    const v0, 0x380f6

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    invoke-virtual {v0, v5}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0A(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :cond_3
    return-object v4

    :cond_4
    iput v1, v5, LX/SLp;->A00:I

    invoke-static {p0, v5}, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A01(Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A03:Ljava/util/Set;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
