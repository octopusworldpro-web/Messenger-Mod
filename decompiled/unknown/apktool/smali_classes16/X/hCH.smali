.class public final LX/hCH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public A02:LX/JmN;

.field public A03:LX/hRY;

.field public A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A05:LX/DxS;

.field public A06:LX/3F6;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:[F


# direct methods
.method public static final A00(LX/hCH;)Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 19

    move-object/from16 v2, p0

    iget-object v4, v2, LX/hCH;->A03:LX/hRY;

    invoke-static {v4}, LX/hRY;->A00(LX/hRY;)LX/iq0;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz v11, :cond_b

    invoke-interface {v11}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/hRY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iq0;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/hRY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/iq0;

    if-eqz v10, :cond_b

    invoke-interface {v10}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v0, v2, LX/hCH;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v7

    iget-object v0, v2, LX/hCH;->A0B:[F

    invoke-static {v0}, LX/hbu;->A03([F)V

    invoke-interface {v11, v0}, LX/iq0;->GjB([F)V

    iget-object v8, v2, LX/hCH;->A00:Landroid/graphics/Matrix;

    invoke-static {v8, v0}, LX/hHg;->A00(Landroid/graphics/Matrix;[F)V

    invoke-static {v1}, LX/hTO;->A00(LX/iq0;)LX/hSG;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-interface {v11, v1, v5, v6}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v3

    invoke-static {v10}, LX/hTO;->A00(LX/iq0;)LX/hSG;

    move-result-object v9

    invoke-interface {v11, v10, v5, v6}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v10

    iget-object v13, v2, LX/hCH;->A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v0, v7, LX/iA4;->A00:J

    iget-object v6, v7, LX/iA4;->A01:LX/hcW;

    iget-boolean v11, v2, LX/hCH;->A09:Z

    iget-boolean v5, v2, LX/hCH;->A07:Z

    iget-boolean v9, v2, LX/hCH;->A08:Z

    iget-boolean v2, v2, LX/hCH;->A0A:Z

    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v13, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v8

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v0

    invoke-virtual {v13, v8, v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v11, :cond_3

    if-ltz v8, :cond_3

    invoke-virtual {v4, v8}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v11

    iget v12, v11, LX/hSG;->A01:F

    iget-wide v0, v4, LX/hSJ;->A02:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v12, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v14

    iget v15, v11, LX/hSG;->A03:F

    invoke-static {v3, v14, v15}, LX/guG;->A00(LX/hSG;FF)Z

    move-result v12

    iget v1, v11, LX/hSG;->A00:F

    invoke-static {v3, v14, v1}, LX/guG;->A00(LX/hSG;FF)Z

    move-result v11

    invoke-virtual {v4, v8}, LX/hSJ;->A09(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v18, 0x1

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v12, :cond_7

    if-nez v11, :cond_0

    const/16 v18, 0x0

    :cond_0
    :goto_0
    or-int/lit8 v18, v18, 0x2

    :cond_1
    if-eqz v0, :cond_2

    or-int/lit8 v18, v18, 0x4

    :cond_2
    move/from16 v16, v1

    move/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_3
    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    iget-wide v0, v6, LX/hcW;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v5

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v6

    if-ltz v5, :cond_8

    if-ge v5, v6, :cond_8

    invoke-interface {v7, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v13, v5, v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    sub-int v0, v6, v5

    mul-int/lit8 v0, v0, 0x4

    new-array v7, v0, [F

    iget-object v8, v4, LX/hSJ;->A03:LX/hc3;

    invoke-static {v5, v6}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    invoke-virtual {v8, v7, v0, v1}, LX/hc3;->A0E([FJ)V

    move v14, v5

    :goto_1
    if-ge v14, v6, :cond_8

    invoke-static {v7, v14, v5}, LX/fas;->A0H([FII)LX/hSG;

    move-result-object v11

    invoke-virtual {v3, v11}, LX/hSG;->A08(LX/hSG;)Z

    move-result p0

    iget v15, v11, LX/hSG;->A01:F

    iget v8, v11, LX/hSG;->A03:F

    invoke-static {v3, v15, v8}, LX/guG;->A00(LX/hSG;FF)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v11, LX/hSG;->A02:F

    iget v0, v11, LX/hSG;->A00:F

    invoke-static {v3, v1, v0}, LX/guG;->A00(LX/hSG;FF)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    or-int/lit8 p0, p0, 0x2

    :cond_5
    invoke-virtual {v4, v14}, LX/hSJ;->A09(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    or-int/lit8 p0, p0, 0x4

    :cond_6
    iget v1, v11, LX/hSG;->A02:F

    iget v0, v11, LX/hSG;->A00:F

    move/from16 v16, v8

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_7
    if-nez v11, :cond_1

    goto :goto_0

    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_a

    if-eqz v9, :cond_9

    invoke-static {v13, v10}, LX/guC;->A00(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LX/hSG;)V

    :cond_9
    const/16 v0, 0x22

    if-lt v1, v0, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v13, v3, v4}, LX/guD;->A00(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LX/hSG;LX/hSJ;)V

    :cond_a
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v3
.end method


# virtual methods
.method public final A01(I)V
    .locals 9

    and-int/lit8 v0, p1, 0x1

    const/4 v8, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v7

    and-int/lit8 v0, p1, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v5, v0, :cond_3

    and-int/lit8 v0, p1, 0x10

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    and-int/lit8 v0, p1, 0x8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    and-int/lit8 v0, p1, 0x4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v2

    const/16 v1, 0x22

    if-lt v5, v1, :cond_0

    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-nez v8, :cond_1

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v2, 0x1

    if-lt v5, v1, :cond_1

    const/4 v8, 0x1

    :cond_1
    :goto_0
    iput-boolean v4, p0, LX/hCH;->A09:Z

    iput-boolean v3, p0, LX/hCH;->A07:Z

    iput-boolean v2, p0, LX/hCH;->A08:Z

    iput-boolean v8, p0, LX/hCH;->A0A:Z

    if-eqz v7, :cond_2

    invoke-static {p0}, LX/hCH;->A00(LX/hCH;)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/hCH;->A02:LX/JmN;

    check-cast v0, LX/hn5;

    invoke-virtual {v0}, LX/hn5;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, LX/hn5;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    :cond_2
    iget-object v0, p0, LX/hCH;->A06:LX/3F6;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_3
    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/hCH;->A05:LX/DxS;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/DwE;

    invoke-direct {v0, p0, v4, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/hCH;->A06:LX/3F6;

    return-void

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v4, p0, LX/hCH;->A06:LX/3F6;

    return-void
.end method
