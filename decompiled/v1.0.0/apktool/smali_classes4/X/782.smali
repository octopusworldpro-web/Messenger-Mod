.class public abstract LX/782;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:I

.field public static A02:LX/4rB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4rB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/782;->A02:LX/4rB;

    return-void
.end method

.method public static A00(LX/52v;LX/52v;LX/5JV;I)V
    .locals 7

    iget v4, p1, LX/52v;->A06:F

    iget-object v1, p1, LX/52v;->A0g:LX/4r9;

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A01()I

    move-result v3

    invoke-virtual {v1}, LX/4r9;->A02()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v1, p1, LX/52v;->A0a:LX/4r9;

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A01()I

    move-result v5

    invoke-virtual {v1}, LX/4r9;->A02()I

    move-result v0

    sub-int/2addr v5, v0

    if-lt v5, v3, :cond_3

    invoke-virtual {p1}, LX/52v;->A06()I

    move-result v6

    iget v1, p1, LX/52v;->A0R:I

    const/16 v0, 0x8

    const/high16 v2, 0x3f000000    # 0.5f

    if-eq v1, v0, :cond_2

    iget v1, p1, LX/52v;->A0G:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    instance-of v0, p0, LX/4r7;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/52v;->A0h:LX/52v;

    :cond_0
    invoke-virtual {p0}, LX/52v;->A06()I

    move-result v0

    mul-float v1, v4, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v6, v1

    :cond_1
    :goto_0
    iget v0, p1, LX/52v;->A0K:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v0, p1, LX/52v;->A0I:I

    if-lez v0, :cond_2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_2
    sub-int/2addr v5, v3

    sub-int/2addr v5, v6

    int-to-float v0, v5

    mul-float/2addr v4, v0

    add-float/2addr v4, v2

    float-to-int v0, v4

    add-int/2addr v3, v0

    add-int/2addr v6, v3

    invoke-virtual {p1, v3, v6}, LX/52v;->A0H(II)V

    add-int/lit8 v0, p3, 0x1

    invoke-static {p1, p2, v0}, LX/782;->A03(LX/52v;LX/5JV;I)V

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_1

    sub-int v6, v5, v3

    goto :goto_0
.end method

.method public static A01(LX/52v;LX/52v;LX/5JV;IZ)V
    .locals 7

    iget v3, p1, LX/52v;->A02:F

    iget-object v1, p1, LX/52v;->A0e:LX/4r9;

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A01()I

    move-result v2

    invoke-virtual {v1}, LX/4r9;->A02()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p1, LX/52v;->A0f:LX/4r9;

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    invoke-virtual {v0}, LX/4r9;->A01()I

    move-result v4

    invoke-virtual {v1}, LX/4r9;->A02()I

    move-result v0

    sub-int/2addr v4, v0

    if-lt v4, v2, :cond_3

    invoke-virtual {p1}, LX/52v;->A07()I

    move-result v6

    iget v1, p1, LX/52v;->A0R:I

    const/16 v0, 0x8

    const/high16 v5, 0x3f000000    # 0.5f

    if-eq v1, v0, :cond_2

    iget v1, p1, LX/52v;->A0H:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    instance-of v0, p0, LX/4r7;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/52v;->A0h:LX/52v;

    :cond_0
    invoke-virtual {p0}, LX/52v;->A07()I

    move-result v0

    mul-float v1, v3, v5

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v6, v1

    :cond_1
    :goto_0
    iget v0, p1, LX/52v;->A0L:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v0, p1, LX/52v;->A0J:I

    if-lez v0, :cond_2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_2
    sub-int/2addr v4, v2

    sub-int/2addr v4, v6

    int-to-float v0, v4

    mul-float/2addr v3, v0

    add-float/2addr v3, v5

    float-to-int v0, v3

    add-int/2addr v2, v0

    add-int/2addr v6, v2

    invoke-virtual {p1, v2, v6}, LX/52v;->A0G(II)V

    add-int/lit8 v0, p3, 0x1

    invoke-static {p1, p2, v0, p4}, LX/782;->A05(LX/52v;LX/5JV;IZ)V

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_1

    sub-int v6, v4, v2

    goto :goto_0
.end method

