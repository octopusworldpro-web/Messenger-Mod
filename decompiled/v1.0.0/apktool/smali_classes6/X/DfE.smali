.class public final LX/DfE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsF;


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;)V
    .locals 0

    iput-object p1, p0, LX/DfE;->A00:Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/DfE;->A00:Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A04:LX/DsF;

    invoke-interface {v0}, LX/DsF;->onDismiss()V

    return-void
.end method
