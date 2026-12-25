.class public final LX/1pG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GW;


# instance fields
.field public final synthetic A00:LX/1pD;


# direct methods
.method public constructor <init>(LX/1pD;)V
    .locals 0

    iput-object p1, p0, LX/1pG;->A00:LX/1pD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EsJ(Ljava/util/Set;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "CUSTOM_APP_THEME"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/1pG;->A00:LX/1pD;

    iget-object v0, v2, LX/1pD;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1pD;->A03:Landroid/os/Handler;

    new-instance v0, LX/40G;

    invoke-direct {v0, v2}, LX/40G;-><init>(LX/1pD;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
