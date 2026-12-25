.class public final LX/A2J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSi;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/4sw;

.field public final A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final A04:LX/BSi;

.field public final A05:LX/1bU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/BSi;LX/1bU;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A2J;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/A2J;->A04:LX/BSi;

    iput-object p3, p0, LX/A2J;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iput-object p2, p0, LX/A2J;->A02:LX/4sw;

    iput-object p5, p0, LX/A2J;->A05:LX/1bU;

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/A2J;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/A2J;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/A2J;->A04:LX/BSi;

    invoke-interface {v0}, LX/BSi;->Ewn()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public F14(LX/34A;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/A2J;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/34A;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/A2J;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/A2J;->A04:LX/BSi;

    invoke-interface {v0, p1}, LX/BSi;->F14(LX/34A;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
