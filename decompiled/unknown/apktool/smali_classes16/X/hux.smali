.class public final LX/hux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8T;


# instance fields
.field public final synthetic A00:LX/ftO;


# direct methods
.method public constructor <init>(LX/ftO;)V
    .locals 0

    iput-object p1, p0, LX/hux;->A00:LX/ftO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FSs()V
    .locals 3

    iget-object v0, p0, LX/hux;->A00:LX/ftO;

    iget-object v2, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/ghn;->A01:Z

    if-eqz v0, :cond_0

    const-string v1, "PIN_DRAGGING_STARTED"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/ftI;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/ftI;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public FSt()V
    .locals 3

    iget-object v0, p0, LX/hux;->A00:LX/ftO;

    iget-object v2, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/ghn;->A01:Z

    if-eqz v0, :cond_0

    const-string v1, "PIN_DRAGGING_STOPPED"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FSv(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/hux;->A00:LX/ftO;

    iget-object v0, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/ftI;->A03(LX/ftI;Ljava/lang/String;)V

    return-void
.end method
