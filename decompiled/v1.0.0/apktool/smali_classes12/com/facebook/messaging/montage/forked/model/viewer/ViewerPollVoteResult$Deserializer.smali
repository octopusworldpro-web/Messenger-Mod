.class public Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v2, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v3

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v3, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, 0x3666c908

    if-eq v3, v1, :cond_1

    const v1, 0x7c27af7a

    if-ne v3, v1, :cond_3

    const-string v1, "vote_count"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v2

    goto :goto_0

    :cond_1
    const-string v1, "poll_option_index"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v0

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v3

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v3, v1, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A00:I

    iput v2, v1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
