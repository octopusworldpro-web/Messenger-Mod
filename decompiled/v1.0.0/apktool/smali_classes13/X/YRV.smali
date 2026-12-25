.class public final LX/YRV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/YRV;->$t:I

    iput-object p2, p0, LX/YRV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/YRV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/YRV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    iget v0, p0, LX/YRV;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/YRV;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/YRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    iget-object v1, p0, LX/YRV;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/YN2;

    invoke-direct {v0, p1, v1, v2}, LX/YN2;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4N2;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/YRV;->A02:Ljava/lang/Object;

    check-cast v0, LX/XSu;

    iget-object v0, v0, LX/XSu;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/YRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    iget-object v0, p0, LX/YRV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, LX/XSu;->A00(Ljava/lang/Exception;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4N2;)V

    return-void
.end method
