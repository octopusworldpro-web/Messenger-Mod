.class public final LX/6gf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/6gf;

.field public static final A06:LX/6gf;


# instance fields
.field public final A00:F

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, LX/6gf;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/6gf;-><init>([FFZZZ)V

    sput-object v0, LX/6gf;->A05:LX/6gf;

    new-instance v5, LX/6gf;

    move-object v6, v1

    move v7, v2

    move v8, v3

    move v9, v3

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/6gf;-><init>([FFZZZ)V

    sput-object v5, LX/6gf;->A06:LX/6gf;

    return-void
.end method

.method public constructor <init>([FFZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/6gf;->A02:Z

    iput p2, p0, LX/6gf;->A00:F

    iput-object p1, p0, LX/6gf;->A04:[F

    iput-boolean p4, p0, LX/6gf;->A01:Z

    iput-boolean p5, p0, LX/6gf;->A03:Z

    return-void
.end method

.method public static final A00(F)LX/6gf;
    .locals 5

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/6gf;

    move v2, p0

    move v4, v3

    move p0, v3

    invoke-direct/range {v0 .. v5}, LX/6gf;-><init>([FFZZZ)V

    return-object v0
.end method

.method public static final A01(FFFF)LX/6gf;
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p0, v1, v0

    const/4 v0, 0x1

    aput p0, v1, v0

    const/4 v0, 0x2

    aput p1, v1, v0

    const/4 v0, 0x3

    aput p1, v1, v0

    const/4 v0, 0x4

    aput p2, v1, v0

    const/4 v0, 0x5

    aput p2, v1, v0

    const/4 v0, 0x6

    aput p3, v1, v0

    const/4 v0, 0x7

    aput p3, v1, v0

    const/4 p1, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/6gf;

    move p2, p1

    move p3, p1

    invoke-direct/range {v0 .. v5}, LX/6gf;-><init>([FFZZZ)V

    return-object v0
.end method

.method public static final A02([FZ)LX/6gf;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/6gf;

    move-object v1, p0

    move p0, p1

    move p1, v3

    invoke-direct/range {v0 .. v5}, LX/6gf;-><init>([FFZZZ)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.fresco.vito.options.RoundingOptions"

    if-nez p1, :cond_1

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, LX/6gf;

    iget-boolean v1, p0, LX/6gf;->A02:Z

    iget-boolean v0, p1, LX/6gf;->A02:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/6gf;->A00:F

    iget v0, p1, LX/6gf;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/6gf;->A04:[F

    iget-object v0, p1, LX/6gf;->A04:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/6gf;->A01:Z

    iget-boolean v0, p1, LX/6gf;->A01:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/6gf;->A03:Z

    iget-boolean v0, p1, LX/6gf;->A03:Z

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v1, p0, LX/6gf;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/6gf;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6gf;->A04:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/6gf;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/6gf;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v1, p0, LX/6gf;->A02:Z

    iget v5, p0, LX/6gf;->A00:F

    iget-object v0, p0, LX/6gf;->A04:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, p0, LX/6gf;->A01:Z

    iget-boolean v2, p0, LX/6gf;->A03:Z

    const-string v0, "RoundingOptions(isCircular="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadii="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAntiAliased="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isForceRoundAtDecode="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
