.class public final LX/1it;
.super LX/3Ak;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/3Ak;-><init>()V

    const/16 v1, 0x41d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1it;->A00:LX/13Y;

    const/16 v0, 0x407b

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/1it;->A01:Z

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
