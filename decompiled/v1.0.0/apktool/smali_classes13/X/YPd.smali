.class public final LX/YPd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerFragment$armTopChromeInsetFallback$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Lcom/facebook/litho/LithoView;

.field public final synthetic A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V
    .locals 0

    iput-object p4, p0, LX/YPd;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object p1, p0, LX/YPd;->A01:Landroid/view/View;

    iput-object p3, p0, LX/YPd;->A03:Lcom/facebook/litho/LithoView;

    iput p5, p0, LX/YPd;->A00:I

    iput-object p2, p0, LX/YPd;->A02:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/YPd;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1E:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-boolean v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2q:Z

    iget-object v4, p0, LX/YPd;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    :goto_0
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1E:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v6, p0, LX/YPd;->A03:Lcom/facebook/litho/LithoView;

    iget v8, p0, LX/YPd;->A00:I

    iget-object v5, p0, LX/YPd;->A02:Landroid/view/View;

    new-instance v3, LX/YPd;

    invoke-direct/range {v3 .. v8}, LX/YPd;-><init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    invoke-static {v4, v3}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/YPd;->A03:Lcom/facebook/litho/LithoView;

    iget v2, p0, LX/YPd;->A00:I

    iget-object v1, p0, LX/YPd;->A02:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v3, v7, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A09(Landroid/view/View;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;II)V

    goto :goto_0
.end method
