.class public final synthetic LX/fAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:LX/A8D;

.field public final synthetic A01:LX/7RL;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/A8D;LX/7RL;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/fAs;->A01:LX/7RL;

    iput-object p1, p0, LX/fAs;->A00:LX/A8D;

    iput-boolean p3, p0, LX/fAs;->A02:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v5, p1

    iget-object v4, p0, LX/fAs;->A01:LX/7RL;

    iget-object v2, p0, LX/fAs;->A00:LX/A8D;

    iget-boolean v6, p0, LX/fAs;->A02:Z

    check-cast v5, Ljava/util/function/Consumer;

    iget-object v3, v4, LX/7RL;->A0n:LX/8P3;

    iget-object v0, v3, LX/8P3;->A0p:Landroid/os/Handler;

    new-instance v1, LX/f79;

    invoke-direct/range {v1 .. v6}, LX/f79;-><init>(LX/A8D;LX/8P3;LX/7RL;Ljava/util/function/Consumer;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
