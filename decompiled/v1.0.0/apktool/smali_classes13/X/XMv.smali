.class public final LX/XMv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/XMv;->A01:I

    iput v0, p0, LX/XMv;->A02:I

    iput v0, p0, LX/XMv;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/XOg;FI)F
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/XMv;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/XMv;->A02:I

    iget-object v4, p1, LX/XOg;->A02:[Z

    if-eqz v4, :cond_0

    if-ge p3, v0, :cond_4

    invoke-static {p3, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    int-to-float v2, v2

    iget v1, p0, LX/XMv;->A01:I

    int-to-float v0, v1

    sub-float/2addr p2, v0

    iget v0, p0, LX/XMv;->A02:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {p2, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    mul-float/2addr v2, v0

    return v2

    :cond_2
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    array-length v0, v4

    if-ge v1, v0, :cond_3

    aget-boolean v0, v4, v1

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p3}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_5

    array-length v0, v4

    if-ge v1, v0, :cond_5

    aget-boolean v0, v4, v1

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    :goto_1
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    neg-int v2, v2

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    return v2
.end method

.method public final A01()Z
    .locals 2

    iget v1, p0, LX/XMv;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
