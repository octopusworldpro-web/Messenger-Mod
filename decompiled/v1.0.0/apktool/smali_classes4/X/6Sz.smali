.class public final LX/6Sz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/attachment/Attachment;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A02:LX/2rL;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public static final A01(Lcom/facebook/messaging/model/attachment/Attachment;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public static final A02(Lcom/facebook/messaging/model/attachment/Attachment;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
