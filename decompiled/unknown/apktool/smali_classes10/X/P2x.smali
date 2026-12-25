.class public final LX/P2x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerFragment$refreshStoryCrosspostSheet$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V
    .locals 0

    iput-object p1, p0, LX/P2x;->A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P2x;->A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OHH;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const-string v0, "ShareWithAudienceFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2M()V

    :cond_0
    return-void
.end method
