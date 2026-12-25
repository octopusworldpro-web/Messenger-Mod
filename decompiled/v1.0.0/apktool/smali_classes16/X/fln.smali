.class public final LX/fln;
.super LX/gpN;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:LX/h8K;

.field public A06:LX/flp;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:LX/ggL;


# virtual methods
.method public final A05(LX/ggL;LX/irX;F)V
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget-object v3, v7, LX/fln;->A06:LX/flp;

    iget-boolean v0, v3, LX/flp;->A0E:Z

    if-eqz v0, :cond_b

    iget-wide v5, v3, LX/flp;->A07:J

    const-wide/16 v1, 0x10

    cmp-long v0, v5, v1

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/fln;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ggL;

    sget-object v0, LX/gzg;->A00:Ljava/util/List;

    instance-of v0, v1, LX/flM;

    if-eqz v0, :cond_a

    check-cast v1, LX/flM;

    iget v1, v1, LX/flM;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    :cond_0
    :goto_0
    instance-of v0, v4, LX/flM;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/flM;

    iget v1, v0, LX/flM;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    :cond_1
    :goto_1
    const/4 v9, 0x1

    :goto_2
    iget-boolean v0, v7, LX/fln;->A0A:Z

    move-object/from16 v15, p2

    if-nez v0, :cond_5

    iget-wide v1, v7, LX/fln;->A02:J

    invoke-interface {v15}, LX/irX;->DQu()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    iget-object v0, v7, LX/fln;->A05:LX/h8K;

    iget-object v0, v0, LX/h8K;->A03:LX/ipd;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ipd;->BVV()I

    move-result v0

    :goto_3
    if-ne v9, v0, :cond_5

    :goto_4
    if-nez p1, :cond_2

    iget-object v0, v7, LX/fln;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/fln;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ggL;

    :cond_2
    :goto_5
    iget-object v0, v7, LX/fln;->A05:LX/h8K;

    iget-object v2, v0, LX/h8K;->A03:LX/ipd;

    if-eqz v2, :cond_c

    iget-wide v0, v0, LX/h8K;->A01:J

    sget-object v6, LX/fle;->A00:LX/fle;

    const/4 v8, 0x1

    move/from16 v7, p3

    move-object v5, v2

    move-wide v9, v0

    move-wide v11, v0

    move-object v3, v15

    invoke-interface/range {v3 .. v12}, LX/irX;->Apm(LX/ggL;LX/ipd;LX/hHh;FIJJ)V

    return-void

    :cond_3
    iget-object v4, v7, LX/fln;->A0B:LX/ggL;

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    if-ne v9, v0, :cond_8

    iget-wide v0, v3, LX/flp;->A07:J

    sget-object v2, LX/gzg;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-eqz v2, :cond_6

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    :cond_6
    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v0

    :goto_6
    iput-object v0, v7, LX/fln;->A0B:LX/ggL;

    invoke-interface {v15}, LX/irX;->DQu()J

    move-result-wide v0

    const/16 v16, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v2

    iget-object v0, v7, LX/fln;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hbM;->A01(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    div-float/2addr v2, v0

    iput v2, v7, LX/fln;->A00:F

    invoke-interface {v15}, LX/irX;->DQu()J

    move-result-wide v0

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v2

    iget-object v0, v7, LX/fln;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hbM;->A01(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v0

    div-float/2addr v2, v0

    iput v2, v7, LX/fln;->A01:F

    iget-object v8, v7, LX/fln;->A05:LX/h8K;

    invoke-interface {v15}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/Sfv;->A01(F)I

    move-result v3

    invoke-static {v0, v1, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v2

    int-to-long v0, v3

    shl-long v0, v0, v16

    int-to-long v10, v2

    and-long v2, v5, v10

    or-long/2addr v2, v0

    invoke-interface {v15}, LX/irX;->CJj()LX/gVU;

    move-result-object v13

    iget-object v14, v7, LX/fln;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v15, v8, LX/h8K;->A04:LX/irY;

    iget-object v1, v8, LX/h8K;->A03:LX/ipd;

    iget-object v0, v8, LX/h8K;->A02:LX/ip8;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    shr-long v10, v2, v16

    long-to-int v12, v10

    move-object v10, v1

    check-cast v10, LX/hoW;

    iget-object v10, v10, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-gt v12, v10, :cond_7

    and-long v10, v2, v5

    long-to-int v12, v10

    move-object v10, v1

    check-cast v10, LX/hoW;

    iget-object v10, v10, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-gt v12, v10, :cond_7

    iget v10, v8, LX/h8K;->A00:I

    if-ne v10, v9, :cond_7

    :goto_7
    iput-wide v2, v8, LX/h8K;->A01:J

    iget-object v9, v8, LX/h8K;->A05:LX/hoj;

    invoke-static {v2, v3}, LX/gva;->A00(J)J

    move-result-wide v5

    iget-object v8, v9, LX/hoj;->A02:LX/hX8;

    iget-object v12, v8, LX/hX8;->A02:LX/irY;

    iget-object v11, v8, LX/hX8;->A03:LX/gVU;

    iget-object v10, v8, LX/hX8;->A01:LX/ip8;

    iget-wide v2, v8, LX/hX8;->A00:J

    iput-object v15, v8, LX/hX8;->A02:LX/irY;

    iput-object v13, v8, LX/hX8;->A03:LX/gVU;

    iput-object v0, v8, LX/hX8;->A01:LX/ip8;

    iput-wide v5, v8, LX/hX8;->A00:J

    invoke-interface {v0}, LX/ip8;->GCP()V

    sget-wide v21, LX/hck;->A01:J

    const/4 v5, 0x0

    const/16 v20, 0x3e

    const/16 v16, 0x0

    const-wide/16 v23, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v9

    move/from16 v19, v5

    move-wide/from16 v25, v23

    invoke-static/range {v16 .. v26}, LX/UWu;->A01(LX/ggL;LX/irX;FIIJJJ)V

    invoke-interface {v14, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/ip8;->GAa()V

    iput-object v12, v8, LX/hX8;->A02:LX/irY;

    iput-object v11, v8, LX/hX8;->A03:LX/gVU;

    iput-object v10, v8, LX/hX8;->A01:LX/ip8;

    iput-wide v2, v8, LX/hX8;->A00:J

    check-cast v1, LX/hoW;

    iget-object v0, v1, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iput-boolean v5, v7, LX/fln;->A0A:Z

    invoke-interface {v15}, LX/irX;->DQu()J

    move-result-wide v0

    iput-wide v0, v7, LX/fln;->A02:J

    goto/16 :goto_4

    :cond_7
    shr-long v0, v2, v16

    long-to-int v10, v0

    and-long/2addr v5, v2

    long-to-int v1, v5

    sget-object v0, LX/ha6;->A0I:LX/fla;

    invoke-static {v0, v10, v1, v9}, LX/gug;->A00(LX/hGb;III)LX/hoW;

    move-result-object v1

    invoke-static {v1}, LX/hJv;->A00(LX/ipd;)LX/hoR;

    move-result-object v0

    iput-object v1, v8, LX/h8K;->A03:LX/ipd;

    iput-object v0, v8, LX/h8K;->A02:LX/ip8;

    iput v9, v8, LX/h8K;->A00:I

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    if-nez p1, :cond_b

    goto/16 :goto_1

    :cond_a
    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_c
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Params: \tname: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/fln;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\tviewportWidth: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/fln;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hbM;->A01(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n\tviewportHeight: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/fln;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hbM;->A01(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
