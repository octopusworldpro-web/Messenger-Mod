.class public final LX/YIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacecastDebugCategoryView$InfoViewHolder$expireRunnable$1"


# instance fields
.field public final synthetic A00:LX/XFA;

.field public final synthetic A01:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugCategoryView;


# direct methods
.method public constructor <init>(LX/XFA;Lcom/facebook/facecast/display/debugoverlay/FacecastDebugCategoryView;)V
    .locals 0

    iput-object p2, p0, LX/YIv;->A01:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugCategoryView;

    iput-object p1, p0, LX/YIv;->A00:LX/XFA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/YIv;->A01:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugCategoryView;

    iget-object v2, p0, LX/YIv;->A00:LX/XFA;

    iget-object v0, v2, LX/XFA;->A00:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v3, Lcom/facebook/facecast/display/debugoverlay/FacecastDebugCategoryView;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, Lcom/facebook/facecast/display/debugoverlay/FacecastDebugCategoryView;->A00:LX/YaA;

    if-eqz v4, :cond_0

    check-cast v4, LX/Wey;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v4, LX/Wey;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/Wey;->A04:LX/XVO;

    if-eqz v3, :cond_0

    sget-object v0, LX/XVO;->A09:LX/1Aa;

    iget-object v0, v3, LX/XVO;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/XVO;->A08:LX/1Aa;

    invoke-virtual {v4}, LX/Wey;->getPosition()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v1, LX/XVO;->A09:LX/1Aa;

    invoke-virtual {v4}, LX/Wey;->getPosition()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v0, v3, LX/XVO;->A00:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/XVO;->A03:Landroid/content/Context;

    iget-object v0, v3, LX/XVO;->A04:LX/Xgm;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/XVO;->A00:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugOverlayService;

    :cond_0
    return-void
.end method
