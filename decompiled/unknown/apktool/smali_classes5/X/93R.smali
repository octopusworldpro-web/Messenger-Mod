.class public final LX/93R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWS;
.implements LX/BRJ;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/fbk;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/concurrent/ExecutorService;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Z

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 2

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/93R;->A06:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, LX/93R;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/93R;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/93R;->A08:Z

    iput-object p5, p0, LX/93R;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/93R;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/93R;->A02:LX/fbk;

    if-eqz p7, :cond_0

    if-nez p2, :cond_0

    const-string v0, "deidentifiedRequestProvider must be non-null when isDeidentified is true"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/93R;->A09:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/93R;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/93R;)LX/0BA;
    .locals 0

    iget-object p0, p0, LX/93R;->A09:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BA;

    return-object p0
.end method


# virtual methods
.method public GPP(Z)V
    .locals 2

    iget-boolean v0, p0, LX/93R;->A00:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/93R;->A00:Z

    iget-object v1, p0, LX/93R;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/RDG;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/RDG;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LX/RDG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    move-object/from16 v0, p0

    iget-boolean v5, v0, LX/93R;->A08:Z

    iget-object v7, v0, LX/93R;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/93R;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    if-nez v1, :cond_3

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/RC9;

    iget-object v0, v0, LX/RC9;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    return-object v7

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v2, ""

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    const-string v7, "TRENDING_STICKERS"

    :cond_4
    const/16 v13, 0xc8

    const/16 v14, 0x12c

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const/16 v15, 0x9c

    new-instance v6, LX/1Jn;

    move-object v8, v6

    move-object v9, v2

    move-object v10, v7

    invoke-direct/range {v8 .. v15}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;DIII)V

    iget-object v4, v0, LX/93R;->A04:Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v3, "media_type"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v4, v0, LX/93R;->A03:Ljava/lang/String;

    if-eqz v4, :cond_6

    const-string v3, "caller"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "bypass_cache"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    if-eqz v5, :cond_9

    iget-object v5, v0, LX/93R;->A02:LX/fbk;

    if-nez v5, :cond_8

    const-string v1, "GraphqlStickerSearchLoader"

    const-string v0, "executeDeidentifiedQuery: provider is NULL, returning empty"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/RC9;

    invoke-direct {v0, v2, v1}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    new-instance v7, LX/1d1;

    invoke-direct {v7, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v7

    :cond_8
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    :try_start_0
    const-string v4, "LS_StickerSearch"

    new-instance v3, LX/JIL;

    move-object v8, v3

    move-object v9, v6

    move-object v10, v0

    move-object v11, v7

    move-object v12, v2

    move v13, v1

    invoke-direct/range {v8 .. v13}, LX/JIL;-><init>(LX/1Jn;LX/93R;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v0, v4}, LX/fbk;->A02(LX/ilN;LX/ioC;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-object v7

    :cond_9
    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v12, 0x0

    const-string/jumbo v3, "request"

    invoke-virtual {v4, v6, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/IM8;

    sget-object v10, LX/JlJ;->A00:LX/JlJ;

    const v11, 0x615eb48e

    const-wide v13, 0xe56a5357L

    const-string v7, "LSStickerSearch"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    iget-object v3, v0, LX/93R;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    invoke-static {v3, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    new-instance v3, LX/ekd;

    invoke-direct {v3, v0, v2, v1}, LX/ekd;-><init>(LX/93R;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/93R;->A06:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v4, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v7

    return-object v7
.end method
