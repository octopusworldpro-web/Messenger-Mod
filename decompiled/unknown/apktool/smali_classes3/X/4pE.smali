.class public final LX/4pE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMa;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2cH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/4pE;->A01:LX/2cH;

    iput-object p1, p0, LX/4pE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4e(LX/5BR;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/4pE;->A01:LX/2cH;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/2cH;->A00:LX/fMa;

    if-ne v0, p0, :cond_3

    iget-object v0, v5, LX/2cH;->A01:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A01()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v3

    if-nez v3, :cond_0

    const/16 v0, 0x60c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5e5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/5BR;->A00:LX/8PA;

    iget-object v0, v0, LX/8PA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x4

    if-ne v2, v1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    invoke-virtual {v3, v0, v0}, Lcom/facebook/msys/mci/NetworkSession;->setNetworkStateConnected(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FPE(Z)V
    .locals 3

    iget-object v2, p0, LX/4pE;->A01:LX/2cH;

    iget-object v1, p0, LX/4pE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, p1, v0}, LX/2cH;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fMa;LX/2cH;ZZ)V

    return-void
.end method
