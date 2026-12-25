.class public final LX/hGn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hXH;

.field public A01:LX/hXH;

.field public A02:LX/hXH;

.field public A03:LX/hXH;

.field public A04:LX/hXH;

.field public A05:LX/hXH;

.field public A06:LX/hXH;

.field public A07:LX/hXH;

.field public A08:LX/hXH;

.field public A09:LX/hXH;

.field public A0A:LX/hXH;

.field public A0B:LX/hXH;

.field public A0C:LX/hXH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hGn;->A0C:LX/hXH;

    iput-object v0, p0, LX/hGn;->A09:LX/hXH;

    iput-object v0, p0, LX/hGn;->A0A:LX/hXH;

    iput-object v0, p0, LX/hGn;->A01:LX/hXH;

    iput-object v0, p0, LX/hGn;->A02:LX/hXH;

    iput-object v0, p0, LX/hGn;->A0B:LX/hXH;

    iput-object v0, p0, LX/hGn;->A08:LX/hXH;

    iput-object v0, p0, LX/hGn;->A03:LX/hXH;

    iput-object v0, p0, LX/hGn;->A00:LX/hXH;

    iput-object v0, p0, LX/hGn;->A07:LX/hXH;

    iput-object v0, p0, LX/hGn;->A06:LX/hXH;

    iput-object v0, p0, LX/hGn;->A05:LX/hXH;

    iput-object v0, p0, LX/hGn;->A04:LX/hXH;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;FFI)LX/hRh;
    .locals 19

    move/from16 v4, p2

    move/from16 v1, p3

    const/4 v0, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/hX5;

    invoke-direct {v2, v3, v3}, LX/hX5;-><init>(FF)V

    move-object/from16 v8, p0

    move/from16 v5, p4

    if-eqz p4, :cond_9

    if-ne v5, v0, :cond_11

    sget-object v0, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00:Lcom/facebook/react/modules/i18nmanager/I18nUtil;

    invoke-virtual {v0, v6}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00(Landroid/content/Context;)Z

    move-result v5

    iget-object v0, v8, LX/hGn;->A06:LX/hXH;

    if-eqz v5, :cond_d

    if-nez v0, :cond_8

    iget-object v0, v8, LX/hGn;->A08:LX/hXH;

    if-nez v0, :cond_8

    iget-object v0, v8, LX/hGn;->A0A:LX/hXH;

    if-nez v0, :cond_8

    iget-object v0, v8, LX/hGn;->A0C:LX/hXH;

    if-nez v0, :cond_8

    move-object v7, v2

    :goto_0
    iget-object v0, v8, LX/hGn;->A07:LX/hXH;

    if-nez v0, :cond_7

    iget-object v0, v8, LX/hGn;->A0B:LX/hXH;

    if-nez v0, :cond_7

    iget-object v0, v8, LX/hGn;->A09:LX/hXH;

    if-nez v0, :cond_7

    iget-object v0, v8, LX/hGn;->A0C:LX/hXH;

    if-nez v0, :cond_7

    move-object v6, v2

    :goto_1
    iget-object v0, v8, LX/hGn;->A04:LX/hXH;

    if-nez v0, :cond_6

    iget-object v0, v8, LX/hGn;->A00:LX/hXH;

    if-nez v0, :cond_6

    iget-object v0, v8, LX/hGn;->A02:LX/hXH;

    if-nez v0, :cond_6

    iget-object v0, v8, LX/hGn;->A0C:LX/hXH;

    if-nez v0, :cond_6

    move-object v5, v2

    :goto_2
    iget-object v0, v8, LX/hGn;->A05:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/hGn;->A03:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/hGn;->A01:LX/hXH;

    :goto_3
    if-nez v0, :cond_0

    iget-object v0, v8, LX/hGn;->A0C:LX/hXH;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/hX5;

    invoke-direct {v2, v0, v4, v1}, LX/hX5;-><init>(LX/hXH;FF)V

    :cond_1
    iget v13, v7, LX/hX5;->A01:F

    iget v10, v5, LX/hX5;->A01:F

    add-float v18, v13, v10

    iget v12, v7, LX/hX5;->A00:F

    iget v11, v6, LX/hX5;->A00:F

    add-float v15, v12, v11

    iget v9, v6, LX/hX5;->A01:F

    iget v8, v2, LX/hX5;->A01:F

    add-float v17, v9, v8

    iget v7, v5, LX/hX5;->A00:F

    iget v6, v2, LX/hX5;->A00:F

    add-float v16, v7, v6

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    cmpl-float v0, v18, v3

    if-lez v0, :cond_5

    div-float v0, p3, v18

    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_4
    cmpl-float v0, v15, v3

    if-lez v0, :cond_4

    div-float v0, p2, v15

    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_5
    cmpl-float v15, v17, v3

    if-lez v15, :cond_3

    div-float v1, p3, v17

    invoke-static {v1, v14}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_6
    cmpl-float v3, v16, v3

    if-lez v3, :cond_2

    div-float v4, p2, v16

    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_2
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v12, v3

    mul-float/2addr v13, v3

    new-instance v4, LX/hX5;

    invoke-direct {v4, v12, v13}, LX/hX5;-><init>(FF)V

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v11, v0

    mul-float/2addr v9, v0

    new-instance v3, LX/hX5;

    invoke-direct {v3, v11, v9}, LX/hX5;-><init>(FF)V

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v7, v0

    mul-float/2addr v10, v0

    new-instance v2, LX/hX5;

    invoke-direct {v2, v7, v10}, LX/hX5;-><init>(FF)V

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v6, v0

    mul-float/2addr v8, v0

    new-instance v1, LX/hX5;

    invoke-direct {v1, v6, v8}, LX/hX5;-><init>(FF)V

    new-instance v0, LX/hRh;

    invoke-direct {v0, v4, v3, v2, v1}, LX/hRh;-><init>(LX/hX5;LX/hX5;LX/hX5;LX/hX5;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    new-instance v5, LX/hX5;

    invoke-direct {v5, v0, v4, v1}, LX/hX5;-><init>(LX/hXH;FF)V

    goto/16 :goto_2

    :cond_7
    new-instance v6, LX/hX5;

    invoke-direct {v6, v0, v4, v1}, LX/hX5;-><init>(LX/hXH;FF)V

    goto/16 :goto_1

    :cond_8
    new-instance v7, LX/hX5;

    invoke-direct {v7, v0, v4, v1}, LX/hX5;-><init>(LX/hXH;FF)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v8, LX/hGn;->A07:LX/hXH;

    if-nez v0, :cond_c

    iget-object v0, v8, LX/hGn;->A0B:LX/hXH;

    if-nez v0, :cond_c

    iget-object v0, v8, LX/hGn;->A09:LX/hXH;

    if-nez v0, :cond_c

    iget-object v0, v8, LX/hGn;->A0C:LX/hXH;

    if-nez v0, :cond_c

    move-object v7, v2

    :goto_7
    iget-object v0, v8, LX/hGn;->A06:LX/hXH;

    if-nez v0, :cond_b

    iget-object v0, v8, LX/hGn;->A08:LX/hXH;

    if-nez v0, :cond_b

    iget-object v0, v8, LX/hGn;->A0A:LX/hXH;

    if-nez v0, :cond_b

    iget-object v0, v8, LX/hGn;->A0C:LX/hXH;

    if-nez v0, :cond_b

    move-object v6, v2

    :goto_8
    iget-object v0, v8, LX/hGn;->A05:LX/hXH;

    if-nez v0, :cond_a

    iget-object v0, v8, LX/hGn;->A03:LX/hXH;

    if-nez v0, :cond_a

    iget-object v0, v8, LX/hGn;->A01:LX/hXH;

    if-nez v0, :cond_a

    iget-object v0, v8, LX/hGn;->A0C:LX/hXH;

    if-nez v0, :cond_a

    move-object v5, v2

    :goto_9
    iget-object v0, v8, LX/hGn;->A04:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/hGn;->A00:LX/hXH;

    goto :goto_d

    :cond_a
    new-instance v5, LX/hX5;

    invoke-direct {v5, v0, v4, v1}, LX/hX5;-><init>(LX/hXH;FF)V

    goto :goto_9

    :cond_b
    new-instance v6, LX/hX5;

    invoke-direct {v6, v0, v4, v1}, LX/hX5;-><init>(LX/hXH;FF)V

    goto :goto_8

    :cond_c
    new-instance v7, LX/hX5;

    invoke-direct {v7, v0, v4, v1}, LX/hX5;-><init>(LX/hXH;FF)V

    goto :goto_7

    :cond_d
    if-nez v0, :cond_10

    iget-object v0, v8, LX/hGn;->A08:LX/hXH;

    if-nez v0, :cond_10

    iget-object v0, v8, LX/hGn;->A09:LX/hXH;

    if-nez v0, :cond_10

    iget-object v0, v8, LX/hGn;->A0C:LX/hXH;

    if-nez v0, :cond_10

    move-object v7, v2

    :goto_a
    iget-object v0, v8, LX/hGn;->A07:LX/hXH;

    if-nez v0, :cond_f

    iget-object v0, v8, LX/hGn;->A0B:LX/hXH;

    if-nez v0, :cond_f

    iget-object v0, v8, LX/hGn;->A0A:LX/hXH;

    if-nez v0, :cond_f

    iget-object v0, v8, LX/hGn;->A0C:LX/hXH;

    if-nez v0, :cond_f

    move-object v6, v2

    :goto_b
    iget-object v0, v8, LX/hGn;->A04:LX/hXH;

    if-nez v0, :cond_e

    iget-object v0, v8, LX/hGn;->A00:LX/hXH;

    if-nez v0, :cond_e

    iget-object v0, v8, LX/hGn;->A01:LX/hXH;

    if-nez v0, :cond_e

    iget-object v0, v8, LX/hGn;->A0C:LX/hXH;

    if-nez v0, :cond_e

    move-object v5, v2

    :goto_c
    iget-object v0, v8, LX/hGn;->A05:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/hGn;->A03:LX/hXH;

    :goto_d
    if-nez v0, :cond_0

    iget-object v0, v8, LX/hGn;->A02:LX/hXH;

    goto/16 :goto_3

    :cond_e
    new-instance v5, LX/hX5;

    invoke-direct {v5, v0, v4, v1}, LX/hX5;-><init>(LX/hXH;FF)V

    goto :goto_c

    :cond_f
    new-instance v6, LX/hX5;

    invoke-direct {v6, v0, v4, v1}, LX/hX5;-><init>(LX/hXH;FF)V

    goto :goto_b

    :cond_10
    new-instance v7, LX/hX5;

    invoke-direct {v7, v0, v4, v1}, LX/hX5;-><init>(LX/hXH;FF)V

    goto :goto_a

    :cond_11
    const-string v0, "Expected?.resolved layout direction"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/hGn;->A0C:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hGn;->A09:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hGn;->A0A:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hGn;->A01:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hGn;->A02:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hGn;->A0B:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hGn;->A08:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hGn;->A03:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hGn;->A00:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hGn;->A07:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hGn;->A06:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hGn;->A05:LX/hXH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hGn;->A04:LX/hXH;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hGn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hGn;

    iget-object v1, p0, LX/hGn;->A0C:LX/hXH;

    iget-object v0, p1, LX/hGn;->A0C:LX/hXH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGn;->A09:LX/hXH;

    iget-object v0, p1, LX/hGn;->A09:LX/hXH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGn;->A0A:LX/hXH;

    iget-object v0, p1, LX/hGn;->A0A:LX/hXH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGn;->A01:LX/hXH;

    iget-object v0, p1, LX/hGn;->A01:LX/hXH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGn;->A02:LX/hXH;

    iget-object v0, p1, LX/hGn;->A02:LX/hXH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGn;->A0B:LX/hXH;

    iget-object v0, p1, LX/hGn;->A0B:LX/hXH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGn;->A08:LX/hXH;

    iget-object v0, p1, LX/hGn;->A08:LX/hXH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGn;->A03:LX/hXH;

    iget-object v0, p1, LX/hGn;->A03:LX/hXH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGn;->A00:LX/hXH;

    iget-object v0, p1, LX/hGn;->A00:LX/hXH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGn;->A07:LX/hXH;

    iget-object v0, p1, LX/hGn;->A07:LX/hXH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGn;->A06:LX/hXH;

    iget-object v0, p1, LX/hGn;->A06:LX/hXH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGn;->A05:LX/hXH;

    iget-object v0, p1, LX/hGn;->A05:LX/hXH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGn;->A04:LX/hXH;

    iget-object v0, p1, LX/hGn;->A04:LX/hXH;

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

    iget-object v0, p0, LX/hGn;->A0C:LX/hXH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/hGn;->A09:LX/hXH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hGn;->A0A:LX/hXH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hGn;->A01:LX/hXH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hGn;->A02:LX/hXH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hGn;->A0B:LX/hXH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hGn;->A08:LX/hXH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hGn;->A03:LX/hXH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hGn;->A00:LX/hXH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hGn;->A07:LX/hXH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hGn;->A06:LX/hXH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hGn;->A05:LX/hXH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hGn;->A04:LX/hXH;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/hGn;->A0C:LX/hXH;

    iget-object v13, p0, LX/hGn;->A09:LX/hXH;

    iget-object v12, p0, LX/hGn;->A0A:LX/hXH;

    iget-object v11, p0, LX/hGn;->A01:LX/hXH;

    iget-object v10, p0, LX/hGn;->A02:LX/hXH;

    iget-object v9, p0, LX/hGn;->A0B:LX/hXH;

    iget-object v8, p0, LX/hGn;->A08:LX/hXH;

    iget-object v7, p0, LX/hGn;->A03:LX/hXH;

    iget-object v6, p0, LX/hGn;->A00:LX/hXH;

    iget-object v5, p0, LX/hGn;->A07:LX/hXH;

    iget-object v4, p0, LX/hGn;->A06:LX/hXH;

    iget-object v3, p0, LX/hGn;->A05:LX/hXH;

    iget-object v2, p0, LX/hGn;->A04:LX/hXH;

    const-string v0, "BorderRadiusStyle(uniform="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", topLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endEnd="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
