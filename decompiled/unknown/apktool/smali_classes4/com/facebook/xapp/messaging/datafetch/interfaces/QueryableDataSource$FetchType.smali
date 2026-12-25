.class public interface abstract annotation Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 1
    .param p0    # I
        .annotation runtime Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;
        .end annotation
    .end param

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "INITIAL"

    return-object v0

    :cond_1
    const-string v0, "REFRESH"

    return-object v0

    :cond_2
    const-string v0, "OLDER"

    return-object v0

    :cond_3
    const-string v0, "NEWER"

    return-object v0
.end method
