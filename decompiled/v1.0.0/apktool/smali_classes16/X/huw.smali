.class public final LX/huw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8T;


# instance fields
.field public final synthetic A00:LX/ftN;


# direct methods
.method public constructor <init>(LX/ftN;)V
    .locals 0

    iput-object p1, p0, LX/huw;->A00:LX/ftN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FSs()V
    .locals 3

    iget-object v0, p0, LX/huw;->A00:LX/ftN;

    iget-object v2, v0, LX/ftN;->A05:LX/ftI;

    if-nez v2, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/ghn;->A01:Z

    if-eqz v0, :cond_1

    const-string v1, "PIN_DRAGGING_STARTED"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/ftI;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/ftI;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public FSt()V
    .locals 3

    iget-object v0, p0, LX/huw;->A00:LX/ftN;

    iget-object v2, v0, LX/ftN;->A05:LX/ftI;

    if-nez v2, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/ghn;->A01:Z

    if-eqz v0, :cond_1

    const-string v1, "PIN_DRAGGING_STOPPED"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FSv(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/huw;->A00:LX/ftN;

    iget-object v0, v0, LX/ftN;->A05:LX/ftI;

    if-nez v0, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p1}, LX/ftI;->A03(LX/ftI;Ljava/lang/String;)V

    return-void
.end method
