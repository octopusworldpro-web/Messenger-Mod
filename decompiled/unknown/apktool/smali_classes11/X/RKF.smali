.class public final LX/RKF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/R7E;

.field public final synthetic A02:LX/Q2a;

.field public final synthetic A03:LX/QfT;

.field public final synthetic A04:Lcom/facebook/messaging/photos/service/MediaMessageItem;


# direct methods
.method public constructor <init>(LX/R7E;LX/Q2a;LX/QfT;Lcom/facebook/messaging/photos/service/MediaMessageItem;I)V
    .locals 0

    iput-object p2, p0, LX/RKF;->A02:LX/Q2a;

    iput p5, p0, LX/RKF;->A00:I

    iput-object p4, p0, LX/RKF;->A04:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iput-object p1, p0, LX/RKF;->A01:LX/R7E;

    iput-object p3, p0, LX/RKF;->A03:LX/QfT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/RKF;->A03:LX/QfT;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/QfT;->A0h:Z

    iget-object v1, v2, LX/QfT;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/QfT;->A0J:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v2, LX/QfT;->A0h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/QfT;->A06(LX/QfT;Z)V

    :cond_0
    return-void
.end method

.method public A01()Z
    .locals 5

    iget-object v0, p0, LX/RKF;->A02:LX/Q2a;

    iget-object v0, v0, LX/Q2a;->A0B:LX/RJX;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/RJX;->A00:LX/RLG;

    iget-object v0, v0, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1h:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M:LX/RWF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RWF;->A04()V

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0p:LX/76e;

    if-nez v0, :cond_6

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A15:Z

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0d:LX/QwS;

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    const-string v2, "mediaViewPagerController"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/RLG;->A0A:LX/Q2a;

    iget-boolean v0, v0, LX/Q2a;->A0V:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V

    invoke-static {v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0N(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/RLG;->A04()V

    invoke-static {v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v3}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V

    invoke-static {v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0W(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/RLG;->A05()V

    invoke-static {v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0V(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    :goto_0
    iget-object v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0d:LX/QwS;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-class v1, LX/9EH;

    iget-object v0, v0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9EH;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/9EH;->A01:LX/9z2;

    iget-boolean v0, v0, LX/9z2;->A05:Z

    if-ne v0, v3, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8rc;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_7
    return v3

    :cond_8
    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0p:LX/76e;

    if-nez v0, :cond_9

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/9Uz;->A04(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_a
    iget-object v0, v0, LX/RLG;->A0A:LX/Q2a;

    iget-boolean v0, v0, LX/Q2a;->A0V:Z

    invoke-virtual {v1, v0}, LX/QwS;->A00(Z)V

    return v3

    :cond_b
    invoke-static {v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Y(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return v3

    :cond_c
    const/4 v0, 0x0

    return v0
.end method
