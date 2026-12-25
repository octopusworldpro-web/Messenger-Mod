.class public final LX/781;
.super LX/54w;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/54w;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, LX/781;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/781;->A02:Z

    iput v1, p0, LX/781;->A01:I

    iput-boolean v1, p0, LX/781;->A03:Z

    return-void
.end method


# virtual methods
.method public A0L(LX/4rD;Z)V
    .locals 21

    move-object/from16 v5, p0

    iget-object v2, v5, LX/52v;->A0y:[LX/4r9;

    iget-object v9, v5, LX/52v;->A0e:LX/4r9;

    const/4 v6, 0x0

    aput-object v9, v2, v6

    iget-object v8, v5, LX/52v;->A0g:LX/4r9;

    const/4 v11, 0x2

    aput-object v8, v2, v11

    iget-object v0, v5, LX/52v;->A0f:LX/4r9;

    move-object/from16 v20, v0

    const/4 v12, 0x1

    aput-object v0, v2, v12

    iget-object v0, v5, LX/52v;->A0a:LX/4r9;

    move-object/from16 v19, v0

    const/4 v13, 0x3

    aput-object v0, v2, v13

    const/4 v3, 0x0

    :goto_0
    array-length v0, v2

    move-object/from16 v7, p1

    if-ge v3, v0, :cond_0

    aget-object v1, v2, v3

    invoke-virtual {v7, v1}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v0

    iput-object v0, v1, LX/4r9;->A03:LX/4rE;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, v5, LX/781;->A00:I

    if-ltz v0, :cond_3

    const/4 v4, 0x4

    if-ge v0, v4, :cond_3

    aget-object v18, v2, v0

    iget-boolean v0, v5, LX/781;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/781;->A0Y()Z

    :cond_1
    iget-boolean v0, v5, LX/781;->A03:Z

    if-eqz v0, :cond_5

    iput-boolean v6, v5, LX/781;->A03:Z

    iget v0, v5, LX/781;->A00:I

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_4

    if-eq v0, v11, :cond_2

    if-ne v0, v13, :cond_3

    :cond_2
    iget-object v1, v8, LX/4r9;->A03:LX/4rE;

    iget v0, v5, LX/52v;->A0W:I

    invoke-virtual {v7, v1, v0}, LX/4rD;->A0C(LX/4rE;I)V

    move-object/from16 v0, v19

    iget-object v1, v0, LX/4r9;->A03:LX/4rE;

    iget v0, v5, LX/52v;->A0W:I

    :goto_1
    invoke-virtual {v7, v1, v0}, LX/4rD;->A0C(LX/4rE;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v9, LX/4r9;->A03:LX/4rE;

    iget v0, v5, LX/52v;->A0V:I

    invoke-virtual {v7, v1, v0}, LX/4rD;->A0C(LX/4rE;I)V

    move-object/from16 v0, v20

    iget-object v1, v0, LX/4r9;->A03:LX/4rE;

    iget v0, v5, LX/52v;->A0V:I

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_2
    iget v0, v5, LX/54w;->A00:I

    if-ge v2, v0, :cond_7

    iget-object v0, v5, LX/54w;->A01:[LX/52v;

    aget-object v3, v0, v2

    iget-boolean v0, v5, LX/781;->A02:Z

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/52v;->A0P()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    iget v0, v5, LX/781;->A00:I

    if-eqz v0, :cond_15

    if-eq v0, v12, :cond_15

    if-eq v0, v11, :cond_9

    if-ne v0, v13, :cond_6

    :cond_9
    iget-object v0, v3, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v0, v12

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/52v;->A0g:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/52v;->A0a:LX/4r9;

    :goto_3
    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :goto_4
    invoke-virtual {v9}, LX/4r9;->A05()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {v20 .. v20}, LX/4r9;->A05()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-virtual {v8}, LX/4r9;->A05()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual/range {v19 .. v19}, LX/4r9;->A05()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    if-nez v3, :cond_e

    iget v0, v5, LX/781;->A00:I

    if-eqz v0, :cond_12

    if-ne v0, v11, :cond_13

    if-nez v1, :cond_14

    :cond_e
    :goto_5
    const/16 v17, 0x4

    :goto_6
    const/4 v10, 0x0

    :goto_7
    iget v0, v5, LX/54w;->A00:I

    if-ge v10, v0, :cond_16

    iget-object v0, v5, LX/54w;->A01:[LX/52v;

    aget-object v1, v0, v10

    iget-boolean v0, v5, LX/781;->A02:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/52v;->A0P()Z

    move-result v0

    if-nez v0, :cond_f

    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_f
    iget-object v1, v1, LX/52v;->A0y:[LX/4r9;

    iget v0, v5, LX/781;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v7, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v3

    iget v14, v5, LX/781;->A00:I

    aget-object v1, v1, v14

    iput-object v3, v1, LX/4r9;->A03:LX/4rE;

    iget-object v0, v1, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/4r9;->A07:LX/52v;

    if-ne v0, v5, :cond_11

    iget v2, v1, LX/4r9;->A02:I

    :goto_9
    if-eqz v14, :cond_10

    if-eq v14, v11, :cond_10

    move-object/from16 v0, v18

    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    move-object v1, v0

    iget v0, v5, LX/781;->A01:I

    add-int v16, v0, v2

    invoke-virtual {v7}, LX/4rD;->A06()LX/4rF;

    move-result-object v14

    invoke-static {v7}, LX/4rD;->A01(LX/4rD;)LX/4rE;

    move-result-object v0

    iput v6, v0, LX/4rE;->A04:I

    move-object v15, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-virtual {v14, v15, v3, v1, v0}, LX/4rF;->A05(LX/4rE;LX/4rE;LX/4rE;I)V

    :goto_a
    invoke-virtual {v7, v14}, LX/4rD;->A0B(LX/4rF;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    iget v14, v5, LX/781;->A01:I

    add-int/2addr v14, v2

    move/from16 v1, v17

    invoke-virtual {v7, v0, v3, v14, v1}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    goto :goto_8

    :cond_10
    move-object/from16 v0, v18

    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    move-object v1, v0

    iget v0, v5, LX/781;->A01:I

    sub-int v16, v0, v2

    invoke-virtual {v7}, LX/4rD;->A06()LX/4rF;

    move-result-object v14

    invoke-static {v7}, LX/4rD;->A01(LX/4rD;)LX/4rE;

    move-result-object v0

    iput v6, v0, LX/4rE;->A04:I

    move-object v15, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-virtual {v14, v15, v3, v1, v0}, LX/4rF;->A06(LX/4rE;LX/4rE;LX/4rE;I)V

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    goto :goto_9

    :cond_12
    if-nez v2, :cond_14

    goto :goto_5

    :cond_13
    if-eq v0, v12, :cond_12

    if-ne v0, v13, :cond_e

    if-eqz v1, :cond_e

    :cond_14
    const/16 v17, 0x5

    goto/16 :goto_6

    :cond_15
    iget-object v0, v3, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v0, v6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/52v;->A0e:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/52v;->A0f:LX/4r9;

    goto/16 :goto_3

    :cond_16
    iget v0, v5, LX/781;->A00:I

    const/16 v2, 0x8

    if-nez v0, :cond_17

    move-object/from16 v0, v20

    iget-object v1, v0, LX/4r9;->A03:LX/4rE;

    iget-object v0, v9, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v7, v1, v0, v6, v2}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    iget-object v1, v9, LX/4r9;->A03:LX/4rE;

    iget-object v0, v5, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0f:LX/4r9;

    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v7, v1, v0, v6, v4}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    iget-object v1, v9, LX/4r9;->A03:LX/4rE;

    iget-object v0, v5, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0e:LX/4r9;

    :goto_b
    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v7, v1, v0, v6, v6}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    return-void

    :cond_17
    if-ne v0, v12, :cond_18

    iget-object v1, v9, LX/4r9;->A03:LX/4rE;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v7, v1, v0, v6, v2}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    iget-object v1, v9, LX/4r9;->A03:LX/4rE;

    iget-object v0, v5, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0e:LX/4r9;

    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v7, v1, v0, v6, v4}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    iget-object v1, v9, LX/4r9;->A03:LX/4rE;

    iget-object v0, v5, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0f:LX/4r9;

    goto :goto_b

    :cond_18
    if-ne v0, v11, :cond_19

    move-object/from16 v0, v19

    iget-object v1, v0, LX/4r9;->A03:LX/4rE;

    iget-object v0, v8, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v7, v1, v0, v6, v2}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    iget-object v1, v8, LX/4r9;->A03:LX/4rE;

    iget-object v0, v5, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0a:LX/4r9;

    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v7, v1, v0, v6, v4}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    iget-object v1, v8, LX/4r9;->A03:LX/4rE;

    iget-object v0, v5, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0g:LX/4r9;

    goto :goto_b

    :cond_19
    if-ne v0, v13, :cond_3

    iget-object v1, v8, LX/4r9;->A03:LX/4rE;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v7, v1, v0, v6, v2}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    iget-object v1, v8, LX/4r9;->A03:LX/4rE;

    iget-object v0, v5, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0g:LX/4r9;

    iget-object v0, v0, LX/4r9;->A03:LX/4rE;

    invoke-virtual {v7, v1, v0, v6, v4}, LX/4rD;->A0D(LX/4rE;LX/4rE;II)V

    iget-object v1, v8, LX/4r9;->A03:LX/4rE;

    iget-object v0, v5, LX/52v;->A0h:LX/52v;

    iget-object v0, v0, LX/52v;->A0a:LX/4r9;

    goto :goto_b
