.class public final LX/06E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic A00:LX/06D;


# direct methods
.method public constructor <init>(LX/06D;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/06E;->A00:LX/06D;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 5

    .line 0
    const/16 v0, 0x50

    .line 1
    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    if-gt p1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v4, p0, LX/06E;->A00:LX/06D;

    .line 13
    .line 14
    iget-object v3, v4, LX/06D;->A01:LX/0zf;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    :try_start_0
    const/4 v0, 0x0

    .line 18
    new-instance v2, LX/0uD;

    .line 19
    .line 20
    invoke-direct {v2, v0}, LX/0uD;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v4, LX/06D;->A00:LX/0uG;

    .line 24
    .line 25
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0, v4}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0, v4}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v3

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_1
    return-void
.end method
