.class public final LX/etE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GLRendererProvider$setThreadPriority$1"


# instance fields
.field public final synthetic A00:LX/e7W;


# direct methods
.method public constructor <init>(LX/e7W;)V
    .locals 0

    iput-object p1, p0, LX/etE;->A00:LX/e7W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "GLRendererProvider"

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    const/16 v2, -0x10

    if-eq v0, v2, :cond_0

    const v0, -0x368119c0

    invoke-static {v1, v2, v0}, LX/0ek;->A02(III)V

    iget-object v1, p0, LX/etE;->A00:LX/e7W;

    invoke-static {v1}, LX/e7W;->A01(LX/e7W;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/e7W;->A02(LX/e7W;Ljava/lang/Integer;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to set GL thread priority"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
