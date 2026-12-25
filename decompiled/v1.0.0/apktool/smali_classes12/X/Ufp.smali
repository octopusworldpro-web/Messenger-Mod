.class public final LX/Ufp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# static fields
.field public static final A03:Ljava/util/HashMap;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:Ljava/util/LinkedHashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/Ufp;->A03:Ljava/util/HashMap;

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v0, p0, LX/Ufp;->A02:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uf9;

    iget-object v4, p0, LX/Ufp;->A00:Landroid/graphics/Rect;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Uf9;->A01:Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    :cond_1
    iget-object v1, v1, LX/Uf9;->A00:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v1, 0x1

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/litho/BaseMountingView;->Er9(Landroid/graphics/Rect;LX/1zG;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 0

    invoke-direct {p0}, LX/Ufp;->A00()V

    return-void
.end method

.method public onScrollChanged()V
    .locals 0

    invoke-direct {p0}, LX/Ufp;->A00()V

    return-void
.end method
