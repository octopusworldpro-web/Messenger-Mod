.class public final LX/SFI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionStatusDataSource$shouldHoldAirplaneMode$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/3Y4;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/3Y4;Ljava/lang/ref/WeakReference;J)V
    .locals 0

    iput-object p2, p0, LX/SFI;->A02:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/SFI;->A01:LX/3Y4;

    iput-wide p3, p0, LX/SFI;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/SFI;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9g8;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/SFI;->A01:LX/3Y4;

    iget-wide v6, p0, LX/SFI;->A00:J

    sget-object v0, LX/9g8;->A0U:LX/2Ri;

    iget-boolean v0, v3, LX/9g8;->A0T:Z

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/9g8;->A04:LX/3Y4;

    if-eq v0, v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/9g8;->A04:LX/3Y4;

    iget-object v1, v3, LX/9g8;->A07:Ljava/lang/Integer;

    iget-wide v8, v3, LX/9g8;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v3}, LX/9g8;->A01(LX/9g8;)LX/2JQ;

    move-result-object v4

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/2JQ;->A03:LX/2JQ;

    if-eq v4, v0, :cond_1

    iget-object v1, v3, LX/9g8;->A0M:LX/4KJ;

    invoke-interface {v1}, LX/4KJ;->ENT()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/9g8;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "AIRPLANE_MODE_OFF_TIMEOUT"

    invoke-interface {v1}, LX/4KJ;->ENT()Z

    move-result v10

    const/4 v11, 0x1

    invoke-static/range {v2 .. v11}, LX/9g8;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9g8;LX/2JQ;Ljava/lang/String;JJZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method
