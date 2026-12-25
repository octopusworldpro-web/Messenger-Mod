.class public final LX/PyA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImagePipelineWrapper"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/PyB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyA;->A00:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyA;->A04:LX/13Y;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyA;->A02:LX/13Y;

    const v0, 0x1c069

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PyA;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyA;->A01:LX/13Y;

    new-instance v0, LX/PyB;

    invoke-direct {v0, p0}, LX/PyB;-><init>(LX/PyA;)V

    iput-object v0, p0, LX/PyA;->A05:LX/PyB;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;LX/PyA;Ljava/lang/String;Ljava/lang/String;)LX/2Tc;
    .locals 11

    iget-object v4, p2, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p2, LX/33c;->A09:LX/6gu;

    if-nez v0, :cond_2

    const/4 v10, 0x0

    :goto_0
    iget-object v0, p3, LX/PyA;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Gvz;

    invoke-static {v4}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Bh;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, v5, LX/Gvz;->A01:LX/4Px;

    invoke-interface {v0, v3}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v2

    :goto_1
    const/4 v1, 0x5

    new-instance v0, LX/Pt4;

    invoke-direct {v0, p2, v1}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v8, p5

    filled-new-array {v8}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p0

    move-object v7, p1

    move-object v9, p4

    invoke-virtual/range {v5 .. v10}, LX/Gvz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;I)LX/2Tc;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/JVD;

    invoke-direct {v0, v1, v5, v3, v4}, LX/JVD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget v1, v0, LX/6gu;->A03:I

    iget v0, v0, LX/6gu;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_0

    :cond_3
    const-string v0, "Image CDN Uri has expired and FbId is null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/PyA;Ljava/lang/String;[LX/33c;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    if-eqz p4, :cond_1

    array-length v6, p4

    if-eqz v6, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-object v2, p4, v5

    :try_start_0
    invoke-virtual {p2, p0, p1, v2, p3}, LX/PyA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p2, LX/PyA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Messenger:ImagePipelineWrapper:getMostUpdatedFirstAvailableImageRequests"

    invoke-interface {v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ImagePipelineWrapper"

    const-string v0, "Fetching new decoded image failed for original Uri: %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/Pnp;

    invoke-direct {v2, v4, v0}, LX/Pnp;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    const/4 v0, 0x1

    new-instance v4, LX/1d6;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1d6;-><init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V

    return-object v4

    :cond_1
    sget-object v4, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v4
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Ljava/lang/String;Ljava/lang/String;)LX/33c;
    .locals 6

    move-object v2, p3

    if-eqz p3, :cond_0

    move-object v3, p0

    iget-object v1, p0, LX/PyA;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, p3}, LX/Sa6;->ETi(LX/33c;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, p3}, LX/Sa6;->ETn(LX/33c;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    move-object v0, p1

    move-object v1, p2

    move-object v5, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, LX/PyA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;LX/PyA;Ljava/lang/String;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33c;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/PyA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Messenger:ImagePipelineWrapper:getMostUpdatedImageRequest"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "ImagePipelineWrapper"

    const-string v0, "Updating expired image request failed for original Uri"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p3
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v3, p3

    if-nez p3, :cond_0

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_0
    move-object v4, p0

    iget-object v1, p0, LX/PyA;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, p3}, LX/Sa6;->ETi(LX/33c;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, p3}, LX/Sa6;->ETn(LX/33c;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    const-string v5, "image/gif"

    move-object v1, p1

    move-object v6, p4

    invoke-static/range {v1 .. v6}, LX/PyA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;LX/PyA;Ljava/lang/String;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/PyA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Messenger:ImagePipelineWrapper:getMostUpdatedImageRequestFuture"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "ImagePipelineWrapper"

    const-string v0, "Updating expired image request failed."

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_1
    invoke-static {p3}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v0

    return-object v0
.end method
