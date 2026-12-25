.class public final LX/epL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerFragment$maybeApplyProfileAttribution$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V
    .locals 0

    iput-object p1, p0, LX/epL;->A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/epL;->A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    if-eqz v5, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/eQG;->A0x:LX/e9n;

    const/4 v6, 0x0

    iget-object v3, v2, LX/e9n;->A0m:LX/eQF;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/eQF;->A0Y:LX/cws;

    if-nez v0, :cond_3

    new-instance v1, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;

    invoke-direct {v1}, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;-><init>()V

    iget-object v0, v3, LX/eQF;->A0a:LX/e2P;

    invoke-virtual {v0, v1}, LX/e2P;->A06(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    :goto_0
    iget-object v4, v2, LX/e9n;->A0S:LX/d6Z;

    invoke-static {v4}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f200542

    invoke-virtual {v2, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b0f21

    invoke-static {v6, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b0f22

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/tiles/UserTileView;

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    :cond_1
    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v5, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A00:F

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/eQF;->A0Y:LX/cws;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cws;->A0K()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.MediaOverlayLayer"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
