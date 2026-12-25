.class public final LX/hNT;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Only exists to support the legacy TextInputService APIs. It is not used by any Compose code. A copy of this class in foundation is used by the legacy BasicTextField."
.end annotation


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public A02:LX/hSG;

.field public A03:LX/hSG;

.field public A04:LX/iqu;

.field public A05:LX/hSJ;

.field public A06:LX/ieL;

.field public A07:LX/ipp;

.field public A08:LX/hZ7;

.field public A09:Ljava/lang/Object;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:[F


# direct methods
.method public static final A00(LX/hNT;)V
    .locals 25

    move-object/from16 v7, p0

    iget-object v6, v7, LX/hNT;->A06:LX/ieL;

    move-object v2, v6

    check-cast v2, LX/hqe;

    iget-object v0, v2, LX/hqe;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v2, LX/hqe;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v7, LX/hNT;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/hNT;->A0H:[F

    new-instance v1, LX/hbu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hbu;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/hNT;->A04:LX/iqu;

    invoke-interface {v0, v2}, LX/iqu;->Efu([F)V

    iget-object v1, v7, LX/hNT;->A00:Landroid/graphics/Matrix;

    invoke-static {v1, v2}, LX/hHg;->A00(Landroid/graphics/Matrix;[F)V

    iget-object v5, v7, LX/hNT;->A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v8, v7, LX/hNT;->A08:LX/hZ7;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v7, LX/hNT;->A07:LX/ipp;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v7, LX/hNT;->A05:LX/hSJ;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v7, LX/hNT;->A03:LX/hSG;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, LX/hNT;->A02:LX/hSG;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v11, v7, LX/hNT;->A0E:Z

    iget-boolean v9, v7, LX/hNT;->A0C:Z

    iget-boolean v0, v7, LX/hNT;->A0D:Z

    move/from16 v17, v0

    iget-boolean v0, v7, LX/hNT;->A0F:Z

    move/from16 v16, v0

    invoke-virtual {v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v5, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v0, v8, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v10

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v0

    invoke-virtual {v5, v10, v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v11, :cond_3

    if-ltz v10, :cond_3

    invoke-interface {v4, v10}, LX/ipp;->FtK(I)I

    move-result v15

    invoke-virtual {v3, v15}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v10

    iget v11, v10, LX/hSG;->A01:F

    iget-wide v0, v3, LX/hSJ;->A02:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v13

    iget v12, v10, LX/hSG;->A03:F

    invoke-static {v2, v13, v12}, LX/hNT;->A01(LX/hSG;FF)Z

    move-result v14

    iget v11, v10, LX/hSG;->A00:F

    invoke-static {v2, v13, v11}, LX/hNT;->A01(LX/hSG;FF)Z

    move-result v10

    invoke-virtual {v3, v15}, LX/hSJ;->A09(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v23, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v14, :cond_7

    if-nez v10, :cond_0

    const/16 v23, 0x0

    :cond_0
    :goto_0
    or-int/lit8 v23, v23, 0x2

    :cond_1
    if-eqz v0, :cond_2

    or-int/lit8 v23, v23, 0x4

    :cond_2
    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v11

    move-object/from16 v18, v5

    move/from16 v19, v13

    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_3
    if-eqz v9, :cond_8

    iget-object v0, v8, LX/hZ7;->A02:LX/hcW;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/hcW;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v10

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v12

    if-ltz v10, :cond_8

    if-ge v10, v12, :cond_8

    iget-object v0, v8, LX/hZ7;->A01:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v0, v10, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v4, v10}, LX/ipp;->FtK(I)I

    move-result v11

    invoke-interface {v4, v12}, LX/ipp;->FtK(I)I

    move-result v1

    sub-int v0, v1, v11

    mul-int/lit8 v0, v0, 0x4

    new-array v9, v0, [F

    iget-object v8, v3, LX/hSJ;->A03:LX/hc3;

    invoke-static {v11, v1}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-virtual {v8, v9, v0, v1}, LX/hc3;->A0E([FJ)V

    :goto_1
    if-ge v10, v12, :cond_8

    invoke-interface {v4, v10}, LX/ipp;->FtK(I)I

    move-result v14

    invoke-static {v9, v14, v11}, LX/fas;->A0H([FII)LX/hSG;

    move-result-object v13

    invoke-virtual {v2, v13}, LX/hSG;->A08(LX/hSG;)Z

    move-result v24

    iget v15, v13, LX/hSG;->A01:F

    iget v8, v13, LX/hSG;->A03:F

    invoke-static {v2, v15, v8}, LX/hNT;->A01(LX/hSG;FF)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v13, LX/hSG;->A02:F

    iget v0, v13, LX/hSG;->A00:F

    invoke-static {v2, v1, v0}, LX/hNT;->A01(LX/hSG;FF)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    or-int/lit8 v24, v24, 0x2

    :cond_5
    invoke-virtual {v3, v14}, LX/hSJ;->A09(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    or-int/lit8 v24, v24, 0x4

    :cond_6
    iget v1, v13, LX/hSG;->A02:F

    iget v0, v13, LX/hSG;->A00:F

    move/from16 v20, v15

    move/from16 v21, v8

    move/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v18, v5

    move/from16 v19, v10

    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    if-nez v10, :cond_1

    goto/16 :goto_0

    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_a

    if-eqz v17, :cond_9

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/gvQ;->A00(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LX/hSG;)V

    :cond_9
    const/16 v0, 0x22

    if-lt v1, v0, :cond_a

    if-eqz v16, :cond_a

    invoke-static {v5, v2, v3}, LX/gvR;->A00(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LX/hSG;LX/hSJ;)V

    :cond_a
    invoke-virtual {v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    check-cast v6, LX/hqe;

    iget-object v0, v6, LX/hqe;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v6, LX/hqe;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/hNT;->A0B:Z

    :cond_b
    return-void
.end method

.method public static final A01(LX/hSG;FF)Z
    .locals 2

    iget v1, p0, LX/hSG;->A01:F

    iget v0, p0, LX/hSG;->A02:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    iget v1, p0, LX/hSG;->A03:F

    iget v0, p0, LX/hSG;->A00:F

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
