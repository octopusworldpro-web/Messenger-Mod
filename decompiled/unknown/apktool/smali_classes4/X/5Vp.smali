.class public final LX/5Vp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForegroundThreadMessagesPrefetcher$prefetchThreadsWhenUiIdle$preFetchRunnable$1"


# instance fields
.field public final synthetic A00:LX/2GY;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2GY;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/5Vp;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/5Vp;->A00:LX/2GY;

    iput-object p2, p0, LX/5Vp;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/5Vp;->A02:Ljava/lang/String;

    const v1, -0x6cbf5af2

    const-string v0, "ForegroundThreadMessagesPrefetcher.prefetchThreadsWhenUiIdle %s"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, p0, LX/5Vp;->A00:LX/2GY;

    iget-object v0, v1, LX/2GY;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Gd;

    iget-object v1, v1, LX/2GY;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/5Vp;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, LX/2Gd;->A02(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x12af9a40

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2bc69caa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
