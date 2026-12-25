.class public final LX/et9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectSurfaceViewGlRenderer$release$releasePosted$1"


# instance fields
.field public final synthetic A00:LX/e9z;


# direct methods
.method public constructor <init>(LX/e9z;)V
    .locals 0

    iput-object p1, p0, LX/et9;->A00:LX/e9z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/et9;->A00:LX/e9z;

    invoke-static {v0}, LX/e9z;->A0Z(LX/e9z;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Release task failed"

    const-string v3, "DirectSurfaceViewGl"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, LX/et9;->A00:LX/e9z;

    invoke-static {v0}, LX/e9z;->A0y(LX/e9z;)Z

    move-result v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Release recovery could not detach EGL output"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/et9;->A00:LX/e9z;

    invoke-static {v0}, LX/e9z;->A0c(LX/e9z;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "Release recovery could not terminate EGL"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, p0, LX/et9;->A00:LX/e9z;

    if-eqz v2, :cond_0

    sget-object v0, LX/dAJ;->A02:LX/dAJ;

    :goto_2
    invoke-static {v0, v1}, LX/e9z;->A0X(LX/dAJ;LX/e9z;)V

    return-void

    :cond_0
    sget-object v0, LX/dAJ;->A03:LX/dAJ;

    goto :goto_2
.end method
