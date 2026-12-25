.class public final LX/9T0;
.super LX/VmK;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Ljava/util/List;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/view/View$OnLayoutChangeListener;

.field public final A05:LX/XoG;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/9T0;->A03:Landroid/graphics/Paint;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/9T0;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9T0;->A06:Ljava/util/Set;

    const/16 v1, 0xb

    new-instance v0, LX/PtI;

    invoke-direct {v0, p0, v1}, LX/PtI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9T0;->A04:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/XoG;

    invoke-direct {v0, p0}, LX/XoG;-><init>(LX/9T0;)V

    iput-object v0, p0, LX/9T0;->A05:LX/XoG;

    return-void
.end method

.method public static final A00(LX/9T0;)V
    .locals 2

    iget-object v0, p0, LX/9T0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9T0;->A05:LX/XoG;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/9T0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public A04(Landroid/graphics/Canvas;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9T0;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_0

    iget-object v0, p0, LX/9T0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eq p3, v0, :cond_0

    invoke-static {p0}, LX/9T0;->A00(LX/9T0;)V

    iput-object p3, p0, LX/9T0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/9T0;->A05:LX/XoG;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/YfC;)V

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9T0;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    iget-object v0, p0, LX/9T0;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/9T0;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v9, v0

    const/4 v6, 0x0

    iget-object v10, p0, LX/9T0;->A03:Landroid/graphics/Paint;

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method
