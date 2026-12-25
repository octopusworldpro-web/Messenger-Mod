.class public final LX/A6A;
.super Lcom/meta/foa/facebook/performancelogging/FBFOAMessagingPerformanceLoggingController;
.source ""


# virtual methods
.method public bridge synthetic getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;
    .locals 1

    invoke-super {p0, p1}, LX/3EX;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v0

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FBFOAMediaMessagingSendToSentLoggingController"

    return-object v0
.end method

.method public provideFOAMobileBoostOptimization(Lcom/facebook/auth/usersession/FbUserSession;)LX/3Ga;
    .locals 1

    new-instance v0, LX/AzL;

    invoke-direct {v0}, LX/AzL;-><init>()V

    return-object v0
.end method
