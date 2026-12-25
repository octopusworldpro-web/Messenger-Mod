.class public final LX/2yQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BJI(J)Z
    .locals 3

    const/16 v0, 0x3d

    ushr-long/2addr p1, v0

    const-wide/16 v1, 0x1

    and-long/2addr p1, v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public BJU(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x4dbd

    return v0

    :cond_0
    const/16 v0, 0x6d

    return v0

    :cond_1
    const/16 v0, 0x4a2b

    return v0
.end method

.method public BkR(J)D
    .locals 2

    invoke-static {p1, p2}, LX/2zd;->A00(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public BkU(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x196

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/16 v0, 0x286

    return v0
.end method

.method public COU(J)J
    .locals 2

    invoke-static {p1, p2}, LX/2zd;->A02(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public COW(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc11

    return v0

    :cond_0
    const/4 v0, 0x6

    return v0

    :cond_1
    const/16 v0, 0x1bcd

    return v0
.end method

.method public DJa(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string v0, "30b9359fce183c60c9da613ff33644a5"

    return-object v0

    :cond_0
    const-string v0, "4a95014477042695411bbf678a6c94e2"

    return-object v0

    :cond_1
    const-string v0, "8bfac5f136b74aaecc7f78929bb6d5d4"

    return-object v0
.end method

.method public DYE(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/2zd;->A03(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYK(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x34e

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/16 v0, 0x670

    return v0
.end method
