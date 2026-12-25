.class public final LX/2kC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2VI;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2kC;->A03:LX/13Y;

    const/16 v1, 0x440f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2kC;->A01:LX/13Y;

    const/16 v1, 0x4540

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2kC;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25D;)V
    .locals 8

    iget-object v2, p3, LX/25D;->A00:LX/1tz;

    const-class v1, LX/2VI;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2VI;

    iget-object v0, p0, LX/2kC;->A00:LX/2VI;

    if-eq v0, v2, :cond_7

    if-eqz v2, :cond_7

    iput-object v2, p0, LX/2kC;->A00:LX/2VI;

    iget-object v1, v2, LX/2VI;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, v2, LX/2VI;->A03:LX/2VK;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/2kC;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Lp;

    invoke-virtual {v0, p1}, LX/2Lp;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-boolean v0, v1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A08:Z

    if-nez v0, :cond_3

    const/4 v7, 0x1

    :cond_0
    :goto_0
    instance-of v0, p1, LX/4bT;

    if-eqz v0, :cond_2

    check-cast p1, LX/4bT;

    invoke-interface {p1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/2kC;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    const-string v0, "content"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "flags"

    invoke-virtual {v3, v0, v7}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iput-wide v1, v3, LX/2PA;->A01:J

    if-eqz v6, :cond_1

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v3, v0, v6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "pigeon_reserved_keyword_uuid"

    invoke-virtual {v3, v0, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "load_type"

    invoke-virtual {v3, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2kC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1A8;

    sget-object v0, LX/2kJ;->A00:LX/2kJ;

    if-nez v0, :cond_6

    const-class v1, LX/2kJ;

    monitor-enter v1

    goto :goto_2

    :cond_2
    const-string v6, ""

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A07:LX/2VP;

    sget-object v0, LX/2VP;->A02:LX/2VP;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/2VP;->A03:LX/2VP;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/2VP;->A04:LX/2VP;

    const/4 v7, 0x3

    if-ne v1, v0, :cond_0

    :cond_4
    const/4 v7, 0x2

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/2kJ;->A00:LX/2kJ;

    if-nez v0, :cond_5

    new-instance v0, LX/2kJ;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/2kJ;->A00:LX/2kJ;

    :cond_5
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_3
    sget-object v0, LX/2kJ;->A00:LX/2kJ;

    invoke-virtual {v0, v3, p2}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_7
    return-void
.end method
