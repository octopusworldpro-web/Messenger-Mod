.class public final LX/RK8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/BqS;

.field public final A02:LX/Dvv;

.field public final synthetic A03:LX/RnH;


# direct methods
.method public constructor <init>(LX/RnH;)V
    .locals 3

    iput-object p1, p0, LX/RK8;->A03:LX/RnH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/VQi;

    invoke-direct {v0, p1}, LX/VQi;-><init>(LX/RnH;)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/RK8;->A00:LX/0T4;

    const/4 v2, 0x0

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/RK8;->A01:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/RK8;->A02:LX/Dvv;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/RK8;->A03:LX/RnH;

    invoke-static {v4}, LX/RnH;->A00(LX/RnH;)LX/7Sn;

    move-result-object v0

    iget-object v1, v4, LX/RnH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/7So;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/XIQ;

    move-result-object v0

    iget-object v0, v0, LX/XIQ;->A0B:LX/XdO;

    invoke-virtual {v0}, LX/XdO;->A08()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/RK8;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RIK;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/RnH;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    invoke-static {v4}, LX/RnH;->A02(LX/RnH;)V

    iget-object v0, v2, LX/RIK;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    iget-object v1, v2, LX/RIK;->A00:LX/7Sp;

    iget-object v0, v2, LX/RIK;->A02:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/7Sp;->A02(Ljava/io/File;)V

    iget-object v1, p0, LX/RK8;->A01:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_0
    const-string v0, "No flags folder"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :catch_0
    move-exception v1

    const-string v0, "No flags folder"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final A01()Z
    .locals 4

    iget-object v3, p0, LX/RK8;->A01:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/RK8;->A03:LX/RnH;

    iget-object v0, v0, LX/RnH;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/RK8;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RIK;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    return v2
.end method
