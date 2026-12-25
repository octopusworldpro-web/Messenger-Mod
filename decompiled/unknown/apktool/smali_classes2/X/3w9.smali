.class public final LX/3w9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0m5;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1FB;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;)V
    .locals 0

    iput-object p2, p0, LX/3w9;->A01:LX/1FB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3w9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FEL(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FEM()V
    .locals 0

    return-void
.end method

.method public FJa(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public FJb(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public FK0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public FK1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/3w9;->A01:LX/1FB;

    iget-object v1, v2, LX/1FB;->A0Y:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/3w9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "native_lib_load/"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public FXv(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FXw()V
    .locals 0

    return-void
.end method

.method public FfA(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FfB()V
    .locals 0

    return-void
.end method

.method public FfC(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FfD(LX/0rI;)V
    .locals 0

    return-void
.end method
