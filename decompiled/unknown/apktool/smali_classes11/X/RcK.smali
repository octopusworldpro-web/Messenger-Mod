.class public final LX/RcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/Q5K;


# direct methods
.method public constructor <init>(LX/Q5K;)V
    .locals 0

    iput-object p1, p0, LX/RcK;->A00:LX/Q5K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x14d9acbe

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcK;->A00:LX/Q5K;

    iget-object v0, v0, LX/Q5K;->A01:LX/R7F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R7F;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Q:LX/Q5K;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_0
    const v0, 0x196ac5d5

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void
.end method
