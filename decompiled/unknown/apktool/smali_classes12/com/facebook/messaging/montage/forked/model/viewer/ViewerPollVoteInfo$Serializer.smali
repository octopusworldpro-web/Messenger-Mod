.class public Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo$Serializer;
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
    .locals 3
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

    check-cast p3, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v2, "expiration_time"

    iget-wide v0, p3, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A02:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "poll_id"

    iget-object v0, p3, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_attempt"

    iget v0, p3, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "vote_index"

    iget v0, p3, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A01:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void
.end method