.method public static A02(LX/52v;LX/5JV;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, LX/4rB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0, p1}, LX/4r7;->A00(LX/52v;LX/4rB;LX/5JV;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/52v;LX/5JV;I)V
    .locals 16

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/52v;->A0t:Z

    if-nez v0, :cond_1d

    sget v0, LX/782;->A01:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/782;->A01:I

    instance-of v0, v9, LX/4r7;

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/52v;->A0r:Z

    if-eqz v0, :cond_0

    iget v1, v9, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {v9}, LX/782;->A07(LX/52v;)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/782;->A02(LX/52v;LX/5JV;I)V

    :cond_0
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v8}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v2

    iget-boolean v1, v3, LX/4r9;->A06:Z

    if-nez v1, :cond_c

    const/4 v6, 0x0

    :goto_0
    iget-boolean v0, v2, LX/4r9;->A06:Z

    if-nez v0, :cond_b

    const/4 v4, 0x0

    :goto_1
    iget-object v0, v3, LX/4r9;->A05:Ljava/util/HashSet;

    const/16 p1, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4r9;

    iget-object v5, v12, LX/4r9;->A07:LX/52v;

    add-int/lit8 v1, p2, 0x1

    invoke-static {v5}, LX/782;->A07(LX/52v;)Z

    move-result v13

    iget-boolean v0, v5, LX/52v;->A0r:Z

    if-eqz v0, :cond_2

    iget v0, v5, LX/52v;->A0R:I

    if-eq v0, v3, :cond_2

    invoke-static {v5, v10, v13}, LX/782;->A02(LX/52v;LX/5JV;I)V

    :cond_2
    iget-object v11, v5, LX/52v;->A0g:LX/4r9;

    if-ne v12, v11, :cond_3

    iget-object v7, v5, LX/52v;->A0a:LX/4r9;

    iget-object v0, v7, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/4r9;->A06:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v7, v5, LX/52v;->A0a:LX/4r9;

    if-ne v12, v7, :cond_a

    iget-object v0, v11, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/4r9;->A06:Z

    if-eqz v0, :cond_a

    :cond_4
    const/4 v15, 0x1

    :goto_3
    iget-object v14, v5, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v0, v14, v0

    if-ne v0, v8, :cond_6

    if-nez v13, :cond_6

    iget v0, v5, LX/52v;->A0I:I

    if-ltz v0, :cond_1

    iget v0, v5, LX/52v;->A0K:I

    if-ltz v0, :cond_1

    iget v0, v5, LX/52v;->A0R:I

    if-eq v0, v3, :cond_5

    iget v0, v5, LX/52v;->A0G:I

    if-nez v0, :cond_1

    iget v0, v5, LX/52v;->A01:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    :cond_5
    invoke-virtual {v5}, LX/52v;->A0R()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v15, :cond_1

    invoke-static {v9, v5, v10, v1}, LX/782;->A00(LX/52v;LX/52v;LX/5JV;I)V

    goto :goto_2

    :cond_6
    iget-boolean v0, v5, LX/52v;->A0r:Z

    if-eqz v0, :cond_7

    iget v0, v5, LX/52v;->A0R:I

    if-eq v0, v3, :cond_7

    goto :goto_2

    :cond_7
    if-ne v12, v11, :cond_8

    iget-object v0, v7, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_8

    invoke-virtual {v11}, LX/4r9;->A02()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, LX/52v;->A06()I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v5, v7, v0}, LX/52v;->A0H(II)V

    :goto_4
    invoke-static {v5, v10, v1}, LX/782;->A03(LX/52v;LX/5JV;I)V

    goto/16 :goto_2

    :cond_8
    if-ne v12, v7, :cond_9

    iget-object v0, v11, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/4r9;->A02()I

    move-result v0

    sub-int v7, v6, v0

    invoke-virtual {v5}, LX/52v;->A06()I

    move-result v0

    sub-int v0, v7, v0

    invoke-virtual {v5, v0, v7}, LX/52v;->A0H(II)V

    goto :goto_4

    :cond_9
    if-eqz v15, :cond_1

    invoke-virtual {v5}, LX/52v;->A0R()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v10, v1}, LX/782;->A04(LX/52v;LX/5JV;I)V

    goto/16 :goto_2

    :cond_a
    const/4 v15, 0x0

    goto :goto_3

    :cond_b
    iget v4, v2, LX/4r9;->A00:I

    goto/16 :goto_1

    :cond_c
    iget v6, v3, LX/4r9;->A00:I

    goto/16 :goto_0

    :cond_d
    instance-of v0, v9, LX/780;

    if-nez v0, :cond_1d

    iget-object v1, v2, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v1, :cond_17

    iget-boolean v0, v2, LX/4r9;->A06:Z

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4r9;

    iget-object v2, v11, LX/4r9;->A07:LX/52v;

    add-int/lit8 v1, p2, 0x1

    invoke-static {v2}, LX/782;->A07(LX/52v;)Z

    move-result v13

    invoke-virtual {v2}, LX/52v;->A0S()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v10, v13}, LX/782;->A02(LX/52v;LX/5JV;I)V

    :cond_f
    iget-object v7, v2, LX/52v;->A0g:LX/4r9;

    if-ne v11, v7, :cond_10

    iget-object v6, v2, LX/52v;->A0a:LX/4r9;

    iget-object v0, v6, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/4r9;->A06:Z

    if-nez v0, :cond_11

    :cond_10
    iget-object v6, v2, LX/52v;->A0a:LX/4r9;

    if-ne v11, v6, :cond_16

    iget-object v0, v7, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/4r9;->A06:Z

    if-eqz v0, :cond_16

    :cond_11
    const/4 v12, 0x1

    :goto_6
    iget-object v5, v2, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v0, v5, v0

    if-ne v0, v8, :cond_13

    if-nez v13, :cond_13

    iget v0, v2, LX/52v;->A0I:I

    if-ltz v0, :cond_e

    iget v0, v2, LX/52v;->A0K:I

    if-ltz v0, :cond_e

    iget v0, v2, LX/52v;->A0R:I

    if-eq v0, v3, :cond_12

    iget v0, v2, LX/52v;->A0G:I

    if-nez v0, :cond_e

    iget v0, v2, LX/52v;->A01:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_e

    :cond_12
    invoke-virtual {v2}, LX/52v;->A0R()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v12, :cond_e

    invoke-static {v9, v2, v10, v1}, LX/782;->A00(LX/52v;LX/52v;LX/5JV;I)V

    goto :goto_5

    :cond_13
    invoke-virtual {v2}, LX/52v;->A0S()Z

    move-result v0

    if-nez v0, :cond_e

    if-ne v11, v7, :cond_14

    iget-object v0, v6, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_14

    invoke-virtual {v7}, LX/4r9;->A02()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2}, LX/52v;->A06()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v2, v5, v0}, LX/52v;->A0H(II)V

    invoke-static {v2, v10, v1}, LX/782;->A03(LX/52v;LX/5JV;I)V

    goto :goto_5

    :cond_14
    if-ne v11, v6, :cond_15

    iget-object v0, v7, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_15

    invoke-virtual {v6}, LX/4r9;->A02()I

    move-result v0

    sub-int v5, v4, v0

    invoke-virtual {v2}, LX/52v;->A06()I

    move-result v0

    sub-int v0, v5, v0

    invoke-virtual {v2, v0, v5}, LX/52v;->A0H(II)V

    :try_start_0
    invoke-static {v2, v10, v1}, LX/782;->A03(LX/52v;LX/5JV;I)V

    goto/16 :goto_5

    :cond_15
    if-eqz v12, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/52v;->A0R()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2, v10, v1}, LX/782;->A04(LX/52v;LX/5JV;I)V

    goto/16 :goto_5

    :cond_16
    const/4 v12, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    throw v0

    :cond_17
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v2

    iget-object v1, v2, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v1, :cond_1c

    iget-boolean v0, v2, LX/4r9;->A06:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/4r9;->A01()I

    move-result v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4r9;

    iget-object v7, v2, LX/4r9;->A07:LX/52v;

    add-int/lit8 v6, p2, 0x1

    invoke-static {v7}, LX/782;->A07(LX/52v;)Z

    move-result v1

    invoke-virtual {v7}, LX/52v;->A0S()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v7, v10, v1}, LX/782;->A02(LX/52v;LX/5JV;I)V

    :cond_19
    iget-object v0, v7, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v5, 0x1

    aget-object v0, v0, v5

    if-ne v0, v8, :cond_1a

    if-eqz v1, :cond_18

    :cond_1a
    invoke-virtual {v7}, LX/52v;->A0S()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v4, v7, LX/52v;->A0Z:LX/4r9;

    if-ne v2, v4, :cond_18

    invoke-virtual {v2}, LX/4r9;->A02()I

    move-result v3

    add-int/2addr v3, v12

    iget-boolean v0, v7, LX/52v;->A0p:Z

    if-eqz v0, :cond_1b

    iget v0, v7, LX/52v;->A08:I

    sub-int v2, v3, v0

    iget v1, v7, LX/52v;->A0A:I

    add-int/2addr v1, v2

    iput v2, v7, LX/52v;->A0W:I

    iget-object v0, v7, LX/52v;->A0g:LX/4r9;

    iput v2, v0, LX/4r9;->A00:I

    iput-boolean v5, v0, LX/4r9;->A06:Z

    iget-object v0, v7, LX/52v;->A0a:LX/4r9;

    iput v1, v0, LX/4r9;->A00:I

    iput-boolean v5, v0, LX/4r9;->A06:Z

    iput v3, v4, LX/4r9;->A00:I

    iput-boolean v5, v4, LX/4r9;->A06:Z

    iput-boolean v5, v7, LX/52v;->A0s:Z

    :cond_1b
    invoke-static {v7, v10, v6}, LX/782;->A03(LX/52v;LX/5JV;I)V

    goto :goto_7

    :cond_1c
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/52v;->A0t:Z

    :cond_1d
    return-void
