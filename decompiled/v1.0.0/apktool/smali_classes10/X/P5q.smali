.class public final LX/P5q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAppJob$stopSentSubscriptionAfterGrace$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;II)V
    .locals 0

    iput-object p2, p0, LX/P5q;->A03:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iput p3, p0, LX/P5q;->A00:I

    iput p4, p0, LX/P5q;->A01:I

    iput-object p1, p0, LX/P5q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/P5q;->A03:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A04:Ljava/lang/Object;

    iget v6, p0, LX/P5q;->A00:I

    iget v5, p0, LX/P5q;->A01:I

    iget-object v2, p0, LX/P5q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v3

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v6, :cond_0

    iget v0, v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A00:I

    if-ne v0, v5, :cond_0

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
