.class public abstract LX/hBZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/goA;

.field public A03:LX/hBZ;


# direct methods
.method public static A00(LX/hBZ;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A02()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/icY;

    if-eqz v0, :cond_0

    sget-object v0, LX/icY;->A00:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/icX;

    iget-object v0, v0, LX/icX;->A00:Ljava/util/List;

    return-object v0
.end method
