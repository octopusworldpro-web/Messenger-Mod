.class public final LX/8fu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/8fg;


# direct methods
.method public constructor <init>(LX/8fg;)V
    .locals 0

    iput-object p1, p0, LX/8fu;->A00:LX/8fg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/8fu;->A00:LX/8fg;

    iget-object v0, v2, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/8fg;->A05(Lcom/facebook/litho/ComponentTree;LX/8fg;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
