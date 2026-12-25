.class public final LX/VBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExpandableStickerSearchTabViewModel$initiateStickerSearch$2"


# instance fields
.field public final synthetic A00:LX/UaW;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/UaW;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p2, p0, LX/VBC;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/VBC;->A00:LX/UaW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/VBC;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v2, p0, LX/VBC;->A00:LX/UaW;

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/UaW;->A03(LX/UaW;Ljava/util/List;ZZ)V

    :cond_0
    return-void
.end method
