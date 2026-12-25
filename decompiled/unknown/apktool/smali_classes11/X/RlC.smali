.class public final LX/RlC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXD;


# instance fields
.field public final synthetic A00:LX/SXD;

.field public final synthetic A01:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;


# direct methods
.method public constructor <init>(LX/SXD;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 0

    iput-object p1, p0, LX/RlC;->A00:LX/SXD;

    iput-object p2, p0, LX/RlC;->A01:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Az8(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/RlC;->A00:LX/SXD;

    invoke-interface {v0, p1, p2}, LX/SXD;->Az8(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Az9(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/RlC;->A00:LX/SXD;

    invoke-interface {v0, p1, p2}, LX/SXD;->Az9(Ljava/lang/CharSequence;Ljava/util/List;)V

    iget-object v2, p0, LX/RlC;->A01:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/S8w;

    invoke-direct {v0, v2}, LX/S8w;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
