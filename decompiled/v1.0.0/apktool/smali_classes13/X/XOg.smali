.class public final LX/XOg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:[Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/XOg;->A00:Ljava/util/List;

    iput-object v0, p0, LX/XOg;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 5

    iget-object v4, p0, LX/XOg;->A02:[Z

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sub-int/2addr p1, v2

    :cond_1
    return p1

    :cond_2
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    array-length v0, v4

    if-ge v1, v0, :cond_3

    aget-boolean v0, v4, v1

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A01(IF)I
    .locals 6

    int-to-float v0, p1

    cmpl-float v0, v0, p2

    const/4 v5, -0x1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v0, p0, LX/XOg;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ltz v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    mul-int v2, v5, v3

    add-int v1, p1, v2

    invoke-virtual {p0, v1}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v0

    if-nez v0, :cond_1

    sub-int v1, p1, v2

    invoke-virtual {p0, v1}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v0

    if-nez v0, :cond_1

    if-eq v3, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return p1
.end method

.method public final A02(I)LX/Yio;
    .locals 4

    iget-object v0, p0, LX/XOg;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/XOg;->A02:[Z

    if-eqz v0, :cond_1

    aget-boolean v1, v0, p1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    return-object v3
.end method
