.class public final LX/PvS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageAudienceHelper"


# instance fields
.field public A00:LX/1Ds;

.field public A01:LX/KD7;

.field public A02:LX/78i;

.field public final A03:LX/PvR;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/PvR;

    invoke-direct {v0}, LX/PvR;-><init>()V

    iput-object v0, p0, LX/PvS;->A03:LX/PvR;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/PvS;->A04:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/PvS;->A07:Ljava/util/Set;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/PvS;->A08:Ljava/util/Set;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/PvS;->A05:Ljava/util/Set;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/PvS;->A06:Ljava/util/Set;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v1

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    iput-object v3, p0, LX/PvS;->A00:LX/1Ds;

    iput-object v2, p0, LX/PvS;->A01:LX/KD7;

    iput-object v0, p0, LX/PvS;->A02:LX/78i;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SXF;LX/Qjl;LX/PvS;Ljava/util/Set;)V
    .locals 10

    move-object v8, p3

    iget-object v3, p3, LX/PvS;->A00:LX/1Ds;

    invoke-virtual {v3}, LX/1Ds;->A01()V

    iget-object v2, p3, LX/PvS;->A04:Ljava/util/Map;

    move-object v9, p4

    invoke-interface {v2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qqc;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Qqc;->A01:LX/Qjl;

    if-ne v0, p2, :cond_0

    iget-object v0, v1, LX/Qqc;->A00:LX/2Rw;

    iget-object v0, v0, LX/2Rw;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/Qqc;->A00:LX/2Rw;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    :cond_1
    invoke-virtual {v3}, LX/1Ds;->A01()V

    invoke-static {p4}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "Check failed."

    if-eqz v0, :cond_6

    invoke-interface {v2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x3

    new-instance v1, LX/S35;

    invoke-direct {v1, v6}, LX/S35;-><init>(I)V

    new-instance v0, LX/1qi;

    invoke-direct {v0, v1, p4}, LX/1qi;-><init>(Lcom/google/common/base/Function;Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v3, v1, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/16 v0, 0x3d

    new-instance v4, LX/WMI;

    invoke-direct {v4, v5, v0}, LX/WMI;-><init>(Ljava/util/List;I)V

    new-instance v3, LX/Rhp;

    invoke-direct {v3}, LX/Rhp;-><init>()V

    iget-object v1, v3, LX/Rhp;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    :goto_0
    const-string v0, "input"

    invoke-virtual {v1, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-interface {v3}, LX/cG9;->AXh()LX/cG8;

    move-result-object v1

    invoke-static {p0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object p0

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    new-instance v5, LX/KO0;

    invoke-direct/range {v5 .. v10}, LX/KO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/PvS;->A01:LX/KD7;

    invoke-static {v5, p0, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v5, p0}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v1, LX/Qqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Qqc;->A01:LX/Qjl;

    iput-object v0, v1, LX/Qqc;->A00:LX/2Rw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/16 v0, 0x3c

    new-instance v4, LX/WMI;

    invoke-direct {v4, v5, v0}, LX/WMI;-><init>(Ljava/util/List;I)V

    new-instance v3, LX/Rho;

    invoke-direct {v3}, LX/Rho;-><init>()V

    iget-object v1, v3, LX/Rho;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    goto :goto_0

    :cond_3
    const/16 v0, 0x3b

    new-instance v4, LX/WMI;

    invoke-direct {v4, v5, v0}, LX/WMI;-><init>(Ljava/util/List;I)V

    new-instance v3, LX/Rhn;

    invoke-direct {v3}, LX/Rhn;-><init>()V

    iget-object v1, v3, LX/Rhn;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    goto :goto_0

    :cond_4
    const/16 v0, 0x3a

    new-instance v4, LX/WMI;

    invoke-direct {v4, v5, v0}, LX/WMI;-><init>(Ljava/util/List;I)V

    new-instance v3, LX/Rhm;

    invoke-direct {v3}, LX/Rhm;-><init>()V

    iget-object v1, v3, LX/Rhm;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/util/Set;Ljava/util/concurrent/Future;)V
    .locals 2

    iget-object v0, p0, LX/PvS;->A00:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v1, p0, LX/PvS;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qqc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Qqc;->A00:LX/2Rw;

    iget-object v0, v0, LX/2Rw;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, p2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
