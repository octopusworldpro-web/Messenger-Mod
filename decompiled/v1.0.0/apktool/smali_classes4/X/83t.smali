.class public final LX/83t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d0;


# instance fields
.field public final synthetic A00:LX/5Xj;


# direct methods
.method public constructor <init>(LX/5Xj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/83t;->A00:LX/5Xj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EuB()V
    .locals 2

    iget-object v0, p0, LX/83t;->A00:LX/5Xj;

    const/4 v1, 0x1

    iget-object v0, v0, LX/5Xj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method public EuI()V
    .locals 3

    iget-object v2, p0, LX/83t;->A00:LX/5Xj;

    const/4 v1, 0x0

    iget-object v0, v2, LX/5Xj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/5Xj;->A00(LX/5Xj;)V

    :cond_0
    return-void
.end method
