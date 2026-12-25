.class public Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel$Serializer;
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

    check-cast p3, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "delight_ranges"

    iget-object v0, p3, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "is_plain_text"

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A04:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "ranges"

    iget-object v0, p3, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "text"

    iget-object v0, p3, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_format_metadata"

    iget-object v0, p3, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A00:LX/4yx;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
