.class public final LX/DUz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Landroid/view/ViewTreeObserver;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;)V
    .locals 0

    iput-object p2, p0, LX/DUz;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/DUz;->A02:Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;

    iput-object p1, p0, LX/DUz;->A00:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/DUz;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/DUz;->A02:Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;

    invoke-static {v3}, LX/LeL;->A00(Landroidx/fragment/app/Fragment;)LX/LeL;

    move-result-object v1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/LeL;->A01(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "open_fullscreen_dialog"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/DUz;->A00:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
