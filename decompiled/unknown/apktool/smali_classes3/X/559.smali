.class public abstract LX/559;
.super LX/59C;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:[LX/XDG;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/559;->A03:[LX/XDG;

    const/4 v0, 0x0

    iput v0, p0, LX/559;->A01:I

    return-void
.end method

.method public static A00([LX/XDG;)[LX/XDG;
    .locals 8

    array-length v7, p0

    new-array v6, v7, [LX/XDG;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    aget-object v1, p0, v5

    new-instance v4, LX/XDG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-char v0, v1, LX/XDG;->A00:C

    iput-char v0, v4, LX/XDG;->A00:C

    iget-object v3, v1, LX/XDG;->A01:[F

    array-length v0, v3

    const/4 v2, 0x0

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v0, v0, [F

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v4, LX/XDG;->A01:[F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v4, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v6
.end method


# virtual methods
.method public getPathData()[LX/XDG;
    .locals 1

    iget-object v0, p0, LX/559;->A03:[LX/XDG;

    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/559;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public setPathData([LX/XDG;)V
    .locals 6

    iget-object v5, p0, LX/559;->A03:[LX/XDG;

    if-eqz v5, :cond_2

    if-eqz p1, :cond_2

    array-length v3, v5

    array-length v4, p1

    if-ne v3, v4, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v5, v2

    iget-char v1, v0, LX/XDG;->A00:C

    aget-object v0, p1, v2

    iget-char v0, v0, LX/XDG;->A00:C

    if-ne v1, v0, :cond_2

    aget-object v0, v5, v2

    iget-object v0, v0, LX/XDG;->A01:[F

    array-length v1, v0

    aget-object v0, p1, v2

    iget-object v0, v0, LX/XDG;->A01:[F

    array-length v0, v0

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v1, v5, v3

    aget-object v0, p1, v3

    iget-char v0, v0, LX/XDG;->A00:C

    iput-char v0, v1, LX/XDG;->A00:C

    const/4 v2, 0x0

    :goto_2
    aget-object v0, p1, v3

    iget-object v0, v0, LX/XDG;->A01:[F

    array-length v0, v0

    if-ge v2, v0, :cond_1

    aget-object v0, v5, v3

    iget-object v1, v0, LX/XDG;->A01:[F

    aget-object v0, p1, v3

    iget-object v0, v0, LX/XDG;->A01:[F

    aget v0, v0, v2

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/559;->A00([LX/XDG;)[LX/XDG;

    move-result-object v0

    iput-object v0, p0, LX/559;->A03:[LX/XDG;

    :cond_3
    return-void
.end method
