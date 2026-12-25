.class public final LX/MpZ;
.super LX/7XB;
.source ""


# instance fields
.field public A00:LX/13Y;


# virtual methods
.method public A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MpZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5bM;

    invoke-static {p1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INTENT_DETECTION_PREDICTION_SCORE_STATUSES_UI_STATE_PREFIX"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/5bM;->A00(Ljava/lang/String;Z)LX/5bN;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;
    .locals 1

    invoke-virtual {p0, p1}, LX/MpZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    return-object v0
.end method