.end method

.method public static A04(LX/52v;LX/5JV;I)V
    .locals 10

    iget v2, p0, LX/52v;->A06:F

    iget-object v1, p0, LX/52v;->A0g:LX/4r9;

    iget-object v9, v1, LX/4r9;->A04:LX/4r9;

    iget-boolean v0, v9, LX/4r9;->A06:Z

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :goto_0
    iget-object v6, p0, LX/52v;->A0a:LX/4r9;

    iget-object v8, v6, LX/4r9;->A04:LX/4r9;

    iget-boolean v0, v8, LX/4r9;->A06:Z

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :goto_1
    iget-object v0, v1, LX/4r9;->A07:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    const/16 v5, 0x8

    if-ne v0, v5, :cond_7

    const/4 v7, 0x0

    :goto_2
    add-int/2addr v7, v4

    iget-object v0, v6, LX/4r9;->A07:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    if-ne v0, v5, :cond_5

    const/4 v1, 0x0

    :goto_3
    sub-int v0, v3, v1

    const/high16 v6, 0x3f000000    # 0.5f

    if-ne v4, v3, :cond_4

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_4
    iget v0, p0, LX/52v;->A0R:I

    if-ne v0, v5, :cond_3

    const/4 v5, 0x0

    :goto_5
    sub-int v1, v3, v4

    sub-int/2addr v1, v5

    if-le v4, v3, :cond_0

    sub-int v1, v4, v3

    sub-int/2addr v1, v5

    :cond_0
    int-to-float v0, v1

    mul-float/2addr v2, v0

    if-lez v1, :cond_1

    add-float/2addr v2, v6

    :cond_1
    float-to-int v2, v2

    add-int v1, v4, v2

    add-int v0, v1, v5

    if-le v4, v3, :cond_2

    sub-int v1, v4, v2

    sub-int v0, v1, v5

    :cond_2
    invoke-virtual {p0, v1, v0}, LX/52v;->A0H(II)V

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, p1, v0}, LX/782;->A03(LX/52v;LX/5JV;I)V

    return-void

    :cond_3
    iget v5, p0, LX/52v;->A0A:I

    goto :goto_5

    :cond_4
    move v4, v7

    move v3, v0

    goto :goto_4

    :cond_5
    iget v1, v6, LX/4r9;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_6

    iget-object v0, v8, LX/4r9;->A07:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    if-ne v0, v5, :cond_6

    goto :goto_3

    :cond_6
    iget v1, v6, LX/4r9;->A02:I

    goto :goto_3

    :cond_7
    iget v7, v1, LX/4r9;->A01:I

    const/high16 v0, -0x80000000

    if-eq v7, v0, :cond_8

    iget-object v0, v9, LX/4r9;->A07:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    if-ne v0, v5, :cond_8

    goto :goto_2

    :cond_8
    iget v7, v1, LX/4r9;->A02:I

    goto :goto_2

    :cond_9
    iget v3, v8, LX/4r9;->A00:I

    goto :goto_1

    :cond_a
    iget v4, v9, LX/4r9;->A00:I

    goto :goto_0
