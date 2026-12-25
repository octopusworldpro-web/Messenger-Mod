.class public final LX/iDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WifiScanOperation$2"


# instance fields
.field public final synthetic A00:LX/ftg;


# direct methods
.method public constructor <init>(LX/ftg;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/iDi;->A00:LX/ftg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/iDi;->A00:LX/ftg;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/ftg;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/lL6;->A03:LX/lL6;

    new-instance v0, LX/gdn;

    invoke-direct {v0, v1}, LX/gdn;-><init>(LX/lL6;)V

    invoke-static {v2}, LX/ftg;->A00(LX/ftg;)V

    invoke-virtual {v2, v0}, LX/i3y;->A04(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
