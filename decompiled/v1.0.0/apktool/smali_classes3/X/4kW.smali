.class public final LX/4kW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4kW;->A00:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4kW;->A01:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4kW;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-virtual {v0, p0}, LX/1JJ;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object p0

    const-string v0, "token_from_wifi/"

    invoke-virtual {p0, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/4kW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    const-string v0, "wifi"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/4kW;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/4kW;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {p1, p3}, LX/4kW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