.end method

.method public static A05(LX/52v;LX/5JV;IZ)V
    .locals 16

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/52v;->A0q:Z

    if-nez v0, :cond_17

    sget v0, LX/782;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/782;->A00:I

    instance-of v0, v6, LX/4r7;

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/52v;->A0r:Z

    if-eqz v0, :cond_0

    iget v1, v6, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {v6}, LX/782;->A07(LX/52v;)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/782;->A02(LX/52v;LX/5JV;I)V

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v2

    iget-boolean v1, v3, LX/4r9;->A06:Z

    if-nez v1, :cond_b

    const/4 v9, 0x0

    :goto_0
    iget-boolean v0, v2, LX/4r9;->A06:Z

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :goto_1
    iget-object v0, v3, LX/4r9;->A05:Ljava/util/HashSet;

    const/16 v3, 0x8

    move/from16 v5, p3

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4r9;

    iget-object v8, v12, LX/4r9;->A07:LX/52v;

    add-int/lit8 v1, p2, 0x1

    invoke-static {v8}, LX/782;->A07(LX/52v;)Z

    move-result v14

    invoke-virtual {v8}, LX/52v;->A0S()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v7, v14}, LX/782;->A02(LX/52v;LX/5JV;I)V

    :cond_2
    iget-object v11, v8, LX/52v;->A0e:LX/4r9;

    if-ne v12, v11, :cond_3

    iget-object v10, v8, LX/52v;->A0f:LX/4r9;

    iget-object v0, v10, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/4r9;->A06:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v10, v8, LX/52v;->A0f:LX/4r9;

    if-ne v12, v10, :cond_9

    iget-object v0, v11, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/4r9;->A06:Z

    if-eqz v0, :cond_9

    :cond_4
    const/16 p0, 0x1

    :goto_3
    iget-object v13, v8, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v13, v13, v0

    const/4 v15, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v13, v0, :cond_6

    if-nez v14, :cond_6

    iget v0, v8, LX/52v;->A0J:I

    if-ltz v0, :cond_1

    iget v0, v8, LX/52v;->A0L:I

    if-ltz v0, :cond_1

    iget v0, v8, LX/52v;->A0R:I

    if-eq v0, v3, :cond_5

    iget v0, v8, LX/52v;->A0H:I

    if-nez v0, :cond_1

    iget v0, v8, LX/52v;->A01:F

    cmpl-float v0, v0, v15

    if-nez v0, :cond_1

    :cond_5
    invoke-virtual {v8}, LX/52v;->A0Q()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {v6, v8, v7, v1, v5}, LX/782;->A01(LX/52v;LX/52v;LX/5JV;IZ)V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, LX/52v;->A0S()Z

    move-result v0

    if-nez v0, :cond_1

    if-ne v12, v11, :cond_7

    iget-object v0, v10, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_7

    invoke-virtual {v11}, LX/4r9;->A02()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {v8}, LX/52v;->A07()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v8, v10, v0}, LX/52v;->A0G(II)V

    :goto_4
    invoke-static {v8, v7, v1, v5}, LX/782;->A05(LX/52v;LX/5JV;IZ)V

    goto/16 :goto_2

    :cond_7
    if-ne v12, v10, :cond_8

    iget-object v0, v11, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_8

    invoke-virtual {v10}, LX/4r9;->A02()I

    move-result v0

    sub-int v10, v9, v0

    invoke-virtual {v8}, LX/52v;->A07()I

    move-result v0

    sub-int v0, v10, v0

    invoke-virtual {v8, v0, v10}, LX/52v;->A0G(II)V

    goto :goto_4

    :cond_8
    if-eqz p0, :cond_1

    invoke-virtual {v8}, LX/52v;->A0Q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8, v7, v1, v5}, LX/782;->A06(LX/52v;LX/5JV;IZ)V

    goto/16 :goto_2

    :cond_9
    const/16 p0, 0x0

    goto :goto_3

    :cond_a
    iget v4, v2, LX/4r9;->A00:I

    goto/16 :goto_1

    :cond_b
    iget v9, v3, LX/4r9;->A00:I

    goto/16 :goto_0

    :cond_c
    const/4 v15, 0x0

    instance-of v0, v6, LX/780;

    if-nez v0, :cond_17

    iget-object v1, v2, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v1, :cond_16

    iget-boolean v0, v2, LX/4r9;->A06:Z

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4r9;

    iget-object v2, v11, LX/4r9;->A07:LX/52v;

    add-int/lit8 v1, p2, 0x1

    invoke-static {v2}, LX/782;->A07(LX/52v;)Z

    move-result v12

    invoke-virtual {v2}, LX/52v;->A0S()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v7, v12}, LX/782;->A02(LX/52v;LX/5JV;I)V

    :cond_e
    iget-object v10, v2, LX/52v;->A0e:LX/4r9;

    if-ne v11, v10, :cond_f

    iget-object v9, v2, LX/52v;->A0f:LX/4r9;

    iget-object v0, v9, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/4r9;->A06:Z

    if-nez v0, :cond_10

    :cond_f
    iget-object v9, v2, LX/52v;->A0f:LX/4r9;

    if-ne v11, v9, :cond_15

    iget-object v0, v10, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/4r9;->A06:Z

    if-eqz v0, :cond_15

    :cond_10
    const/4 v13, 0x1

    :goto_6
    iget-object v8, v2, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v8, v8, v0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_12

    if-nez v12, :cond_12

    iget v0, v2, LX/52v;->A0J:I

    if-ltz v0, :cond_d

    iget v0, v2, LX/52v;->A0L:I

    if-ltz v0, :cond_d

    iget v0, v2, LX/52v;->A0R:I

    if-eq v0, v3, :cond_11

    iget v0, v2, LX/52v;->A0H:I

    if-nez v0, :cond_d

    iget v0, v2, LX/52v;->A01:F

    cmpl-float v0, v0, v15

    if-nez v0, :cond_d

    :cond_11
    invoke-virtual {v2}, LX/52v;->A0Q()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v13, :cond_d

    invoke-static {v6, v2, v7, v1, v5}, LX/782;->A01(LX/52v;LX/52v;LX/5JV;IZ)V

    goto :goto_5

    :cond_12
    invoke-virtual {v2}, LX/52v;->A0S()Z

    move-result v0

    if-nez v0, :cond_d

    if-ne v11, v10, :cond_13

    iget-object v0, v9, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_13

    invoke-virtual {v10}, LX/4r9;->A02()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v2}, LX/52v;->A07()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v2, v8, v0}, LX/52v;->A0G(II)V

    :goto_7
    invoke-static {v2, v7, v1, v5}, LX/782;->A05(LX/52v;LX/5JV;IZ)V

    goto/16 :goto_5

    :cond_13
    if-ne v11, v9, :cond_14

    iget-object v0, v10, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_14

    invoke-virtual {v9}, LX/4r9;->A02()I

    move-result v0

    sub-int v8, v4, v0

    invoke-virtual {v2}, LX/52v;->A07()I

    move-result v0

    sub-int v0, v8, v0

    invoke-virtual {v2, v0, v8}, LX/52v;->A0G(II)V

    goto :goto_7

    :cond_14
    if-eqz v13, :cond_d

    invoke-virtual {v2}, LX/52v;->A0Q()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2, v7, v1, v5}, LX/782;->A06(LX/52v;LX/5JV;IZ)V

    goto/16 :goto_5

    :cond_15
    const/4 v13, 0x0

    goto :goto_6

    :cond_16
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/52v;->A0q:Z

    :cond_17
    return-void
