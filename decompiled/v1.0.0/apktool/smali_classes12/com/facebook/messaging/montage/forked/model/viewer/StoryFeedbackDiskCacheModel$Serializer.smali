.class public Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel$Serializer;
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

    check-cast p3, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "light_weight_reaction_models"

    iget-object v0, p3, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "poll_vote_results_list"

    iget-object v0, p3, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "viewer_poll_vote_info_list"

    iget-object v0, p3, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "viewer_quiz_answer_info_list"

    iget-object v0, p3, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
