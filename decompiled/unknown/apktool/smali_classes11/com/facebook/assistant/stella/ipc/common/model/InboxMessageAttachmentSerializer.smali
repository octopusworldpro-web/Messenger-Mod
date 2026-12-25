.class public Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachmentSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;

    new-instance v0, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachmentSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/5ej;->A03(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "type"

    iget v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->type:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "uri"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->uri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fallbackUri"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->fallbackUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attachmentId"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->attachmentId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mimeType"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->mimeType:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mediaKey"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->mediaKey:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "encHash"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->encHash:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "decHash"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->decHash:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    iget v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->width:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "height"

    iget v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->height:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v2, "durationMs"

    iget-wide v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->durationMs:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "thumbnailUri"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->thumbnailUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
