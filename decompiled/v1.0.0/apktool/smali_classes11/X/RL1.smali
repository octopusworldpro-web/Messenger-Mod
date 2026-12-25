.class public final LX/RL1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RL1;->A03:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RL1;->A00:LX/13Y;

    const v0, 0x14012

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/RL1;->A01:LX/13Y;

    const v0, 0x101dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RL1;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const-string v4, "Error during getting thread key for a ContactPickerRow"

    const-string v3, "failed to return a threadKey for a ContactPickerRow"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p0, p2}, LX/RL1;->A02(LX/Saq;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-class v0, LX/RL1;

    invoke-static {v0, v3, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-class v0, LX/RL1;

    invoke-static {v0, v3, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Thread key cannot be resolved synchronously, please use getThreadKeyForRowAsync instead"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/9kD;
    .locals 6

    new-instance v5, LX/9kD;

    invoke-direct {v5}, LX/9kD;-><init>()V

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v4

    iget-object v3, p0, LX/RL1;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v3}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1d00ea

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0, p1, v4}, LX/9kD;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;[I)V

    new-array v2, v2, [I

    invoke-static {v3}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1d00eb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0, p2, v2}, LX/9kD;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;[I)V

    return-object v5
.end method

.method public final A02(LX/Saq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Q7M;

    if-eqz v0, :cond_0

    check-cast p1, LX/Q7M;

    iget-object v2, p1, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Fq;

    iget-object v0, p0, LX/RL1;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/RL1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/5vN;->A07(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/Q7K;

    if-eqz v0, :cond_1

    check-cast p1, LX/Q7K;

    iget-object v0, p1, LX/Q7K;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/Q7L;

    if-eqz v0, :cond_2

    check-cast p1, LX/Q7L;

    iget-object v2, p1, LX/Q7L;->A01:Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    instance-of v0, v2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/RL1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    iget-object v0, v2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v3, :cond_0

    const v0, 0x10168

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z8;

    invoke-virtual {v0, p2}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/RL1;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Adp;

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, LX/Adp;->A01(LX/2tP;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method
