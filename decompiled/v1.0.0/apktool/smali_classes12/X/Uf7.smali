.class public final LX/Uf7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/widget/PopupWindow;

.field public final synthetic A03:Lcom/facebook/litho/LithoView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/PopupWindow;Lcom/facebook/litho/LithoView;)V
    .locals 0

    iput-object p1, p0, LX/Uf7;->A01:Landroid/view/View;

    iput-object p2, p0, LX/Uf7;->A02:Landroid/widget/PopupWindow;

    iput-object p3, p0, LX/Uf7;->A03:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/Uf7;->A00:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/Uf7;->A00:Z

    iget-object v0, p0, LX/Uf7;->A01:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/Uf7;->A02:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, LX/Uf7;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v1, v2, v3}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/Uf7;->A02:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/Uf7;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/Uf7;->A00()V

    throw v0
.end method
