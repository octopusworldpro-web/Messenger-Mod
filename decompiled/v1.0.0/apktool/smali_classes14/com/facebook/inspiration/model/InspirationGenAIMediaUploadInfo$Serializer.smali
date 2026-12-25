.class public final Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "original_media"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A02:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "original_media_handle"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_media_source"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A01:LX/jpX;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "original_media_upload_status"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A00:LX/Zqv;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
