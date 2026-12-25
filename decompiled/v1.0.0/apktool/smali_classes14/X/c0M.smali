.class public final LX/c0M;
.super LX/c0N;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = LX/bpq;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/DateTimeUnit$MonthBased$Companion;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/DateTimeUnit$MonthBased$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/c0M;->Companion:Lkotlinx/datetime/DateTimeUnit$MonthBased$Companion;

    return-void
.end method


# virtual methods
.method public A00(I)LX/c0M;
    .locals 6

    iget v0, p0, LX/c0M;->A00:I

    int-to-long v4, v0

    int-to-long v0, p1

    mul-long/2addr v4, v0

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    new-instance v1, LX/c0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/c0M;->A00:I

    if-lez v3, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "Unit duration must be positive, but was "

    const-string v0, " months."

    invoke-static {v1, v0, v3}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/c0M;

    if-eqz v0, :cond_1

    iget v1, p0, LX/c0M;->A00:I

    check-cast p1, LX/c0M;

    iget v0, p1, LX/c0M;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v1, p0, LX/c0M;->A00:I

    const/high16 v0, 0x20000

    xor-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/c0M;->A00:I

    rem-int/lit16 v0, v1, 0x4b0

    if-nez v0, :cond_0

    div-int/lit16 v1, v1, 0x4b0

    const-string v2, "CENTURY"

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return-object v2

    :cond_0
    rem-int/lit8 v0, v1, 0xc

    if-nez v0, :cond_1

    div-int/lit8 v1, v1, 0xc

    const-string v2, "YEAR"

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, v1, 0x3

    if-nez v0, :cond_2

    div-int/lit8 v1, v1, 0x3

    const-string v2, "QUARTER"

    goto :goto_0

    :cond_2
    const-string v2, "MONTH"

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
