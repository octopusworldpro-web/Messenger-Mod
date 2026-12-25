.class public interface abstract LX/c8p;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use BugReportExtraFileProvider instead which provides better concurrency, telemetry and error handling."
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "BugReportExtraFileProvider"
        imports = {}
    .end subannotation
.end annotation


# virtual methods
.method public abstract getExtraFileFromWorkerThread(Ljava/io/File;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract prepareDataForWriting(Lcom/facebook/auth/usersession/FbUserSession;)V
.end method

.method public abstract shouldSendAsync(Lcom/facebook/auth/usersession/FbUserSession;)Z
.end method
