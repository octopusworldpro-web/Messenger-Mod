.class public abstract LX/aMW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/c6j;Ljava/util/List;)Ljava/util/AbstractList;
    .locals 1

    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, LX/bui;

    invoke-direct {v0, p0, p1}, LX/bui;-><init>(LX/c6j;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, LX/bux;

    invoke-direct {v0, p0, p1}, LX/bux;-><init>(LX/c6j;Ljava/util/List;)V

    return-object v0
.end method
