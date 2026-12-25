.class public final LX/evL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatAssetManagerCompletionCallback$onFail$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/ardelivery/xplat/assetmanager/XplatAssetManagerCompletionCallback;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/ardelivery/xplat/assetmanager/XplatAssetManagerCompletionCallback;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/evL;->A00:Lcom/facebook/cameracore/ardelivery/xplat/assetmanager/XplatAssetManagerCompletionCallback;

    iput-object p2, p0, LX/evL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/evL;->A00:Lcom/facebook/cameracore/ardelivery/xplat/assetmanager/XplatAssetManagerCompletionCallback;

    iget-object v2, v0, Lcom/facebook/cameracore/ardelivery/xplat/assetmanager/XplatAssetManagerCompletionCallback;->stateListener:LX/fMI;

    new-instance v1, LX/dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC5;->A02:LX/dC5;

    iput-object v0, v1, LX/dpb;->A00:LX/dC5;

    iget-object v0, p0, LX/evL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/dpb;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/dpb;->A00()LX/Wnw;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fMI;->FAV(LX/Wnw;)V

    return-void
.end method