.end method

.method public static A06(LX/52v;LX/5JV;IZ)V
    .locals 10

    iget v6, p0, LX/52v;->A02:F

    iget-object v7, p0, LX/52v;->A0e:LX/4r9;

    iget-object v9, v7, LX/4r9;->A04:LX/4r9;

    iget-boolean v0, v9, LX/4r9;->A06:Z

    if-nez v0, :cond_a

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/52v;->A0f:LX/4r9;

    iget-object v8, v4, LX/4r9;->A04:LX/4r9;

    iget-boolean v0, v8, LX/4r9;->A06:Z

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :goto_1
    iget-object v0, v7, LX/4r9;->A07:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_7

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v1, v5

    iget-object v0, v4, LX/4r9;->A07:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    if-ne v0, v2, :cond_5

    const/4 v7, 0x0

    :goto_3
    sub-int v0, v3, v7

    const/high16 v4, 0x3f000000    # 0.5f

    if-ne v5, v3, :cond_4

    const/high16 v6, 0x3f000000    # 0.5f

    :goto_4
    iget v0, p0, LX/52v;->A0R:I

    if-ne v0, v2, :cond_3

    const/4 v2, 0x0

    :goto_5
    sub-int v1, v3, v5

    sub-int/2addr v1, v2

    if-le v5, v3, :cond_0

    sub-int v1, v5, v3

    sub-int/2addr v1, v2

    :cond_0
    int-to-float v0, v1

    mul-float/2addr v6, v0

    if-lez v1, :cond_1

    add-float/2addr v6, v4

    :cond_1
    float-to-int v1, v6

    add-int/2addr v1, v5

    add-int v0, v1, v2

    if-le v5, v3, :cond_2

    sub-int v0, v1, v2

    :cond_2
    invoke-virtual {p0, v1, v0}, LX/52v;->A0G(II)V

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, p1, v0, p3}, LX/782;->A05(LX/52v;LX/5JV;IZ)V

    return-void

    :cond_3
    iget v2, p0, LX/52v;->A0S:I

    goto :goto_5

    :cond_4
    move v5, v1

    move v3, v0

    goto :goto_4

    :cond_5
    iget v7, v4, LX/4r9;->A01:I

    const/high16 v0, -0x80000000

    if-eq v7, v0, :cond_6

    iget-object v0, v8, LX/4r9;->A07:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    if-ne v0, v2, :cond_6

    goto :goto_3

    :cond_6
    iget v7, v4, LX/4r9;->A02:I

    goto :goto_3

    :cond_7
    iget v1, v7, LX/4r9;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_8

    iget-object v0, v9, LX/4r9;->A07:LX/52v;

    iget v0, v0, LX/52v;->A0R:I

    if-ne v0, v2, :cond_8

    goto :goto_2

    :cond_8
    iget v1, v7, LX/4r9;->A02:I

    goto :goto_2

    :cond_9
    iget v3, v8, LX/4r9;->A00:I

    goto :goto_1

    :cond_a
    iget v5, v9, LX/4r9;->A00:I

    goto :goto_0
