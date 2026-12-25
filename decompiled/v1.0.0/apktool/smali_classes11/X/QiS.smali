.class public final LX/QiS;
.super LX/SLE;
.source ""


# static fields
.field public static final serialVersionUID:J = -0x4c5c90f80ed9d471L


# instance fields
.field public downstream:LX/SZ9;

.field public value:Ljava/lang/Object;


# virtual methods
.method public final G8r()I
    .locals 2

    const/4 v1, 0x2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return v1
.end method

.method public final clear()V
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/QiS;->value:Ljava/lang/Object;

    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/QiS;->value:Ljava/lang/Object;

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/16 v1, 0x10

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    iget-object v1, p0, LX/QiS;->value:Ljava/lang/Object;

    iput-object v0, p0, LX/QiS;->value:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-object v1

    :cond_0
    return-object v0
.end method
