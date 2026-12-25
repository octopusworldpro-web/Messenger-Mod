.class public final LX/S8P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseLoadingActionDialogFragment$updateProgressView$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/S8P;->A00:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/S8P;->A00:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0B9;->A1R(Z)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "customViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A02:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "loadingViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0B9;->A1R(Z)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A01:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "customViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A02:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "loadingViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
