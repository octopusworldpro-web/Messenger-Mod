.class public abstract LX/3HA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1IL;


# direct methods
.method public constructor <init>(LX/1IL;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3HA;->A01:LX/1IL;

    iput p2, p0, LX/3HA;->A00:I

    return-void
.end method


# virtual methods
.method public A00(J)I
    .locals 2

    long-to-int v1, p1

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr v1, v0

    const v0, 0x3ffff

    and-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    return v0
.end method

.method public A01(J)I
    .locals 2

    invoke-static {p1, p2}, LX/19w;->A02(J)I

    move-result v1

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr v1, v0

    const v0, 0x3ffff

    and-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    return v0
.end method

.method public A02(J)I
    .locals 2

    long-to-int v0, p1

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x12

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    return v1
.end method

.method public A03(J)I
    .locals 2

    invoke-static {p1, p2}, LX/19w;->A02(J)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x12

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    return v1
.end method

.method public A04(II)J
    .locals 4

    const/4 v3, 0x0

    const v0, 0x7fffffff

    add-int/lit8 v1, p1, 0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eq p2, v0, :cond_1

    add-int/lit8 v3, p2, 0x1

    :cond_1
    iget v0, p0, LX/3HA;->A00:I

    shl-int/lit8 v2, v0, 0x1e

    and-int/lit16 v0, v1, 0x1fff

    shl-int/lit8 v1, v0, 0x12

    or-int/2addr v1, v2

    const v0, 0x3ffff

    and-int/2addr v0, v3

    or-int/2addr v1, v0

    invoke-static {v1}, LX/19x;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method
