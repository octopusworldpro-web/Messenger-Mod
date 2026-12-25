.class public final LX/eMS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOy;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:[J

.field public A02:[J


# virtual methods
.method public Bcv(J)Ljava/util/List;
    .locals 35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v1, p0

    iget-object v6, v1, LX/eMS;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v5, v1, LX/eMS;->A01:[J

    mul-int/lit8 v4, v3, 0x2

    aget-wide v1, v5, v4

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    add-int/lit8 v0, v4, 0x1

    aget-wide v1, v5, v0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dKO;

    iget-object v0, v2, LX/dKO;->A02:LX/e14;

    iget v1, v0, LX/e14;->A01:F

    const v0, -0x800001

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/dKO;->A02:LX/e14;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    invoke-static {v0, v11}, LX/cMR;->A01(ILjava/util/List;)V

    :goto_2
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_3

    invoke-virtual {v11, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dKO;

    iget-object v1, v0, LX/dKO;->A02:LX/e14;

    iget-object v0, v1, LX/e14;->A0G:Ljava/lang/CharSequence;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/e14;->A0D:Landroid/graphics/Bitmap;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/e14;->A0F:Landroid/text/Layout$Alignment;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/e14;->A0E:Landroid/text/Layout$Alignment;

    move-object/from16 v17, v0

    iget v0, v1, LX/e14;->A06:I

    move/from16 v16, v0

    iget v15, v1, LX/e14;->A02:F

    iget v14, v1, LX/e14;->A08:I

    iget v13, v1, LX/e14;->A09:I

    iget v9, v1, LX/e14;->A05:F

    iget v8, v1, LX/e14;->A04:F

    iget v7, v1, LX/e14;->A00:F

    iget-boolean v6, v1, LX/e14;->A0H:Z

    iget v5, v1, LX/e14;->A0B:I

    iget v4, v1, LX/e14;->A0A:I

    iget v3, v1, LX/e14;->A03:F

    iget v2, v1, LX/e14;->A0C:I

    rsub-int/lit8 v0, v10, -0x1

    int-to-float v1, v0

    const/16 v24, 0x1

    new-instance v0, LX/e14;

    move/from16 v25, v16

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v2

    move/from16 v31, v6

    move/from16 v18, v1

    move/from16 v19, v15

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v3

    move-object v13, v0

    move-object/from16 v14, v33

    move-object/from16 v15, v32

    move-object/from16 v16, v17

    move-object/from16 v17, v34

    invoke-direct/range {v13 .. v31}, LX/e14;-><init>(Landroid/graphics/Bitmap;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;FFFFFFIIIIIIIZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    return-object v12
.end method

.method public BrN(I)J
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget-object v1, p0, LX/eMS;->A02:[J

    array-length v0, v1

    if-lt p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, LX/9rK;->A04(Z)V

    aget-wide v0, v1, p1

    return-wide v0
.end method

.method public BrO()I
    .locals 1

    iget-object v0, p0, LX/eMS;->A02:[J

    array-length v0, v0

    return v0
.end method

.method public Cfc(J)I
    .locals 3

    iget-object v2, p0, LX/eMS;->A02:[J

    const/4 v0, 0x0

    invoke-static {v2, p1, p2, v0}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v1

    array-length v0, v2

    if-lt v1, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    return v1
.end method
