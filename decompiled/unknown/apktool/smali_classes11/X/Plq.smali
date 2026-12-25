.class public abstract LX/Plq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZS;


# instance fields
.field public A00:LX/5lp;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Plq;->A01:Ljava/lang/String;

    iput-boolean p2, p0, LX/Plq;->A02:Z

    iput-boolean p3, p0, LX/Plq;->A03:Z

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 8

    invoke-virtual {p0}, LX/Plq;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/Plq;->A05()I

    move-result v5

    sget-object v1, LX/5lp;->A05:LX/5lq;

    const-string v4, ""

    iget-object v6, p0, LX/Plq;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-boolean v3, p0, LX/Plq;->A02:Z

    iget-boolean v7, p0, LX/Plq;->A03:Z

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, LX/5lp;

    invoke-direct/range {v2 .. v7}, LX/5lp;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v2, p0, LX/Plq;->A00:LX/5lp;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Plq;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, p1}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    const-string v1, ""

    move-object v5, v1

    invoke-interface {p2, p1, v0, v1}, LX/4Kn;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/4Kn;->BmW(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, p1}, LX/4Kn;->D2j(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/Plq;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Plq;->A00:LX/5lp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v3, v2, v1}, LX/5lp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/Plq;->A00:LX/5lp;

    if-eqz v1, :cond_3

    if-nez p3, :cond_2

    move-object p3, v5

    :cond_2
    const-string v0, "trigger_source"

    invoke-virtual {v1, v0, p3}, LX/5lp;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public A03(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Plq;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Plq;->A00:LX/5lp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/5lp;->A02:I

    iget v0, v0, LX/5lp;->A01:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public A04()Z
    .locals 2

    instance-of v0, p0, LX/Qgs;

    if-eqz v0, :cond_2

    sget-object v1, LX/Qgs;->A01:LX/1aR;

    if-nez v1, :cond_0

    const/16 v0, 0x4646

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    sput-object v1, LX/Qgs;->A01:LX/1aR;

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "freemium_models"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public A05()I
    .locals 1

    instance-of v0, p0, LX/Qgs;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Qgs;

    iget v0, v0, LX/Qgs;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/Qgr;

    if-eqz v0, :cond_1

    const v0, 0x13732beb

    return v0

    :cond_1
    const v0, 0xe3e25de

    return v0
.end method

.method public A7T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Plq;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Plq;->A00:LX/5lp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/5lp;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Asu(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/Plq;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Plq;->A00:LX/5lp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/5lp;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public AvS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/Plq;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Plq;->A00:LX/5lp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/5lp;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public CHT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Plq;->A00:LX/5lp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5lp;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public Eln(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Plq;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Plq;->A00:LX/5lp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/5lp;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
