.class public final LX/hsx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ire;


# instance fields
.field public final synthetic A00:LX/ftI;

.field public final synthetic A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/ftI;Lcom/facebook/locationsharing/core/models/LiveLocationSession;Z)V
    .locals 0

    iput-object p1, p0, LX/hsx;->A00:LX/ftI;

    iput-object p2, p0, LX/hsx;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iput-boolean p3, p0, LX/hsx;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hsx;->A00:LX/ftI;

    invoke-static {v0, p1}, LX/ftI;->A05(LX/ftI;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v4, p0, LX/hsx;->A00:LX/ftI;

    iget-object v3, v4, LX/ftI;->A0C:LX/gtD;

    iget-object v2, p0, LX/hsx;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/gtD;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/gtD;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/gtD;->A03()V

    iput-boolean v1, v3, LX/gtD;->A02:Z

    :cond_1
    const-string v1, "LIVE_LOCATION_STOPPED"

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/hsx;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/ftJ;->A00:LX/gtF;

    check-cast v0, LX/ftC;

    invoke-virtual {v0, v2}, LX/ftC;->A0D(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    iget-object v1, v4, LX/ftI;->A0D:LX/gtP;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/gtP;->A05(Ljava/lang/Integer;)V

    :cond_2
    invoke-static {v4}, LX/ftI;->A01(LX/ftI;)V

    return-void
.end method
