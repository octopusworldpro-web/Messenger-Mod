.class public final LX/XcA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[Ljava/lang/Integer;


# instance fields
.field public final A00:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/XcA;->A01:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/XcA;->A00(F)F

    move-result v5

    invoke-static {p2}, LX/XcA;->A00(F)F

    move-result v4

    invoke-static {p3}, LX/XcA;->A00(F)F

    move-result v3

    invoke-static {p4}, LX/XcA;->A00(F)F

    move-result v2

    const/4 v0, 0x4

    new-array v1, v0, [F

    invoke-static {v1, v5, v4}, LX/Sfu;->A1X([FFF)V

    const/4 v0, 0x2

    aput v3, v1, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    iput-object v1, p0, LX/XcA;->A00:[F

    return-void
.end method

.method public static A00(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static A01([Ljava/lang/Object;IZ)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_4

    const/4 v2, 0x3

    aget-object v0, p0, p1

    if-nez v0, :cond_2

    const/4 v1, 0x1

    if-eq p1, v2, :cond_0

    if-ne p1, v1, :cond_3

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x5

    if-eq v1, p2, :cond_1

    const/4 v0, 0x4

    :cond_1
    aget-object v0, p0, v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v0

    :cond_3
    return-object v3

    :cond_4
    const-string v0, "Invalid physical side: "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/XcA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XcA;->A00:[F

    check-cast p1, LX/XcA;

    iget-object v0, p1, LX/XcA;->A00:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/XcA;->A00:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    return v0
.end method
