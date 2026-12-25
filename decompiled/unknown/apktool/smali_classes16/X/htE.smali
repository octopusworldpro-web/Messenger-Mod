.class public final LX/htE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/htE;->$t:I

    iput-object p1, p0, LX/htE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acv()V
    .locals 6

    iget v0, p0, LX/htE;->$t:I

    if-eqz v0, :cond_3

    sget-object v0, LX/hKn;->A00:Ljava/util/Set;

    const-string v3, "FbWaypoint.clearUserData"

    iget-object v2, p0, LX/htE;->A00:Ljava/lang/Object;

    check-cast v2, LX/hNP;

    :try_start_0
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v2, LX/hNP;->A08:LX/he1;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    iget-object v0, v1, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget v0, v2, LX/hNP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/hNP;->A00:I

    new-instance v0, LX/iGS;

    invoke-direct {v0, v2, v1}, LX/iGS;-><init>(LX/hNP;LX/he1;)V

    invoke-virtual {v1, v0}, LX/he1;->A0W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    move-object v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/hNP;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/h8y;

    iget-object v4, v5, LX/h8y;->A06:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v5, LX/h8y;->A02:Ljava/lang/String;

    const-string v2, "\u0000cleared"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/h8y;->A04:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/h8y;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-object v1, v5, LX/h8y;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/h8y;->A02:Ljava/lang/String;

    :cond_2
    sget-object v2, LX/h6M;->A02:LX/h6M;

    iput-object v2, v5, LX/h8y;->A00:LX/h6M;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/h8y;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    iget-object v0, v5, LX/h8y;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2

    :goto_2
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/hKn;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/htE;->A00:Ljava/lang/Object;

    check-cast v1, LX/hQ3;

    iget-object v2, v1, LX/hQ3;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v0, v1, LX/hQ3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v1, LX/hQ3;->A05:Ljava/util/HashMap;

    invoke-static {v1}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/htk;

    invoke-static {v0}, LX/htk;->A02(LX/htk;)Z

    goto :goto_3

    :cond_4
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/htE;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
