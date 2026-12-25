.class public final LX/MKB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4xJ;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/5a5;

.field public A03:LX/LCC;


# virtual methods
.method public Awb(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MKB;->A03:LX/LCC;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/LCC;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/LCC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    iget-object v2, p0, LX/MKB;->A02:LX/5a5;

    iget-object v1, p0, LX/MKB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p0, LX/MKB;->A00:I

    invoke-virtual {v2, v1, p1, v0}, LX/5a5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)LX/2Tc;

    move-result-object v2

    new-instance v1, LX/LCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/LCC;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/LCC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/MKB;->A03:LX/LCC;

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/MKB;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MKB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, LX/MKB;

    iget-object v0, p1, LX/MKB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/MKB;->A00:I

    iget v0, p1, LX/MKB;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/MKB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p0, LX/MKB;->A00:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
