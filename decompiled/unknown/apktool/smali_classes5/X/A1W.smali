.class public abstract LX/A1W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0eu;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/A1W;->A01:Ljava/util/Map;

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    sput-object v0, LX/A1W;->A00:LX/0eu;

    return-void
.end method

.method public static final A00(LX/YoH;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cPy;)V
    .locals 5

    const/4 v4, 0x1

    const-wide v0, 0x8101a502a3127cL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, LX/cPy;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p2, p1}, LX/cPy;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p2, LX/cPy;->A00:Landroid/widget/FrameLayout;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-nez v0, :cond_4

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-le v3, v4, :cond_0

    invoke-virtual {p2, p1}, LX/cPy;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v4

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v2, :cond_7

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p2, LX/cPy;->A00:Landroid/widget/FrameLayout;

    if-eq v1, v0, :cond_6

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_7
    return-void
.end method
