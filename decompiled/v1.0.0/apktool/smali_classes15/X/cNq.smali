.class public final LX/cNq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryPluginSpecKt$setAccessibilityFocusOnGalleryButton$restoreFocus$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, LX/cNq;->A00:Landroid/view/View;

    iput-object p1, p0, LX/cNq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v5, LX/9Au;->A01:Ljava/util/HashMap;

    iget-object v4, p0, LX/cNq;->A00:Landroid/view/View;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cNs;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/cNs;->A02:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/cNq;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/cNs;->A01:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-boolean v0, v2, LX/cNs;->A00:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x68

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    :goto_3
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/9Au;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_0
    if-nez v1, :cond_1

    if-nez v3, :cond_3

    const/16 v0, 0x68

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :cond_1
    :goto_4
    invoke-static {v1}, LX/2LV;->A0B(Landroid/view/View;)Z

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    goto :goto_3

    :cond_5
    move-object v2, v3

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method
