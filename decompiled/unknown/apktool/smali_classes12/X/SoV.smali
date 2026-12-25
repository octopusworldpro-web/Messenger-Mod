.class public final LX/SoV;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;)V
    .locals 0

    iput-object p1, p0, LX/SoV;->A00:Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    double-to-float v1, v2

    iget-object v0, p0, LX/SoV;->A00:Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A08:Lcom/facebook/user/tiles/UserTileView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
