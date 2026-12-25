.class public final LX/Bcl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Bcm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Bcm;

    invoke-direct {v0}, LX/Bcm;-><init>()V

    iput-object v0, p0, LX/Bcl;->A01:LX/Bcm;

    const v1, 0x1404d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bcl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/BcU;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/Bcl;->A00:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p1, LX/BcU;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v3, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0D:LX/2rR;

    sget-object v0, LX/2rR;->A01:LX/2rR;

    if-ne v1, v0, :cond_0

    const-string v1, "quickcam video"

    :goto_0
    iget-object v0, p0, LX/Bcl;->A01:LX/Bcm;

    invoke-virtual {v0, v1}, LX/Bcm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A04:LX/2sb;

    sget-object v0, LX/2sb;->A03:LX/2sb;

    if-ne v1, v0, :cond_1

    const-string v1, "quickcam photo"

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/BcU;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    :cond_2
    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    iget-object v1, p0, LX/Bcl;->A01:LX/Bcm;

    if-ne v2, v0, :cond_3

    const-string v0, "instagram"

    :goto_1
    invoke-virtual {v1, v0}, LX/Bcm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A22:Ljava/lang/String;

    goto :goto_1
.end method
