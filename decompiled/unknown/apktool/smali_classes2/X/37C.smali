.class public final LX/37C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JC;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4625

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/37C;->A02:LX/13Y;

    const v1, 0x800b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/37C;->A00:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/37C;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public AmC()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "network_stats"

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EoR()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public FUo(LX/18b;)V
    .locals 5

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string v1, "connqual"

    iget-object v0, p0, LX/37C;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/37C;->A00:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "network_type"

    iget-object v3, p0, LX/37C;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "network_subtype"

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, LX/1gb;->A06:LX/1gc;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/1gc;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v0

    iget-object v0, v0, LX/1gb;->A04:LX/1gd;

    iget-object v1, v0, LX/1gd;->A06:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "satellite_state"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
