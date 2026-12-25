.class public final LX/CNg;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p1, p0, LX/CNg;->A02:I

    iput p2, p0, LX/CNg;->A00:I

    iput p3, p0, LX/CNg;->A01:I

    iput p4, p0, LX/CNg;->A03:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v6

    invoke-static {v2}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v19

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v8, p0

    iget v5, v8, LX/CNg;->A01:I

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v19, 0x2

    sub-int/2addr v4, v0

    add-int/lit8 v0, v5, -0x1

    mul-int/2addr v0, v6

    sub-int/2addr v4, v0

    div-int/2addr v4, v5

    invoke-static {v2}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    iget v0, v8, LX/CNg;->A02:I

    new-instance v11, LX/6hV;

    invoke-direct {v11, v1, v0}, LX/6hV;-><init>(FI)V

    add-int v10, v4, v6

    iget v2, v8, LX/CNg;->A03:I

    mul-int v1, v10, v2

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7, v2}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v18

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    int-to-long v0, v10

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static/range {v19 .. v19}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v1

    int-to-long v2, v6

    or-long v2, v2, v16

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v22, 0x0

    invoke-static {v12, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v7, v5}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v16

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    invoke-static {v4}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget v1, v8, LX/CNg;->A00:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v11, v12, v0, v4, v1}, LX/Bai;->A0J(Landroid/graphics/drawable/Drawable;Ljava/util/AbstractCollection;FII)V

    new-instance v0, LX/2LR;

    move-object/from16 v20, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v12

    move/from16 v31, v7

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v0, LX/2LR;

    move-object/from16 v31, v0

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v13

    move/from16 v42, v7

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    invoke-static {v14, v9, v7}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
