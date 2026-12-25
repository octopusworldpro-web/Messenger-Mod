.class public final LX/DfC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsF;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/DfC;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/DfC;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;->A00:Z

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method
