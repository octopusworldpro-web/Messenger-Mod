.class public final LX/349;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DM;


# instance fields
.field public final synthetic A00:LX/348;

.field public final synthetic A01:LX/340;


# direct methods
.method public constructor <init>(LX/348;LX/340;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/349;->A01:LX/340;

    iput-object p1, p0, LX/349;->A00:LX/348;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G83(LX/2gk;Ljava/lang/Throwable;)V
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/2gk;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/19x;->A0L(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, LX/19x;->A0L(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez p2, :cond_0

    const-string v0, ""

    :goto_1
    filled-new-array {v2, v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Fresco"

    const-string v0, "Finalized without closing: %x %x (type = %s).\nStack:\n%s"

    invoke-static {v1, v0, v2}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v3, "<value is null>"

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
