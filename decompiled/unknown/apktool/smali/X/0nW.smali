.class public final LX/0nW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nj;


# instance fields
.field public A00:I

.field public A01:[LX/0nj;


# virtual methods
.method public G1b(Ljava/lang/UnsatisfiedLinkError;[LX/0rI;)Z
    .locals 3

    .line 0
    :cond_0
    iget v2, p0, LX/0nW;->A00:I

    .line 1
    .line 2
    iget-object v1, p0, LX/0nW;->A01:[LX/0nj;

    .line 3
    .line 4
    array-length v0, v1

    .line 5
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    add-int/lit8 v0, v2, 0x1

    .line 8
    .line 9
    iput v0, p0, LX/0nW;->A00:I

    .line 10
    .line 11
    aget-object v0, v1, v2

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, LX/0nj;->G1b(Ljava/lang/UnsatisfiedLinkError;[LX/0rI;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method
