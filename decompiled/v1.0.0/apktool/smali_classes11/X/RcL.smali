.class public final LX/RcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/7qB;


# direct methods
.method public constructor <init>(LX/7qB;)V
    .locals 0

    iput-object p1, p0, LX/RcL;->A00:LX/7qB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const v0, -0x2f3f51d7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcL;->A00:LX/7qB;

    iget-object v0, v0, LX/7qB;->A01:LX/R7P;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/R7P;->A00:LX/7rW;

    iget-object v0, v0, LX/7rW;->A03:LX/7wz;

    iget-object v0, v0, LX/7wz;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U:LX/RVD;

    if-nez v1, :cond_0

    const-string v0, "mediaViewReactionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-virtual {v1, v0}, LX/RVD;->A06(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    :cond_1
    const v0, 0x47b724fb

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void
.end method
