.class public abstract LX/AQg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)LX/BTk;
    .locals 1

    sget-object v0, LX/APT;->A00:LX/APT;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/mediaorigin/MediaSendOriginMessageMetadata;

    if-eqz v0, :cond_0

    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object p0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/mediaorigin/MediaSendOriginMessageMetadata;->A00:LX/Prx;

    invoke-interface {p0, v0}, LX/BTk;->GP5(LX/Prx;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/Prx;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ad01163118L

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/APT;->A00:LX/APT;

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/mediaorigin/MediaSendOriginMessageMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/xapp/messaging/threadview/model/mediaorigin/MediaSendOriginMessageMetadata;->A00:LX/Prx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method
