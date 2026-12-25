.class public final LX/4rJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Ky;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[F

.field public A03:[I

.field public A04:[I

.field public A05:I

.field public A06:I

.field public A07:Z

.field public final A08:LX/4rG;

.field public final A09:LX/4rF;


# direct methods
.method public constructor <init>(LX/4rF;LX/4rG;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, LX/4rJ;->A00:I

    const/16 v1, 0x8

    iput v1, p0, LX/4rJ;->A06:I

    new-array v0, v1, [I

    iput-object v0, p0, LX/4rJ;->A03:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/4rJ;->A04:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/4rJ;->A02:[F

    const/4 v0, -0x1

    iput v0, p0, LX/4rJ;->A01:I

    iput v0, p0, LX/4rJ;->A05:I

    iput-boolean v2, p0, LX/4rJ;->A07:Z

    iput-object p1, p0, LX/4rJ;->A09:LX/4rF;

    iput-object p2, p0, LX/4rJ;->A08:LX/4rG;

    return-void
.end method


# virtual methods
.method public A70(LX/4rE;FZ)V
    .locals 13

    const v12, 0x3a83126f    # 0.001f

    const v0, -0x457ced91    # -0.001f

    const v11, -0x457ced91    # -0.001f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    cmpg-float v0, p2, v12

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v3, p0, LX/4rJ;->A01:I

    move v7, v3

    const/4 v8, 0x0

    const/4 v5, -0x1

    const/4 v2, 0x1

    if-ne v3, v5, :cond_5

    iput v8, p0, LX/4rJ;->A01:I

    iget-object v0, p0, LX/4rJ;->A02:[F

    aput p2, v0, v8

    iget-object v1, p0, LX/4rJ;->A03:[I

    iget v0, p1, LX/4rE;->A01:I

    aput v0, v1, v8

    iget-object v0, p0, LX/4rJ;->A04:[I

    aput v5, v0, v8

    iget v0, p1, LX/4rE;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/4rE;->A05:I

    iget-object v5, p0, LX/4rJ;->A09:LX/4rF;

    const/4 v4, 0x0

    :goto_0
    iget v3, p1, LX/4rE;->A02:I

    iget-object v1, p1, LX/4rE;->A0B:[LX/4rF;

    if-ge v4, v3, :cond_2

    aget-object v0, v1, v4

    if-eq v0, v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    array-length v0, v1

    if-lt v3, v0, :cond_3

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/4rF;

    iput-object v1, p1, LX/4rE;->A0B:[LX/4rF;

    :cond_3
    iget v0, p1, LX/4rE;->A02:I

    aput-object v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/4rE;->A02:I

    :cond_4
    iget v0, p0, LX/4rJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4rJ;->A00:I

    iget-boolean v0, p0, LX/4rJ;->A07:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/4rJ;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/4rJ;->A05:I

    goto/16 :goto_8

    :cond_5
    const/4 v9, 0x0

    const/4 v4, -0x1

    :goto_1
    if-eq v3, v5, :cond_a

    iget v6, p0, LX/4rJ;->A00:I

    if-ge v9, v6, :cond_a

    iget-object v10, p0, LX/4rJ;->A03:[I

    aget v0, v10, v3

    iget v1, p1, LX/4rE;->A01:I

    if-ne v0, v1, :cond_8

    iget-object v8, p0, LX/4rJ;->A02:[F

    aget v5, v8, v3

    add-float/2addr v5, p2

    const/4 v1, 0x0

    cmpl-float v0, v5, v11

    if-lez v0, :cond_6

    cmpg-float v0, v5, v12

    if-gez v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    aput v5, v8, v3

    cmpl-float v0, v5, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4rJ;->A04:[I

    aget v0, v1, v3

    if-ne v3, v7, :cond_7

    iput v0, p0, LX/4rJ;->A01:I

    :goto_2
    if-eqz p3, :cond_17

    iget-object v1, p0, LX/4rJ;->A09:LX/4rF;

    iget v7, p1, LX/4rE;->A02:I

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v7, :cond_17

    iget-object v4, p1, LX/4rE;->A0B:[LX/4rF;

    aget-object v0, v4, v5

    if-eq v0, v1, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    aput v0, v1, v4

    goto :goto_2

    :cond_8
    aget v0, v10, v3

    if-ge v0, v1, :cond_9

    move v4, v3

    :cond_9
    iget-object v0, p0, LX/4rJ;->A04:[I

    aget v3, v0, v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_a
    iget v3, p0, LX/4rJ;->A05:I

    add-int/lit8 v1, v3, 0x1

    iget-boolean v0, p0, LX/4rJ;->A07:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/4rJ;->A03:[I

    aget v0, v1, v3

    if-eq v0, v5, :cond_b

    array-length v3, v1

    :cond_b
    :goto_4
    iget-object v7, p0, LX/4rJ;->A03:[I

    array-length v6, v7

    if-lt v3, v6, :cond_c

    iget v0, p0, LX/4rJ;->A00:I

    if-ge v0, v6, :cond_c

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v6, :cond_c

    aget v0, v7, v1

    if-ne v0, v5, :cond_f

    move v3, v1

    :cond_c
    if-lt v3, v6, :cond_d

    move v3, v6

    iget v0, p0, LX/4rJ;->A06:I

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, LX/4rJ;->A06:I

    iput-boolean v8, p0, LX/4rJ;->A07:Z

    add-int/lit8 v0, v6, -0x1

    iput v0, p0, LX/4rJ;->A05:I

    iget-object v0, p0, LX/4rJ;->A02:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, LX/4rJ;->A02:[F

    iget-object v1, p0, LX/4rJ;->A03:[I

    iget v0, p0, LX/4rJ;->A06:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/4rJ;->A03:[I

    iget-object v1, p0, LX/4rJ;->A04:[I

    iget v0, p0, LX/4rJ;->A06:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/4rJ;->A04:[I

    :cond_d
    iget-object v1, p0, LX/4rJ;->A03:[I

    iget v0, p1, LX/4rE;->A01:I

    aput v0, v1, v3

    iget-object v0, p0, LX/4rJ;->A02:[F

    aput p2, v0, v3

    iget-object v1, p0, LX/4rJ;->A04:[I

    if-eq v4, v5, :cond_e

    aget v0, v1, v4

    aput v0, v1, v3

    aput v3, v1, v4

    :goto_6
    iget v0, p1, LX/4rE;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/4rE;->A05:I

    iget-object v5, p0, LX/4rJ;->A09:LX/4rF;

    const/4 v4, 0x0

    :goto_7
    iget v3, p1, LX/4rE;->A02:I

    iget-object v1, p1, LX/4rE;->A0B:[LX/4rF;

    if-ge v4, v3, :cond_11

    aget-object v0, v1, v4

    if-eq v0, v5, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    iget v0, p0, LX/4rJ;->A01:I

    aput v0, v1, v3

    iput v3, p0, LX/4rJ;->A01:I

    goto :goto_6

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_10
    move v3, v1

    goto :goto_4

    :cond_11
    array-length v0, v1

    if-lt v3, v0, :cond_12

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/4rF;

    iput-object v1, p1, LX/4rE;->A0B:[LX/4rF;

    :cond_12
    iget v0, p1, LX/4rE;->A02:I

    aput-object v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/4rE;->A02:I

    :cond_13
    iget v0, p0, LX/4rJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4rJ;->A00:I

    iget-boolean v0, p0, LX/4rJ;->A07:Z

    if-nez v0, :cond_14

    iget v0, p0, LX/4rJ;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4rJ;->A05:I

    :cond_14
    iget v1, p0, LX/4rJ;->A05:I

    :goto_8
    iget-object v0, p0, LX/4rJ;->A03:[I

    array-length v0, v0

    if-lt v1, v0, :cond_0

    iput-boolean v2, p0, LX/4rJ;->A07:Z

    sub-int/2addr v0, v2

    iput v0, p0, LX/4rJ;->A05:I

    return-void

    :cond_15
    :goto_9
    add-int/lit8 v0, v7, -0x1

    if-ge v5, v0, :cond_16

    add-int/lit8 v1, v5, 0x1

    aget-object v0, v4, v1

    aput-object v0, v4, v5

    move v5, v1

    goto :goto_9

    :cond_16
    iput v0, p1, LX/4rE;->A02:I

    :cond_17
    iget-boolean v0, p0, LX/4rJ;->A07:Z

    if-eqz v0, :cond_18

    iput v3, p0, LX/4rJ;->A05:I

    :cond_18
    iget v0, p1, LX/4rE;->A05:I

    sub-int/2addr v0, v2

    iput v0, p1, LX/4rE;->A05:I

    sub-int/2addr v6, v2

    iput v6, p0, LX/4rJ;->A00:I

    return-void
.end method

.method public Drj(I)LX/4rE;
    .locals 3

    iget v2, p0, LX/4rJ;->A01:I

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget v0, p0, LX/4rJ;->A00:I

    if-ge v1, v0, :cond_1

    if-ne v1, p1, :cond_0

    iget-object v0, p0, LX/4rJ;->A08:LX/4rG;

    iget-object v1, v0, LX/4rG;->A03:[LX/4rE;

    iget-object v0, p0, LX/4rJ;->A03:[I

    aget v0, v0, v2

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/4rJ;->A04:[I

    aget v2, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Drl(I)F
    .locals 3

    iget v2, p0, LX/4rJ;->A01:I

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget v0, p0, LX/4rJ;->A00:I

    if-ge v1, v0, :cond_1

    if-ne v1, p1, :cond_0

    iget-object v0, p0, LX/4rJ;->A02:[F

    aget v0, v0, v2

    return v0

    :cond_0
    iget-object v0, p0, LX/4rJ;->A04:[I

    aget v2, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Fyr(LX/4rE;F)V
    .locals 9

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, v2}, LX/4rJ;->G4d(LX/4rE;Z)F

    :cond_0
    return-void

    :cond_1
    iget v7, p0, LX/4rJ;->A01:I

    const/4 v8, 0x0

    const/4 v5, -0x1

    if-ne v7, v5, :cond_5

    iput v8, p0, LX/4rJ;->A01:I

    iget-object v0, p0, LX/4rJ;->A02:[F

    aput p2, v0, v8

    iget-object v1, p0, LX/4rJ;->A03:[I

    iget v0, p1, LX/4rE;->A01:I

    aput v0, v1, v8

    iget-object v0, p0, LX/4rJ;->A04:[I

    aput v5, v0, v8

    iget v0, p1, LX/4rE;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/4rE;->A05:I

    iget-object v5, p0, LX/4rJ;->A09:LX/4rF;

    const/4 v4, 0x0

    :goto_0
    iget v3, p1, LX/4rE;->A02:I

    iget-object v1, p1, LX/4rE;->A0B:[LX/4rF;

    if-ge v4, v3, :cond_2

    aget-object v0, v1, v4

    if-eq v0, v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    array-length v0, v1

    if-lt v3, v0, :cond_3

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/4rF;

    iput-object v1, p1, LX/4rE;->A0B:[LX/4rF;

    :cond_3
    iget v0, p1, LX/4rE;->A02:I

    aput-object v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/4rE;->A02:I

    :cond_4
    iget v0, p0, LX/4rJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4rJ;->A00:I

    iget-boolean v0, p0, LX/4rJ;->A07:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/4rJ;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/4rJ;->A05:I

    iget-object v0, p0, LX/4rJ;->A03:[I

    array-length v0, v0

    goto/16 :goto_6

    :cond_5
    const/4 v6, 0x0

    const/4 v4, -0x1

    :goto_1
    if-eq v7, v5, :cond_8

    iget v0, p0, LX/4rJ;->A00:I

    if-ge v6, v0, :cond_8

    iget-object v3, p0, LX/4rJ;->A03:[I

    aget v0, v3, v7

    iget v1, p1, LX/4rE;->A01:I

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/4rJ;->A02:[F

    aput p2, v0, v7

    return-void

    :cond_6
    aget v0, v3, v7

    if-ge v0, v1, :cond_7

    move v4, v7

    :cond_7
    iget-object v0, p0, LX/4rJ;->A04:[I

    aget v7, v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    iget v3, p0, LX/4rJ;->A05:I

    add-int/lit8 v1, v3, 0x1

    iget-boolean v0, p0, LX/4rJ;->A07:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/4rJ;->A03:[I

    aget v0, v1, v3

    if-eq v0, v5, :cond_9

    array-length v3, v1

    :cond_9
    :goto_2
    iget-object v7, p0, LX/4rJ;->A03:[I

    array-length v6, v7

    if-lt v3, v6, :cond_a

    iget v0, p0, LX/4rJ;->A00:I

    if-ge v0, v6, :cond_a

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v6, :cond_a

    aget v0, v7, v1

    if-ne v0, v5, :cond_d

    move v3, v1

    :cond_a
    if-lt v3, v6, :cond_b

    move v3, v6

    iget v0, p0, LX/4rJ;->A06:I

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, LX/4rJ;->A06:I

    iput-boolean v8, p0, LX/4rJ;->A07:Z

    add-int/lit8 v0, v6, -0x1

    iput v0, p0, LX/4rJ;->A05:I

    iget-object v0, p0, LX/4rJ;->A02:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, LX/4rJ;->A02:[F

    iget-object v1, p0, LX/4rJ;->A03:[I

    iget v0, p0, LX/4rJ;->A06:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/4rJ;->A03:[I

    iget-object v1, p0, LX/4rJ;->A04:[I

    iget v0, p0, LX/4rJ;->A06:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/4rJ;->A04:[I

    :cond_b
    iget-object v1, p0, LX/4rJ;->A03:[I

    iget v0, p1, LX/4rE;->A01:I

    aput v0, v1, v3

    iget-object v0, p0, LX/4rJ;->A02:[F

    aput p2, v0, v3

    iget-object v1, p0, LX/4rJ;->A04:[I

    if-eq v4, v5, :cond_c

    aget v0, v1, v4

    aput v0, v1, v3

    aput v3, v1, v4

    :goto_4
    iget v0, p1, LX/4rE;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/4rE;->A05:I

    iget-object v5, p0, LX/4rJ;->A09:LX/4rF;

    const/4 v4, 0x0

    :goto_5
    iget v3, p1, LX/4rE;->A02:I

    iget-object v1, p1, LX/4rE;->A0B:[LX/4rF;

    if-ge v4, v3, :cond_f

    aget-object v0, v1, v4

    if-eq v0, v5, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    iget v0, p0, LX/4rJ;->A01:I

    aput v0, v1, v3

    iput v3, p0, LX/4rJ;->A01:I

    goto :goto_4

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    move v3, v1

    goto :goto_2

    :cond_f
    array-length v0, v1

    if-lt v3, v0, :cond_10

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/4rF;

    iput-object v1, p1, LX/4rE;->A0B:[LX/4rF;

    :cond_10
    iget v0, p1, LX/4rE;->A02:I

    aput-object v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/4rE;->A02:I

    :cond_11
    iget v0, p0, LX/4rJ;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/4rJ;->A00:I

    iget-boolean v0, p0, LX/4rJ;->A07:Z

    if-nez v0, :cond_12

    iget v0, p0, LX/4rJ;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4rJ;->A05:I

    :cond_12
    iget-object v0, p0, LX/4rJ;->A03:[I

    array-length v0, v0

    if-lt v1, v0, :cond_13

    iput-boolean v2, p0, LX/4rJ;->A07:Z

    :cond_13
    iget v1, p0, LX/4rJ;->A05:I

    :goto_6
    if-lt v1, v0, :cond_0

    iput-boolean v2, p0, LX/4rJ;->A07:Z

    sub-int/2addr v0, v2

    iput v0, p0, LX/4rJ;->A05:I

    return-void
.end method

.method public final G4d(LX/4rE;Z)F
    .locals 10

    iget v3, p0, LX/4rJ;->A01:I

    move v6, v3

    const/4 v9, 0x0

    const/4 v5, -0x1

    if-eq v3, v5, :cond_6

    const/4 v4, 0x0

    const/4 v2, -0x1

    :goto_0
    if-eq v3, v5, :cond_6

    iget v8, p0, LX/4rJ;->A00:I

    if-ge v4, v8, :cond_6

    iget-object v7, p0, LX/4rJ;->A03:[I

    aget v1, v7, v3

    iget v0, p1, LX/4rE;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/4rJ;->A04:[I

    aget v0, v1, v3

    if-ne v3, v6, :cond_0

    iput v0, p0, LX/4rJ;->A01:I

    :goto_1
    if-eqz p2, :cond_4

    iget-object v1, p0, LX/4rJ;->A09:LX/4rF;

    iget v6, p1, LX/4rE;->A02:I

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_4

    iget-object v2, p1, LX/4rE;->A0B:[LX/4rF;

    aget-object v0, v2, v4

    if-eq v0, v1, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_0
    aput v0, v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/4rJ;->A04:[I

    aget v0, v0, v3

    add-int/lit8 v4, v4, 0x1

    move v2, v3

    move v3, v0

    goto :goto_0

    :cond_2
    :goto_3
    add-int/lit8 v0, v6, -0x1

    if-ge v4, v0, :cond_3

    add-int/lit8 v1, v4, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v4

    move v4, v1

    goto :goto_3

    :cond_3
    iput v0, p1, LX/4rE;->A02:I

    :cond_4
    iget v0, p1, LX/4rE;->A05:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/4rE;->A05:I

    add-int/lit8 v0, v8, -0x1

    iput v0, p0, LX/4rJ;->A00:I

    aput v5, v7, v3

    iget-boolean v0, p0, LX/4rJ;->A07:Z

    if-eqz v0, :cond_5

    iput v3, p0, LX/4rJ;->A05:I

    :cond_5
    iget-object v0, p0, LX/4rJ;->A02:[F

    aget v0, v0, v3

    return v0

    :cond_6
    return v9
.end method

.method public final clear()V
    .locals 9

    iget v8, p0, LX/4rJ;->A01:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v1, -0x1

    if-eq v8, v1, :cond_3

    iget v0, p0, LX/4rJ;->A00:I

    if-ge v6, v0, :cond_3

    iget-object v0, p0, LX/4rJ;->A08:LX/4rG;

    iget-object v1, v0, LX/4rG;->A03:[LX/4rE;

    iget-object v0, p0, LX/4rJ;->A03:[I

    aget v0, v0, v8

    aget-object v5, v1, v0

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/4rJ;->A09:LX/4rF;

    iget v4, v5, LX/4rE;->A02:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    iget-object v2, v5, LX/4rE;->A0B:[LX/4rF;

    aget-object v0, v2, v3

    if-eq v0, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    :goto_2
    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_1

    add-int/lit8 v1, v3, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v3

    move v3, v1

    goto :goto_2

    :cond_1
    iput v0, v5, LX/4rE;->A02:I

    :cond_2
    iget-object v0, p0, LX/4rJ;->A04:[I

    aget v8, v0, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iput v1, p0, LX/4rJ;->A01:I

    iput v1, p0, LX/4rJ;->A05:I

    iput-boolean v7, p0, LX/4rJ;->A07:Z

    iput v7, p0, LX/4rJ;->A00:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/4rJ;->A01:I

    const-string v1, ""

    const/4 v3, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget v0, p0, LX/4rJ;->A00:I

    if-ge v3, v0, :cond_0

    const-string v0, " -> "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/4rJ;->A02:[F

    aget v1, v0, v4

    const-string v0, " : "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/4rJ;->A08:LX/4rG;

    iget-object v1, v0, LX/4rG;->A03:[LX/4rE;

    iget-object v0, p0, LX/4rJ;->A03:[I

    aget v0, v0, v4

    aget-object v0, v1, v0

    invoke-static {v0, v2}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4rJ;->A04:[I

    aget v4, v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
