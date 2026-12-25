.class public final LX/hyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ina;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/react/fabric/FabricUIManager;

.field public A02:LX/gtG;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Z


# direct methods
.method public static final A00(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/hyP;I)V
    .locals 2

    iget-object v0, p1, LX/hyP;->A04:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/hyP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/hyP;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/hyP;->A05:Z

    iget-object v0, p1, LX/hyP;->A01:Lcom/facebook/react/fabric/FabricUIManager;

    invoke-virtual {v0, p1}, Lcom/facebook/react/fabric/FabricUIManager;->addUIManagerEventListener(LX/ina;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Anj(Lcom/facebook/react/bridge/UIManager;)V
    .locals 0

    return-void
.end method

.method public Anm(Lcom/facebook/react/bridge/UIManager;)V
    .locals 5

    iget-object v0, p0, LX/hyP;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v2

    iget-object v0, p0, LX/hyP;->A02:LX/gtG;

    invoke-virtual {v0, v2}, LX/gtG;->A01(I)LX/haf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hyP;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0, v3}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/hC8;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Ano()V
    .locals 0

    return-void
.end method

.method public GqQ(Lcom/facebook/react/bridge/UIManager;)V
    .locals 0

    return-void
.end method
