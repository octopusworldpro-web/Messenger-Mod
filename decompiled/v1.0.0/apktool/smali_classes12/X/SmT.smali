.class public final LX/SmT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/SmR;


# direct methods
.method public constructor <init>(LX/SmR;)V
    .locals 0

    iput-object p1, p0, LX/SmT;->A00:LX/SmR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/SmT;->A00:LX/SmR;

    iget-object v0, v2, LX/SmR;->A0P:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A26()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/SmR;->A0g:Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/SmR;->A0b:LX/SnQ;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A03()V

    :cond_0
    return-void
.end method
