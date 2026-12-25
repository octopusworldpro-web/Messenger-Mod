.class public final LX/4ko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JJ;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/4kq;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:LX/3F1;

.field public final A04:LX/3F1;

.field public final A05:LX/DxS;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "backgroundExecutor"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/4ko;->A00:Landroid/os/Handler;

    new-instance v0, LX/4kp;

    invoke-direct {v0, p0}, LX/4kp;-><init>(LX/4ko;)V

    iput-object v0, p0, LX/4ko;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4kq;

    invoke-direct {v0, p1}, LX/4kq;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/4ko;->A01:LX/4kq;

    new-instance v2, LX/1EL;

    invoke-direct {v2, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/4ko;->A04:LX/3F1;

    new-instance v1, LX/4kq;

    invoke-direct {v1, p1}, LX/4kq;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/4ko;->A03:LX/3F1;

    invoke-static {v2}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/4ko;->A05:LX/DxS;

    return-void
.end method
