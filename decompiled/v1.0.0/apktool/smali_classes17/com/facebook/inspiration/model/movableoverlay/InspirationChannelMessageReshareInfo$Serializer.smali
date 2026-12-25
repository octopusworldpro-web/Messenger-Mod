.class public Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "channel_image_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_name"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A02:LX/2IJ;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "member_count"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "message_author"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_author_profile_pic_url"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_image_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_text"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_type"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A01:LX/Npw;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
