.class public final LX/Ugk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ugk;->$t:I

    iput-object p1, p0, LX/Ugk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuL(Landroid/view/View;)Z
    .locals 2

    iget v0, p0, LX/Ugk;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ugk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0M:LX/SnN;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/SnN;->A01(Landroid/view/View;Z)Z

    return v0

    :cond_0
    iget-object v0, p0, LX/Ugk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A1K(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)V

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x1

    return v0
.end method
