.class public final LX/RGn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 0

    iput-object p1, p0, LX/RGn;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/RGn;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0d:LX/QwS;

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    const-string v3, "mediaViewPagerController"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/RLG;->A0A:LX/Q2a;

    iget-boolean v0, v0, LX/Q2a;->A0V:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V

    invoke-static {v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0N(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/RLG;->A04()V

    invoke-static {v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0d:LX/QwS;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/QwS;->A00(Z)V

    return-void

    :cond_2
    invoke-static {v4, v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V

    invoke-static {v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0W(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/RLG;->A05()V

    invoke-static {v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0V(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0d:LX/QwS;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/QwS;->A00(Z)V

    :cond_4
    invoke-static {v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0T(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void

    :cond_5
    return-void
.end method
