.class public Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo$Serializer;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "activity_icon_uri"

    iget-object v0, p3, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attachment_page_id"

    iget-object v0, p3, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_picture_uri"

    iget-object v0, p3, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
