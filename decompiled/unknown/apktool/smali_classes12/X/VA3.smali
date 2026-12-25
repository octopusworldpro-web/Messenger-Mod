.class public final LX/VA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerPageFragment$showReactionOverlay$1"


# instance fields
.field public final synthetic A00:LX/SmR;

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;


# direct methods
.method public constructor <init>(LX/SmR;Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;)V
    .locals 0

    iput-object p1, p0, LX/VA3;->A00:LX/SmR;

    iput-object p2, p0, LX/VA3;->A01:Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VA3;->A00:LX/SmR;

    iget-object v0, v3, LX/SmR;->A0w:LX/2DS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/VA3;->A01:Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0b(Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;Z)V

    :cond_0
    iget-object v0, v3, LX/SmR;->A0w:LX/2DS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2DS;->A04()V

    :cond_1
    return-void
.end method
