.class public final LX/bes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbLocationOperation$1"


# instance fields
.field public final synthetic A00:LX/Z0J;


# direct methods
.method public constructor <init>(LX/Z0J;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/bes;->A00:LX/Z0J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/bes;->A00:LX/Z0J;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/Z0J;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Z0J;->A04:LX/J84;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/avT;->A02(LX/Z0J;)V

    invoke-virtual {v2, v0}, LX/i3y;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/Zrj;->A03:LX/Zrj;

    new-instance v0, LX/ZyZ;

    invoke-direct {v0, v1}, LX/ZyZ;-><init>(LX/Zrj;)V

    invoke-static {v2}, LX/avT;->A02(LX/Z0J;)V

    invoke-virtual {v2, v0}, LX/i3y;->A04(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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
