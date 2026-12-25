.class public final LX/2WQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cr;
.implements LX/4Gg;
.implements LX/4Gf;


# instance fields
.field public final A00:LX/0qL;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WQ;->A03:LX/13Y;

    const/16 v1, 0x40eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WQ;->A02:LX/13Y;

    const/16 v1, 0x40ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WQ;->A01:LX/13Y;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2WQ;->A00:LX/0qL;

    return-void
.end method


# virtual methods
.method public final A00(LX/6k3;)V
    .locals 2

    iget-object v0, p0, LX/2WQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Lb;

    new-instance v1, LX/2P5;

    invoke-direct {v1, p0, p1}, LX/2P5;-><init>(LX/2WQ;LX/6k3;)V

    iget-object v0, v0, LX/1Lb;->A05:LX/1Ly;

    invoke-virtual {v0, v1}, LX/1Ly;->A02(LX/4Ij;)V

    return-void
.end method

.method public AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public Bs2()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public FM7(LX/3n5;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/3n5;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/2WQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lb;

    new-instance v1, LX/2P2;

    invoke-direct {v1, p1, p0, v2}, LX/2P2;-><init>(LX/3n5;LX/2WQ;Ljava/lang/String;)V

    iget-object v0, v0, LX/1Lb;->A05:LX/1Ly;

    invoke-virtual {v0, v1}, LX/1Ly;->A02(LX/4Ij;)V

    :cond_0
    return-void
.end method

.method public FM8(LX/3n5;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/3n5;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/2WQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lb;

    new-instance v1, LX/3yH;

    invoke-direct {v1, p1, p0, v2}, LX/3yH;-><init>(LX/3n5;LX/2WQ;Ljava/lang/String;)V

    iget-object v0, v0, LX/1Lb;->A05:LX/1Ly;

    invoke-virtual {v0, v1}, LX/1Ly;->A02(LX/4Ij;)V

    return-void
.end method

.method public FOx(LX/2WM;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2WQ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string/jumbo v0, "last_event_context"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/2L7;

    if-eqz v0, :cond_3

    check-cast v1, LX/29j;

    const-string v0, "event_trace_id"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "click_point"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-object v5, p0, LX/2WQ;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lb;

    new-instance v1, LX/3yI;

    invoke-direct {v1, p0, p1, v3, v2}, LX/3yI;-><init>(LX/2WQ;LX/2WM;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LX/1Lb;->A05:LX/1Ly;

    invoke-virtual {v0, v1}, LX/1Ly;->A02(LX/4Ij;)V

    iget-object v0, p0, LX/2WQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1La;

    iget-boolean v0, v4, LX/1La;->A0B:Z

    if-nez v0, :cond_2

    iget-object v3, v4, LX/1La;->A0C:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81049f000525d2L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/1La;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1La;->A0B:Z

    :goto_1
    if-eqz v1, :cond_1

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Lb;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Lb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "trigger_id"

    invoke-virtual {p1, v2, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Lb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v0}, LX/1Lb;->A01(LX/8p2;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, v4, LX/1La;->A0A:Z

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
