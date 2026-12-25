.class public final synthetic LX/eKC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIz;


# instance fields
.field public final synthetic A00:Landroid/os/Looper;

.field public final synthetic A01:LX/dLF;

.field public final synthetic A02:LX/7RL;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;LX/dLF;LX/7RL;Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/eKC;->A02:LX/7RL;

    iput-boolean p5, p0, LX/eKC;->A04:Z

    iput-object p1, p0, LX/eKC;->A00:Landroid/os/Looper;

    iput-object p4, p0, LX/eKC;->A03:Ljava/lang/Runnable;

    iput-object p2, p0, LX/eKC;->A01:LX/dLF;

    return-void
.end method


# virtual methods
.method public final EBA(ILjava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, LX/eKC;->A04:Z

    iget-object v3, p0, LX/eKC;->A00:Landroid/os/Looper;

    iget-object v1, p0, LX/eKC;->A03:Ljava/lang/Runnable;

    iget-object v2, p0, LX/eKC;->A01:LX/dLF;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "post_completion"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/7RL;->A0L(LX/dLF;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
