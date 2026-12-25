.class public final LX/YLw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReactionsBarFragment$requestKeyboardFocusOnReactionsBar$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;)V
    .locals 0

    iput-object p1, p0, LX/YLw;->A00:Landroid/view/View;

    iput-object p2, p0, LX/YLw;->A01:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YLw;->A00:Landroid/view/View;

    const-string v0, "REACTIONS_BAR_VIEW_TAG"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YLw;->A01:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A03(Landroid/view/View;Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/YLw;->A01:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    invoke-static {v2, v0}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A03(Landroid/view/View;Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method
