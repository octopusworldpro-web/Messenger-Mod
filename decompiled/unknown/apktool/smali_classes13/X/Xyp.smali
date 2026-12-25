.class public final LX/Xyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yd5;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/Xyp;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object p2, p0, LX/Xyp;->A01:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fev(I)V
    .locals 3

    iget-object v1, p0, LX/Xyp;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, p0, LX/Xyp;->A01:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p1}, LX/XfV;->A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;II)V

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0o:LX/Xd3;

    if-eqz v2, :cond_0

    iget v0, v2, LX/Xd3;->A01:I

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Xd3;->A03(LX/Xd3;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/Xd3;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/Xd3;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
