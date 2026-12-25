.class public final LX/b4n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9E;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1cM;->A00:LX/1Fw;

    invoke-interface {v0}, LX/1Fw;->BKs()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "plog_m4a_mdcore_sync_health.txt"

    :cond_0
    iput-object v0, p0, LX/b4n;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getExtraFileFromWorkerThread(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)LX/Cx5;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01de4086L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MDCore sync health PLog upload is not enabled for this user"

    :goto_0
    new-instance v0, LX/WKJ;

    invoke-direct {v0, v1}, LX/WKJ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v2, LX/1cM;->A00:LX/1Fw;

    invoke-interface {v2}, LX/1Fw;->BKs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/a86;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a86;->A00:LX/1Fw;

    iput-object v0, v1, LX/a86;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, p2}, LX/b4l;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/a86;Ljava/io/File;)LX/Cx5;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "PLog has no bug report filename"

    goto :goto_0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/b4n;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreSyncHealthPLogBugReportProvider"

    return-object v0
.end method

.method public isMemoryIntensive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUserIdentifiable()Z
    .locals 1

    const/4 v0, 0x1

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
