.class public final LX/YT1;
.super Ljava/lang/RuntimeException;
.source ""

# interfaces
.implements LX/Yh6;


# instance fields
.field public bloksStackTrace:Ljava/util/List;

.field public errorMessage:Ljava/lang/String;

.field public loggingId:Ljava/lang/String;


# virtual methods
.method public BIr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/YT1;->bloksStackTrace:Ljava/util/List;

    return-object v0
.end method

.method public Bru()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/YT1;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public Ced()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/YT1;->loggingId:Ljava/lang/String;

    return-object v0
.end method
