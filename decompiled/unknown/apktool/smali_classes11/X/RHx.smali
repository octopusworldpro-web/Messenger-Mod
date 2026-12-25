.class public final LX/RHx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/messages/Message;

.field public A01:LX/Qf0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/RHx;->A01:LX/Qf0;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/Qf0;->A09:LX/9zl;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/Qf0;->A08:Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v0, v1, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    :cond_0
    iget-object v1, v3, LX/Qf0;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/Qf0;->A08:Lcom/facebook/video/player/RichVideoPlayer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/Qf0;->A06:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/Qf0;->A07:LX/DtM;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/DtM;->FpU(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/Qf0;->A08:Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v1, LX/6eS;->A09:LX/6eS;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    :cond_2
    return-void
.end method
