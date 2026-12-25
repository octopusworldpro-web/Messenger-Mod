.class public final LX/YQ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSnapClassPreloader$schedule$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Wu5;

.field public final synthetic A02:LX/Wwo;

.field public final synthetic A03:LX/XGH;

.field public final synthetic A04:LX/XW8;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/Wu5;LX/Wwo;LX/XGH;LX/XW8;IZ)V
    .locals 0

    iput-object p4, p0, LX/YQ5;->A04:LX/XW8;

    iput p5, p0, LX/YQ5;->A00:I

    iput-object p3, p0, LX/YQ5;->A03:LX/XGH;

    iput-object p2, p0, LX/YQ5;->A02:LX/Wwo;

    iput-object p1, p0, LX/YQ5;->A01:LX/Wu5;

    iput-boolean p6, p0, LX/YQ5;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/YQ5;->A04:LX/XW8;

    iget v6, p0, LX/YQ5;->A00:I

    iget-object v5, p0, LX/YQ5;->A03:LX/XGH;

    iget-object v3, p0, LX/YQ5;->A02:LX/Wwo;

    iget-object v2, p0, LX/YQ5;->A01:LX/Wu5;

    iget-boolean v1, p0, LX/YQ5;->A05:Z

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/XGH;->A00:LX/Wwo;

    if-ne v0, v3, :cond_2

    iget-boolean v0, v3, LX/Wwo;->A09:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/Wwo;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/XW8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/XGH;->A02:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v5, LX/XGH;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Wwo;->A08:Z

    const-string v0, "dwell_cancelled"

    iput-object v0, v3, LX/Wwo;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v2, v3, v4, v6}, LX/XW8;->A01(LX/Wu5;LX/Wwo;LX/XW8;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v4}, LX/XW8;->A00(LX/Wu5;LX/Wwo;LX/XW8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
