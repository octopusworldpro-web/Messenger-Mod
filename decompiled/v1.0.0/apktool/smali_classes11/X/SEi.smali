.class public final LX/SEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecentStickerUtil$removeStickerFromRecentDatabase$callback$1$onSuccessfulResult$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/fbservice/service/OperationResult;

.field public final synthetic A01:LX/SWA;


# direct methods
.method public constructor <init>(Lcom/facebook/fbservice/service/OperationResult;LX/SWA;)V
    .locals 0

    iput-object p2, p0, LX/SEi;->A01:LX/SWA;

    iput-object p1, p0, LX/SEi;->A00:Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SEi;->A01:LX/SWA;

    iget-object v0, p0, LX/SEi;->A00:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/SWA;->FXX(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void
.end method
