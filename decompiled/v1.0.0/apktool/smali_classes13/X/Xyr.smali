.class public final LX/Xyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yd5;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public final synthetic A03:LX/Xyq;

.field public final synthetic A04:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/Xyq;Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V
    .locals 0

    iput-object p5, p0, LX/Xyr;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iput-object p3, p0, LX/Xyr;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object p1, p0, LX/Xyr;->A00:Landroid/view/View;

    iput-object p2, p0, LX/Xyr;->A01:Lcom/facebook/litho/LithoView;

    iput-object p4, p0, LX/Xyr;->A03:LX/Xyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fev(I)V
    .locals 7

    iget-object v0, p0, LX/Xyr;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iget-object v4, p0, LX/Xyr;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, p0, LX/Xyr;->A00:Landroid/view/View;

    iget-object v3, p0, LX/Xyr;->A01:Lcom/facebook/litho/LithoView;

    iget-object v5, p0, LX/Xyr;->A03:LX/Xyq;

    new-instance v1, LX/YPe;

    move v6, p1

    invoke-direct/range {v1 .. v6}, LX/YPe;-><init>(Landroid/view/View;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/Xyq;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
