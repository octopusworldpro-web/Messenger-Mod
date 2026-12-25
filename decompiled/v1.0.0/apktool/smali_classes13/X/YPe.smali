.class public final LX/YPe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerFragmentViewSetupKt$setCameraPermissionView$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/litho/LithoView;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public final synthetic A04:LX/Xyq;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/Xyq;I)V
    .locals 0

    iput-object p3, p0, LX/YPe;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object p1, p0, LX/YPe;->A01:Landroid/view/View;

    iput-object p2, p0, LX/YPe;->A02:Lcom/facebook/litho/LithoView;

    iput-object p4, p0, LX/YPe;->A04:LX/Xyq;

    iput p5, p0, LX/YPe;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YPe;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/YPe;->A01:Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YPe;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/YPe;->A04:LX/Xyq;

    iget v0, p0, LX/YPe;->A00:I

    invoke-virtual {v1, v0}, LX/Xyq;->Fev(I)V

    :cond_0
    return-void
.end method
