.class public final LX/41i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxUpdatesPillController$removePill$$inlined$runSafelyOnRoot$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:LX/8PE;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/8PE;)V
    .locals 0

    iput-object p1, p0, LX/41i;->A00:Lcom/facebook/litho/LithoView;

    iput-object p2, p0, LX/41i;->A01:LX/8PE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/41i;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/41i;->A01:LX/8PE;

    iget-object v2, v0, LX/8PE;->A03:Landroid/view/ViewGroup;

    if-ne v1, v2, :cond_0

    invoke-virtual {v3}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-virtual {v3}, Lcom/facebook/litho/LithoView;->A11()V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
