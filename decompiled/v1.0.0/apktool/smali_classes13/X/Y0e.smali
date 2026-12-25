.class public final LX/Y0e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;


# direct methods
.method public constructor <init>(Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;)V
    .locals 0

    iput-object p1, p0, LX/Y0e;->A00:Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ffc()V
    .locals 3

    iget-object v2, p0, LX/Y0e;->A00:Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;

    iget-object v1, v2, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A01:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