.end method

.method public A0P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0T()Z
    .locals 1

    iget-boolean v0, p0, LX/781;->A03:Z

    return v0
.end method

.method public A0U()Z
    .locals 1

    iget-boolean v0, p0, LX/781;->A03:Z

    return v0
.end method

.method public A0X()I
    .locals 3

    iget v2, p0, LX/781;->A00:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public A0Y()Z
    .locals 8

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    :goto_0
    iget v0, p0, LX/54w;->A00:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-ge v7, v0, :cond_4

    iget-object v0, p0, LX/54w;->A01:[LX/52v;

    aget-object v1, v0, v7

    iget-boolean v0, p0, LX/781;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/52v;->A0P()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/781;->A00:I

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_0

    :cond_2
    invoke-virtual {v1}, LX/52v;->A0U()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LX/52v;->A0T()Z

    move-result v0

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_11

    if-lez v0, :cond_11

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_3
    iget v0, p0, LX/54w;->A00:I

    if-ge v5, v0, :cond_f

    iget-object v0, p0, LX/54w;->A01:[LX/52v;

    aget-object v6, v0, v5

    iget-boolean v0, p0, LX/781;->A02:Z

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/52v;->A0P()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    if-nez v7, :cond_8

    iget v0, p0, LX/781;->A00:I

    if-nez v0, :cond_c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v6, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    invoke-virtual {v0}, LX/4r9;->A01()I

    move-result v1

    :cond_7
    const/4 v7, 0x1

    :cond_8
    iget v0, p0, LX/781;->A00:I

    if-nez v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v6, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    invoke-virtual {v0}, LX/4r9;->A01()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_9
    if-ne v0, v3, :cond_a

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v6, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    invoke-virtual {v0}, LX/4r9;->A01()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_4

    :cond_a
    if-ne v0, v2, :cond_b

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    if-ne v0, v4, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_c
    if-ne v0, v3, :cond_d

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    if-ne v0, v2, :cond_e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    if-ne v0, v4, :cond_7

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    iget v0, p0, LX/781;->A01:I

    add-int/2addr v1, v0

    iget v0, p0, LX/781;->A00:I

    if-eqz v0, :cond_10

    if-eq v0, v3, :cond_10

    invoke-virtual {p0, v1, v1}, LX/52v;->A0H(II)V

    :goto_8
    iput-boolean v3, p0, LX/781;->A03:Z

    return v3

    :cond_10
    invoke-virtual {p0, v1, v1}, LX/52v;->A0G(II)V

    goto :goto_8

    :cond_11
    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v2, "[Barrier] "

    iget-object v1, p0, LX/52v;->A0n:Ljava/lang/String;

    const-string v0, " {"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/54w;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/54w;->A01:[LX/52v;

    aget-object v1, v0, v2

    if-lez v2, :cond_0

    const-string v0, ", "

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, v1, LX/52v;->A0n:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "}"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
