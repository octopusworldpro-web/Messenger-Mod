.class public final LX/2gB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU5;


# instance fields
.field public A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public final A01:LX/13Y;

.field public final A02:LX/4Lr;

.field public final A03:LX/4Px;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2gB;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/2gB;->A03:LX/4Px;

    const/4 v1, 0x5

    new-instance v0, LX/3Bz;

    invoke-direct {v0, p0, v1}, LX/3Bz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2gB;->A02:LX/4Lr;

    const/16 v1, 0x451e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2gB;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2gB;Ljava/lang/String;)LX/BqS;
    .locals 2

    iget-object p0, p0, LX/2gB;->A03:LX/4Px;

    invoke-interface {p0, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    if-nez v1, :cond_1

    new-instance v0, LX/GsA;

    invoke-direct {v0, p1}, LX/GsA;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/3Db;

    invoke-direct {v1, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v1}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public D5g(Ljava/lang/String;)LX/BqS;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/2gB;->A00(LX/2gB;Ljava/lang/String;)LX/BqS;

    move-result-object v0

    return-object v0
.end method

.method public synthetic D5h(Ljava/lang/String;)LX/DsM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/GsA;

    invoke-direct {v2, p1}, LX/GsA;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/3BX;

    invoke-direct {v0, v2, v1}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
