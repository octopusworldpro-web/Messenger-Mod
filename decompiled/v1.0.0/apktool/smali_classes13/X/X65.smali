.class public abstract LX/X65;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Yip;I)Ljava/util/List;
    .locals 0

    invoke-interface {p0, p1}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method
