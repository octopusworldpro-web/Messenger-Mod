.class public final LX/cyI;
.super LX/cyw;
.source ""

# interfaces
.implements LX/fZn;


# instance fields
.field public A00:LX/AXP;

.field public A01:LX/fZv;

.field public A02:LX/fZy;

.field public A03:Z

.field public volatile A04:LX/e7o;

.field public volatile A05:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/cyI;LX/fS8;)V
    .locals 5

    iget-object p0, p0, LX/cyI;->A01:LX/fZv;

    if-eqz p0, :cond_0

    check-cast p0, LX/cyY;

    iget-object v0, p0, LX/cyY;->A02:LX/fS8;

    invoke-static {v0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/cJ8;->A00:LX/AXQ;

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/cJ8;

    const/16 v0, 0x2742

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/fS8;->A02:LX/fS8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/cyY;->A02:LX/fS8;

    sget-object v0, LX/fS8;->A03:LX/fS8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/cyY;->A02:LX/fS8;

    iput-object p1, p0, LX/cyY;->A02:LX/fS8;

    const-string v2, "BasicVideoCaptureStateManager"

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current video capture coordinator state changed from %s to %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/cyY;->A03:LX/AXs;

    iget-object v2, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doX;

    invoke-virtual {v0, v3, p1}, LX/doX;->A00(LX/fS8;LX/fS8;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method


# virtual methods
.method public CHo()LX/cyy;
    .locals 1

    sget-object v0, LX/fZn;->A00:LX/cyy;

    return-object v0
.end method

.method public Gfw(Ljava/lang/Integer;)V
    .locals 9

    sget-object v0, LX/fS8;->A05:LX/fS8;

    invoke-static {p0, v0}, LX/cyI;->A00(LX/cyI;LX/fS8;)V

    iget-object v2, p0, LX/cyI;->A00:LX/AXP;

    const-string v4, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    const-string v5, "media_recorder"

    const/4 v6, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v3, "recording_stop_requested"

    invoke-interface/range {v2 .. v8}, LX/AXP;->EjL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v2, v0, v3}, LX/AXP;->F9W(ILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/cyI;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/cyI;->A04:LX/e7o;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/e7o;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/e7o;->A0X:LX/e7N;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e7N;

    iget-object v3, v4, LX/e7N;->A06:LX/e01;

    iget-object v1, v4, LX/e7N;->A05:LX/fOU;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    iput-object v6, v4, LX/e7N;->A06:LX/e01;

    iput-object v6, v4, LX/e7N;->A05:LX/fOU;

    sget-object v0, LX/e01;->A06:LX/dHg;

    invoke-virtual {v3, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    new-instance v2, LX/czU;

    invoke-direct {v2, v1, v4, v0}, LX/czU;-><init>(LX/fOU;LX/e7N;I)V

    sget-object v0, LX/e01;->A0B:LX/dHg;

    invoke-virtual {v3, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/e7N;->A09:LX/e7o;

    iget-object v0, v0, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0, v2, v1}, LX/AZ1;->Gfx(LX/dt0;Z)V

    iget-boolean v0, v4, LX/e7N;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/e7N;->A08:LX/e7o;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7o;

    iget-object v0, v0, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0, v2, v1}, LX/AZ1;->Gfx(LX/dt0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/e7o;->A0D:LX/e01;

    iget-object v0, v5, LX/e7o;->A0C:LX/fOU;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, LX/e01;->A0B:LX/dHg;

    invoke-virtual {v1, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v5, LX/e7o;->A0C:LX/fOU;

    if-eqz v3, :cond_0

    iput-object v6, v5, LX/e7o;->A0D:LX/e01;

    iput-object v6, v5, LX/e7o;->A0C:LX/fOU;

    iget-object v2, v5, LX/e7o;->A0U:LX/AZ1;

    const/16 v1, 0x9

    new-instance v0, LX/cza;

    invoke-direct {v0, v3, v5, v1}, LX/cza;-><init>(LX/fOU;LX/e7o;I)V

    invoke-interface {v2, v0, v4}, LX/AZ1;->Gfx(LX/dt0;Z)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "VideoCaptureRequest for concurrent capture missing."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
