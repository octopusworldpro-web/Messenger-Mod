.class public final LX/SnD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SnD;->$t:I

    iput-object p1, p0, LX/SnD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FGE(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/SnD;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SnD;->A00:Ljava/lang/Object;

    check-cast v1, LX/SmR;

    new-instance v0, LX/Soj;

    invoke-direct {v0, v1}, LX/Soj;-><init>(LX/SmR;)V

    iput-object v0, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A02:LX/Soj;

    invoke-static {v1}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p1, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SnD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->setTextColor(I)V

    return-void
.end method
