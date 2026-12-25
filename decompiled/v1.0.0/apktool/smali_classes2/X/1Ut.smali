.class public final LX/1Ut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fk;


# static fields
.field public static final A03:I

.field public static final A04:I

.field public static final A05:I

.field public static final A06:I


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2LD;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, LX/1Ut;->A03:I

    sget-object v0, LX/2LD;->A02:LX/2LD;

    iget v0, v0, LX/2LD;->intValue:I

    sput v0, LX/1Ut;->A04:I

    sget-object v0, LX/2LD;->A05:LX/2LD;

    iget v0, v0, LX/2LD;->intValue:I

    sput v0, LX/1Ut;->A05:I

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    iget v0, v0, LX/2LD;->intValue:I

    sput v0, LX/1Ut;->A06:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Ut;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(I)F
    .locals 4

    iget-wide v2, p0, LX/1Ut;->A00:J

    mul-int/lit8 v0, p1, 0x4

    shr-long/2addr v2, v0

    const-wide/16 v0, 0xf

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v1, v0

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :cond_0
    iget-object v0, p0, LX/1Ut;->A02:[F

    if-eqz v0, :cond_1

    aget v0, v0, v1

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/2LD;)F
    .locals 9

    const/4 v8, 0x0

    iget-wide v1, p0, LX/1Ut;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    iget v0, p1, LX/2LD;->intValue:I

    mul-int/lit8 v0, v0, 0x4

    shr-long v3, v1, v0

    const-wide/16 v6, 0xf

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-byte v3, v0

    const/16 v5, 0xf

    if-eq v3, v5, :cond_0

    iget-object v0, p0, LX/1Ut;->A02:[F

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/1Ut;->A01:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/2LD;->A09:LX/2LD;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/2LD;->A03:LX/2LD;

    if-eq p1, v0, :cond_2

    sget v0, LX/1Ut;->A05:I

    :goto_0
    mul-int/lit8 v0, v0, 0x4

    shr-long v3, v1, v0

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-byte v3, v0

    if-ne v3, v5, :cond_1

    sget v0, LX/1Ut;->A04:I

    mul-int/lit8 v0, v0, 0x4

    shr-long/2addr v1, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-byte v3, v0

    if-eq v3, v5, :cond_4

    :cond_1
    iget-object v0, p0, LX/1Ut;->A02:[F

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget v0, LX/1Ut;->A06:I

    goto :goto_0

    :cond_3
    aget v0, v0, v3

    return v0

    :cond_4
    return v8
.end method

.method public final A02(LX/2LD;F)V
    .locals 13

    const/4 v12, 0x0

    iget v0, p1, LX/2LD;->intValue:I

    iget-wide v3, p0, LX/1Ut;->A00:J

    mul-int/lit8 v11, v0, 0x4

    shr-long v5, v3, v11

    const-wide/16 v1, 0xf

    and-long/2addr v5, v1

    long-to-int v0, v5

    int-to-byte v7, v0

    const/16 v8, 0xf

    if-ne v7, v8, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v6, :cond_1

    if-nez v5, :cond_2

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ut;->A02:[F

    if-eqz v0, :cond_e

    aget v0, v0, v7

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    return-void

    :cond_2
    const/4 v10, 0x0

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {p2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_5

    shl-long/2addr v1, v11

    or-long/2addr v1, v3

    iput-wide v1, p0, LX/1Ut;->A00:J

    move-wide v3, v1

    iget-object v0, p0, LX/1Ut;->A02:[F

    if-eqz v0, :cond_c

    const/high16 p2, 0x7fc00000    # Float.NaN

    :cond_3
    aput p2, v0, v7

    const/16 v0, 0x18

    shr-long/2addr v3, v0

    long-to-int v0, v3

    not-int v0, v0

    and-int/lit16 v0, v0, 0xfff

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :cond_4
    iput-boolean v10, p0, LX/1Ut;->A01:Z

    return-void

    :cond_5
    if-ne v7, v8, :cond_6

    iget-object v9, p0, LX/1Ut;->A02:[F

    const/4 v0, 0x2

    const/4 v8, 0x0

    if-nez v9, :cond_7

    new-array v5, v0, [F

    aput v6, v5, v12

    const/4 v0, 0x1

    aput v6, v5, v0

    iput-object v5, p0, LX/1Ut;->A02:[F

    const/4 v7, 0x0

    :goto_1
    sget v0, LX/1Ut;->A03:I

    if-ge v7, v0, :cond_d

    shl-long/2addr v1, v11

    not-long v5, v1

    and-long/2addr v5, v3

    int-to-long v0, v7

    shl-long/2addr v0, v11

    or-long/2addr v5, v0

    iput-wide v5, p0, LX/1Ut;->A00:J

    move-wide v3, v5

    :cond_6
    iget-object v0, p0, LX/1Ut;->A02:[F

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    array-length v7, v9

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_9

    aget v0, v9, v5

    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    int-to-byte v7, v5

    goto :goto_1

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    mul-int/lit8 v5, v7, 0x2

    sget v0, LX/1Ut;->A03:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-array v5, v6, [F

    :goto_3
    if-ge v8, v6, :cond_b

    if-ltz v8, :cond_a

    if-ge v8, v7, :cond_a

    aget v0, v9, v8

    :goto_4
    aput v0, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_4

    :cond_b
    iput-object v5, p0, LX/1Ut;->A02:[F

    int-to-byte v7, v7

    goto :goto_1

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "The newIndex for the array cannot be bigger than the amount of Yoga Edges."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/1Ut;

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    iget-wide v3, p0, LX/1Ut;->A00:J

    iget-wide v1, p1, LX/1Ut;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/1Ut;->A01:Z

    iget-boolean v0, p1, LX/1Ut;->A01:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1Ut;->A02:[F

    iget-object v0, p1, LX/1Ut;->A02:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
