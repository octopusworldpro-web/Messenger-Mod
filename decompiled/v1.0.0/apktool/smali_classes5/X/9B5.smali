.class public final LX/9B5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba1;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget v1, LX/9B2;->A00:F

    .line 268435458
    .line 268435459
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v1, v0}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/9B5;->A01:F

    iput p3, p0, LX/9B5;->A00:F

    iput-object p1, p0, LX/9B5;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Ahk(LX/B7l;LX/BUN;Ljava/lang/Object;Ljava/lang/Object;)LX/4IK;
    .locals 18

    move-object/from16 v9, p2

    invoke-interface {v9}, LX/BUN;->EqC()LX/B7l;

    move-result-object v7

    move-object/from16 v8, p4

    invoke-interface {v9, v7, v8}, LX/BUN;->GiU(LX/B7l;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/BUN;->EqC()LX/B7l;

    move-result-object v6

    move-object/from16 v2, p3

    invoke-interface {v9, v6, v2}, LX/BUN;->GiU(LX/B7l;Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/9B5;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/BUN;->EqC()LX/B7l;

    move-result-object v5

    invoke-interface {v9, v5, v0}, LX/BUN;->GiU(LX/B7l;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6}, LX/B7l;->A01()I

    move-result v0

    invoke-virtual {v7}, LX/B7l;->A01()I

    move-result v4

    if-ne v0, v4, :cond_d

    move-object/from16 v10, p1

    if-eqz p1, :cond_0

    invoke-virtual {v10}, LX/B7l;->A01()I

    move-result v0

    if-ne v0, v4, :cond_d

    :cond_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/B7l;->A01()I

    move-result v0

    if-eq v0, v4, :cond_2

    const-string v0, "Spring threshold vector must have the same size as the animated value"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/16 v17, 0x0

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/B7l;->A01()I

    move-result v12

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v12, :cond_4

    invoke-virtual {v5, v1}, LX/B7l;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_3

    invoke-virtual {v5, v1}, LX/B7l;->A00(I)F

    move-result v0

    cmpl-float v0, v0, v17

    if-lez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "Spring threshold components must be finite and positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_6

    invoke-virtual {v6, v1}, LX/B7l;->A00(I)F

    move-result v12

    invoke-virtual {v7, v1}, LX/B7l;->A00(I)F

    move-result v0

    sub-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_a

    if-eqz p1, :cond_5

    invoke-virtual {v10, v1}, LX/B7l;->A00(I)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v2, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_a

    invoke-virtual {v10}, LX/B7l;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_a

    invoke-virtual {v10, v1}, LX/B7l;->A00(I)F

    move-result v0

    cmpg-float v0, v0, v17

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    new-array v2, v4, [LX/hMM;

    :goto_5
    if-ge v3, v4, :cond_c

    invoke-virtual {v6, v3}, LX/B7l;->A00(I)F

    move-result v13

    invoke-virtual {v7, v3}, LX/B7l;->A00(I)F

    move-result v0

    sub-float/2addr v13, v0

    if-eqz v5, :cond_9

    invoke-virtual {v5, v3}, LX/B7l;->A00(I)F

    move-result v14

    :goto_6
    iget v12, v11, LX/9B5;->A01:F

    iget v1, v11, LX/9B5;->A00:F

    if-eqz p1, :cond_8

    invoke-virtual {v10, v3}, LX/B7l;->A00(I)F

    move-result v0

    :goto_7
    invoke-static {v12, v1, v13, v0, v14}, LX/hMM;->A01(FFFFF)LX/hMM;

    move-result-object v15

    iget-wide v0, v15, LX/hMM;->A00:J

    const-wide/16 v13, -0x1

    cmp-long v12, v0, v13

    if-eqz v12, :cond_a

    aput-object v15, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    invoke-interface {v9, v3}, LX/BUN;->Cas(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_b

    cmpl-float v0, v12, v17

    if-ltz v0, :cond_b

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    move-result v14

    goto :goto_6

    :cond_a
    new-instance v0, LX/9XA;

    invoke-direct {v0, v8}, LX/9XA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    const-string v0, "Converter minimum visible change must be finite and nonnegative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, LX/UkN;

    move-object v4, v8

    move-object v5, v2

    move-object v2, v6

    move-object v3, v9

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, LX/UkN;-><init>(LX/B7l;LX/B7l;LX/BUN;Ljava/lang/Object;[LX/hMM;)V

    return-object v0

    :cond_d
    const-string v0, "Spring initial, target, and velocity vectors must have the same size"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9B5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9B5;

    iget v1, p0, LX/9B5;->A01:F

    iget v0, p1, LX/9B5;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/9B5;->A00:F

    iget v0, p1, LX/9B5;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9B5;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/9B5;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/9B5;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/9B5;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/9B5;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/9B5;->A01:F

    const-string v0, "Stiffness(value="

    const-string v5, ")"

    invoke-static {v0, v5, v1}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    iget v1, p0, LX/9B5;->A00:F

    const-string v0, "DampingRatio(value="

    invoke-static {v0, v5, v1}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/9B5;->A02:Ljava/lang/Object;

    const-string v0, "SpringSpec(stiffness="

    invoke-static {v0, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", dampingRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", visibilityThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
