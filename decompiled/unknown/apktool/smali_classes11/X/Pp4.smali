.class public final LX/Pp4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnimationBackendDelegateWithInactivityCheck$1"


# instance fields
.field public final synthetic A00:LX/Pp5;


# direct methods
.method public constructor <init>(LX/Pp5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Pp4;->A00:LX/Pp5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/Pp4;->A00:LX/Pp5;

    monitor-enter v5

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/Pp5;->A05:Z

    iget-object v0, v5, LX/Pp5;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v0, v5, LX/Pp5;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v1, v5, LX/Pp5;->A02:LX/PqF;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/PqF;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/PqF;->A09:LX/SZC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZC;->onStop()V

    :cond_0
    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/PqF;->clear()V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/Pp5;->A00(LX/Pp5;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
