.class public final LX/etK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceSession$doFinalRelease$1"


# instance fields
.field public final synthetic A00:LX/dUW;


# direct methods
.method public constructor <init>(LX/dUW;)V
    .locals 0

    iput-object p1, p0, LX/etK;->A00:LX/dUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v6, ")"

    const-string v5, "SurfaceSession"

    const-string v7, "Failed to reparent SC during session release (gen="

    :try_start_0
    iget-object v1, p0, LX/etK;->A00:LX/dUW;

    invoke-virtual {v1}, LX/dUW;->A01()LX/dRK;

    move-result-object v4

    invoke-virtual {v4}, LX/dRK;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/emO;

    invoke-direct {v3}, LX/emO;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3, v4}, LX/emO;->A03(LX/dRK;)V

    invoke-virtual {v3}, LX/emO;->A00()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v1}, LX/dUW;->A00()J

    move-result-wide v0

    invoke-static {v7, v0, v1, v6}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v3}, LX/emO;->close()V

    invoke-virtual {v4}, LX/dRK;->A00()V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/emO;->close()V

    throw v0

    :cond_0
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, p0, LX/etK;->A00:LX/dUW;

    invoke-virtual {v0}, LX/dUW;->A00()J

    move-result-wide v1

    const-string v0, "Session final release failed (gen="

    invoke-static {v0, v1, v2, v6}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
