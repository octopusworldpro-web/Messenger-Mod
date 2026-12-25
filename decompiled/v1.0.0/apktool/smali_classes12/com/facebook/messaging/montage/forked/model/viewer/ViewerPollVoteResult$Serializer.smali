.class public Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult$Serializer;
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

    check-cast p3, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "poll_option_index"

    iget v0, p3, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "vote_count"

    iget v0, p3, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A01:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void
.end method
