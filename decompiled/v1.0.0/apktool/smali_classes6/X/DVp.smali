.class public final LX/DVp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9E;


# instance fields
.field public final A00:LX/J91;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c471

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J91;

    iput-object v0, p0, LX/DVp;->A00:LX/J91;

    return-void
.end method


# virtual methods
.method public getExtraFileFromWorkerThread(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)LX/Cx5;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x4017d

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    const-string v1, "No uncommitted messages available to report"

    new-instance v0, LX/WKJ;

    invoke-direct {v0, v1}, LX/WKJ;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    const-string v0, "ui_uncommitted_messages_json.txt"

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "UncommittedMessages"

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

.method public shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
