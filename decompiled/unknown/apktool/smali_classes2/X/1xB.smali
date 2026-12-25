.class public final LX/1xB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:LX/1xA;


# direct methods
.method public constructor <init>(LX/1xA;)V
    .locals 0

    iput-object p1, p0, LX/1xB;->A00:LX/1xA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 6

    iget-object v5, p0, LX/1xB;->A00:LX/1xA;

    new-instance v4, LX/3z0;

    invoke-direct {v4, v5}, LX/3z0;-><init>(LX/1xA;)V

    iget-object v0, v5, LX/1xA;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1xA;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v4, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    iput-boolean v3, v5, LX/1xA;->A00:Z

    return v3
.end method
