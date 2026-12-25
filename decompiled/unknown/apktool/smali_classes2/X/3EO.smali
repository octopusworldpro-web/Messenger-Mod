.class public abstract LX/3EO;
.super Ljava/util/AbstractList;
.source ""

# interfaces
.implements Ljava/util/List;
.implements LX/j4M;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TE;>;",
        "Ljava/util/List<",
        "TE;>;",
        "LX/j4M;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public A0P()I
    .locals 1

    instance-of v0, p0, LX/2Oh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2Oh;

    iget v0, v0, LX/2Oh;->A01:I

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/48h;

    invoke-static {v0}, LX/48h;->A06(LX/48h;)V

    iget v0, v0, LX/48h;->length:I

    return v0
.end method

.method public A0Q(I)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/1vQ;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/1vQ;

    invoke-static {v1}, LX/1vQ;->A06(LX/1vQ;)V

    iget v0, v1, LX/1vQ;->length:I

    invoke-static {p1, v0}, LX/fb6;->A02(II)V

    invoke-static {v1, p1}, LX/1vQ;->A02(LX/1vQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/48h;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/48h;

    invoke-static {v1}, LX/48h;->A07(LX/48h;)V

    invoke-static {v1}, LX/48h;->A06(LX/48h;)V

    iget v0, v1, LX/48h;->length:I

    invoke-static {p1, v0}, LX/fb6;->A02(II)V

    iget v0, v1, LX/48h;->offset:I

    add-int/2addr v0, p1

    invoke-static {v1, v0}, LX/48h;->A02(LX/48h;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/2Oc;

    iget-object v1, v0, LX/2Oc;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/3B7;->A00(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract add(ILjava/lang/Object;)V
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/3EO;->A0Q(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract set(ILjava/lang/Object;)Ljava/lang/Object;
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, LX/3EO;->A0P()I

    move-result v0

    return v0
.end method
