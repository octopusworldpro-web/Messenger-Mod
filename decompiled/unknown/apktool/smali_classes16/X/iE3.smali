.class public final synthetic LX/iE3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Waypoint$$ExternalSyntheticLambda13"


# instance fields
.field public final synthetic A00:LX/he1;


# direct methods
.method public synthetic constructor <init>(LX/he1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iE3;->A00:LX/he1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/iE3;->A00:LX/he1;

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    const/4 v8, 0x0

    iget-object v7, v9, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, v9, LX/he1;->A0g:LX/gme;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, v6, LX/gme;->A00:J

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    iput-object v8, v9, LX/he1;->A0g:LX/gme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static {v6, v9}, LX/he1;->A0F(LX/gme;LX/he1;)V

    return-void

    :cond_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
