.class public final LX/RGm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 0

    iput-object p1, p0, LX/RGm;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 4

    iget-object v3, p0, LX/RGm;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v1

    iget-boolean v0, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A15:Z

    if-eqz v0, :cond_0

    const/high16 p1, -0x1000000

    const/high16 p2, -0x1000000

    :cond_0
    invoke-static {v1, v2, p1, p2}, LX/9wJ;->A00(Landroid/app/Activity;Landroid/view/Window;II)V

    :cond_1
    return-void
.end method
