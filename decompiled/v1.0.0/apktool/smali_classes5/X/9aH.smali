.class public final LX/9aH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMontageViewerLoader$loadMontageBucketInfoByUserId$1"


# instance fields
.field public final synthetic A00:LX/SV3;

.field public final synthetic A01:LX/2XI;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SV3;LX/2XI;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/9aH;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/9aH;->A01:LX/2XI;

    iput-object p1, p0, LX/9aH;->A00:LX/SV3;

    iput-object p4, p0, LX/9aH;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "Failed to load stories for user %s!"

    const-string v2, "MsysMontageViewerLoader"

    :try_start_0
    iget-object v0, p0, LX/9aH;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/9aH;->A01:LX/2XI;

    invoke-static {v0}, LX/2XI;->A00(LX/2XI;)LX/2vV;

    move-result-object v0

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/2vV;->A06(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/9aH;->A00:LX/SV3;

    invoke-interface {v0, v1}, LX/SV3;->FJP(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/9aH;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
