.class public final LX/hu2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7Q;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Z

.field public final synthetic A03:LX/65x;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/65x;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/hu2;->A03:LX/65x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/hu2;->A02:Z

    iput-object p3, p0, LX/hu2;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/hu2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FAl(Ljava/lang/Throwable;I)V
    .locals 7

    iget-object v2, p0, LX/hu2;->A03:LX/65x;

    sget v0, LX/65x;->A0A:I

    iget-object v4, v2, LX/65x;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v2, LX/65x;->A01:LX/65z;

    iget-object v0, v1, LX/65z;->A01:LX/c7Q;

    if-eq v0, p0, :cond_0

    iget-object v3, v2, LX/65x;->A03:LX/65n;

    iget-object v2, p0, LX/hu2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "onFailure_HeadwindProgram"

    iget-object v0, p0, LX/hu2;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/65n;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/65z;->A01:LX/c7Q;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/65x;->A03:LX/65n;

    iget-object v1, p0, LX/hu2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/hu2;->A00:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object v4, p1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/65n;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FiW(Ljava/lang/String;I)V
    .locals 8

    iget-object v5, p0, LX/hu2;->A03:LX/65x;

    sget v0, LX/65x;->A0A:I

    iget-object v4, v5, LX/65x;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, LX/65x;->A01:LX/65z;

    iget-object v0, v1, LX/65z;->A01:LX/c7Q;

    if-eq v0, p0, :cond_0

    iget-object v3, v5, LX/65x;->A03:LX/65n;

    iget-object v2, p0, LX/hu2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "onSuccess_HeadwindProgram"

    iget-object v0, p0, LX/hu2;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/65n;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_0
    const/4 v7, 0x0

    iput-object v7, v1, LX/65z;->A01:LX/c7Q;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v5, LX/65x;->A03:LX/65n;

    iget-object v4, p0, LX/hu2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/hu2;->A00:Ljava/lang/String;

    iget-boolean v6, p0, LX/hu2;->A02:Z

    iget-object v1, v3, LX/65n;->A00:LX/65f;

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0, v2, v7}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "ping_type"

    const-string v0, "headwind"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "immediate"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/65n;->A01:LX/65e;

    const-string/jumbo v0, "msisdn_fetch_success"

    invoke-virtual {v1, v0, v2}, LX/65e;->A03(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v5, LX/65x;->A02:LX/65o;

    iget-object v0, v5, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/65o;->A03(JZ)V

    invoke-static {v5}, LX/65x;->A03(LX/65x;)V

    if-eqz v6, :cond_1

    sget v0, LX/65x;->A0A:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/65x;->A0A:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    const-string v0, "headwind_immediate_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/65x;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
