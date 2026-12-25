.class public final LX/eaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQA;


# instance fields
.field public final synthetic A00:LX/eWR;


# direct methods
.method public constructor <init>(LX/eWR;)V
    .locals 0

    iput-object p1, p0, LX/eaV;->A00:LX/eWR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2B(LX/dl3;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eaV;->A00:LX/eWR;

    iput-object p1, v1, LX/eWR;->A0K:LX/dl3;

    iget-object v0, v1, LX/eWR;->A0G:LX/dt0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/dt0;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/eWR;->A0G:LX/dt0;

    :cond_0
    return-void
.end method

.method public F2T(LX/dl3;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eaV;->A00:LX/eWR;

    iput-object p1, v1, LX/eWR;->A0K:LX/dl3;

    iget-object v0, v1, LX/eWR;->A0G:LX/dt0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/dt0;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/eWR;->A0G:LX/dt0;

    :cond_0
    iget-boolean v0, v1, LX/eWR;->A0W:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/eWR;->A07(LX/eWR;Z)V

    :cond_1
    iget-object v0, v1, LX/eWR;->A0H:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v0}, LX/eBL;->A09(Ljava/util/List;)V

    return-void
.end method

.method public F2e(Ljava/lang/Exception;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ConnectionListener.onConnectionException"

    const-string v0, "OneCameraController"

    invoke-static {v0, p1, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, LX/eaV;->A00:LX/eWR;

    iget-object v0, v2, LX/eWR;->A06:LX/e6i;

    invoke-virtual {v0}, LX/e6i;->A05()V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v3}, LX/e6i;->A07(Ljava/lang/Exception;Z)V

    iget-object v0, v2, LX/eWR;->A0G:LX/dt0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    iput-object v1, v2, LX/eWR;->A0G:LX/dt0;

    :cond_0
    iget-object v0, v2, LX/eWR;->A0H:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/eBL;->A08(Ljava/lang/Exception;Ljava/util/List;)V

    return-void
.end method

.method public F2h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eaV;->A00:LX/eWR;

    iget-object v0, v3, LX/eWR;->A06:LX/e6i;

    invoke-virtual {v0}, LX/e6i;->A05()V

    iget-boolean v0, v3, LX/eWR;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/eWR;->A08:LX/dsI;

    const/16 v1, 0xc

    new-instance v0, LX/Vn8;

    invoke-direct {v0, v3, v1}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/dsI;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v3, LX/eWR;->A0H:LX/AXs;

    iget-object v1, v0, LX/AXs;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, v1}, LX/eBL;->A07(LX/cJM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public F6T(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ConnectionListener.onDisconnectionException"

    const-string v0, "OneCameraController"

    invoke-static {v0, p1, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/eaV;->A00:LX/eWR;

    iget-object v0, v1, LX/eWR;->A06:LX/e6i;

    invoke-virtual {v0}, LX/e6i;->A05()V

    iget-object v0, v1, LX/eWR;->A0H:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/eBL;->A08(Ljava/lang/Exception;Ljava/util/List;)V

    return-void
.end method

.method public FV3()V
    .locals 3

    iget-object v0, p0, LX/eaV;->A00:LX/eWR;

    iget-object v2, v0, LX/eWR;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/eWR;->A0E:LX/fPn;

    check-cast v0, LX/eai;

    iget-object v0, v0, LX/eai;->A00:LX/AWj;

    check-cast v0, LX/AWk;

    iget v1, v0, LX/AWk;->A07:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