.end method

.method public static A07(LX/52v;)Z
    .locals 12

    iget-object v0, p0, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v7, 0x0

    aget-object v1, v0, v7

    const/4 v6, 0x1

    aget-object v4, v0, v6

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eq v1, v10, :cond_1

    invoke-virtual {p0}, LX/52v;->A0T()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/52v;->A0H:I

    if-nez v1, :cond_0

    iget v0, p0, LX/52v;->A01:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_0

    invoke-virtual {p0, v7}, LX/52v;->A0V(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-ne v1, v6, :cond_7

    invoke-virtual {p0}, LX/52v;->A07()I

    move-result v9

    iget-object v8, p0, LX/52v;->A0e:LX/4r9;

    iget-object v5, v8, LX/4r9;->A04:LX/4r9;

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/4r9;->A06:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/52v;->A0f:LX/4r9;

    iget-object v1, v3, LX/4r9;->A04:LX/4r9;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/4r9;->A06:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/4r9;->A01()I

    move-result v2

    invoke-virtual {v3}, LX/4r9;->A02()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v5}, LX/4r9;->A01()I

    move-result v1

    invoke-virtual {v8}, LX/4r9;->A02()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-lt v2, v9, :cond_7

    :cond_1
    const/4 v9, 0x1

    :goto_0
    if-eq v4, v10, :cond_3

    invoke-virtual {p0}, LX/52v;->A0U()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_6

    iget v1, p0, LX/52v;->A0G:I

    if-nez v1, :cond_2

    iget v0, p0, LX/52v;->A01:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_2

    invoke-virtual {p0, v6}, LX/52v;->A0V(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-ne v1, v6, :cond_6

    invoke-virtual {p0}, LX/52v;->A06()I

    move-result v8

    iget-object v5, p0, LX/52v;->A0g:LX/4r9;

    iget-object v4, v5, LX/4r9;->A04:LX/4r9;

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/4r9;->A06:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/52v;->A0a:LX/4r9;

    iget-object v1, v3, LX/4r9;->A04:LX/4r9;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/4r9;->A06:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/4r9;->A01()I

    move-result v2

    invoke-virtual {v3}, LX/4r9;->A02()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v4}, LX/4r9;->A01()I

    move-result v1

    invoke-virtual {v5}, LX/4r9;->A02()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-lt v2, v8, :cond_6

    :cond_3
    const/4 v1, 0x1

    :goto_1
    iget v0, p0, LX/52v;->A01:F

    cmpl-float v0, v0, v11

    if-lez v0, :cond_5

    if-nez v9, :cond_4

    :goto_2
    if-eqz v1, :cond_8

    :cond_4
    return v6

    :cond_5
    if-eqz v9, :cond_8

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_0

    :cond_8
    return v7
.end method
