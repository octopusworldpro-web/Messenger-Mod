.class public final LX/ReY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9E;


# instance fields
.field public final A00:LX/1bU;

.field public final A01:LX/1bQ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    iput-object v1, p0, LX/ReY;->A01:LX/1bQ;

    const/16 v0, 0x23

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/ReY;->A00:LX/1bU;

    return-void
.end method


# virtual methods
.method public getExtraFileFromWorkerThread(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)LX/Cx5;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ReY;->A00:LX/1bU;

    invoke-virtual {v0}, LX/1bU;->A02()V

    invoke-virtual {v0}, LX/1bU;->A01()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "No notification trace log files available"

    new-instance v0, LX/WKJ;

    invoke-direct {v0, v1}, LX/WKJ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p2, v1}, LX/R2o;->A00(Ljava/io/File;Ljava/util/List;)V

    sget-object v0, LX/Q6J;->A00:LX/Q6J;

    return-object v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    const-string v0, "notification_traces.txt"

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationTraces"

    return-object v0
.end method

.method public isMemoryIntensive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUserIdentifiable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public prepareDataForWriting(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
