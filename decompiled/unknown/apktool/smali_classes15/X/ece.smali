.class public final LX/ece;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXg;


# instance fields
.field public final synthetic A00:LX/e8R;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/e8R;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p5, p0, LX/ece;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/ece;->A00:LX/e8R;

    iput-object p2, p0, LX/ece;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/ece;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/ece;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, LX/ece;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, LX/ece;->A00:LX/e8R;

    iget-object v3, p0, LX/ece;->A01:Ljava/lang/Runnable;

    iget-object v4, p0, LX/ece;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/ece;->A03:Ljava/util/List;

    new-instance v1, LX/f6y;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/f6y;-><init>(LX/e8R;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 6

    iget-object v0, p0, LX/ece;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v4, p0, LX/ece;->A00:LX/e8R;

    iget-object v3, p0, LX/ece;->A01:Ljava/lang/Runnable;

    iget-object v2, p0, LX/ece;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/ece;->A03:Ljava/util/List;

    new-instance v0, LX/f5e;

    invoke-direct {v0, v4, v3, v2, v1}, LX/f5e;-><init>(LX/e8R;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
