.class public final LX/G1X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FileXmaCtaHandlerKt$downloadToShareableFile$1"


# instance fields
.field public final synthetic A00:LX/4WO;


# direct methods
.method public constructor <init>(LX/4WO;)V
    .locals 0

    iput-object p1, p0, LX/G1X;->A00:LX/4WO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G1X;->A00:LX/4WO;

    iget-object v0, v1, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/4WO;->A00()V

    :cond_0
    return-void
.end method
