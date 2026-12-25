.class public final LX/VE9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SoundUtil$playStoppableSound$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/BTK;

.field public final synthetic A02:LX/A5S;

.field public final synthetic A03:LX/BCJ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;LX/A5S;LX/BCJ;)V
    .locals 0

    iput-object p4, p0, LX/VE9;->A03:LX/BCJ;

    iput-object p3, p0, LX/VE9;->A02:LX/A5S;

    iput-object p1, p0, LX/VE9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/VE9;->A01:LX/BTK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/VE9;->A03:LX/BCJ;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/BCJ;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    if-nez v0, :cond_1

    iget-object v3, p0, LX/VE9;->A02:LX/A5S;

    iget-object v0, v3, LX/A5S;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A5a;

    iget-object v0, p0, LX/VE9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/A5a;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/VE9;->A01:LX/BTK;

    const/16 v0, 0x41

    new-instance v1, LX/Sgy;

    invoke-direct {v1, v3, v2, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v4, LX/BCJ;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/Sgy;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6vh;

    if-eqz v1, :cond_1

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v4, LX/BCJ;->A01:Z

    if-nez v0, :cond_0

    iput-object v1, v4, LX/BCJ;->A00:LX/6vh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v4

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/6vh;->A06()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
