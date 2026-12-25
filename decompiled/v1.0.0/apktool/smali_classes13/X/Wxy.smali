.class public final LX/Wxy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/7Sm;


# virtual methods
.method public final A00()LX/WkK;
    .locals 3

    iget-object v2, p0, LX/Wxy;->A03:LX/7Sm;

    iget-object v0, v2, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sw;

    iget v1, v0, LX/7Sw;->A01:I

    iget v0, p0, LX/Wxy;->A01:I

    if-le v1, v0, :cond_0

    sget-object v0, LX/WkK;->A07:LX/WkK;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sw;

    iget v1, v0, LX/7Sw;->A00:I

    iget v0, p0, LX/Wxy;->A00:I

    if-le v1, v0, :cond_1

    sget-object v0, LX/WkK;->A02:LX/WkK;

    return-object v0

    :cond_1
    sget-object v0, LX/WkK;->A05:LX/WkK;

    return-object v0
.end method
