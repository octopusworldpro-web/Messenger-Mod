.class public final LX/RlI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYH;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/9MU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/9MU;)V
    .locals 0

    iput-object p1, p0, LX/RlI;->A00:Landroid/view/View;

    iput-object p2, p0, LX/RlI;->A01:LX/9MU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FMJ()V
    .locals 0

    return-void
.end method

.method public FbM(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/RlI;->A01:LX/9MU;

    iget-object v1, v0, LX/9MU;->A0G:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    invoke-direct {v0, p2, v2}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
