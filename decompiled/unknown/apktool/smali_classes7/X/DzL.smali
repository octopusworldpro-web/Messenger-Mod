.class public final LX/DzL;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;
.implements LX/irJ;


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/ui/Alignment;

.field public A02:LX/ggL;

.field public A03:LX/hGw;

.field public A04:LX/GnU;

.field public A05:Z


# direct methods
.method private final A00(J)J
    .locals 8

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A0A(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    invoke-direct {p0}, LX/DzL;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_9

    :cond_2
    if-nez v2, :cond_9

    iget-object v0, p0, LX/DzL;->A03:LX/hGw;

    invoke-virtual {v0}, LX/hGw;->A05()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/DzL;->A03(J)Z

    move-result v0

    const/16 v6, 0x20

    if-eqz v0, :cond_8

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_1
    invoke-static {v4, v5}, LX/DzL;->A02(J)Z

    move-result v0

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_7

    invoke-static {v4, v5, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_2
    invoke-static {p1, p2, v1}, LX/FYn;->A02(JI)I

    move-result v1

    invoke-static {p1, p2, v0}, LX/FYn;->A01(JI)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v4

    invoke-direct {p0}, LX/DzL;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/DzL;->A03:LX/hGw;

    invoke-virtual {v0}, LX/hGw;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/DzL;->A03(J)Z

    move-result v0

    if-nez v0, :cond_6

    shr-long v0, v4, v6

    :goto_3
    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v0, p0, LX/DzL;->A03:LX/hGw;

    invoke-virtual {v0}, LX/hGw;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/DzL;->A02(J)Z

    move-result v0

    if-nez v0, :cond_5

    and-long v0, v4, v2

    :goto_4
    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v7, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-eqz v6, :cond_4

    invoke-static {v2, v3, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v6

    cmpg-float v6, v6, v7

    if-eqz v6, :cond_4

    iget-object v6, p0, LX/DzL;->A04:LX/GnU;

    invoke-interface {v6, v0, v1, v4, v5}, LX/GnU;->Aet(JJ)J

    move-result-wide v4

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v7

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v6

    mul-float/2addr v7, v6

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {v4, v5, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v7, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v4

    :cond_3
    :goto_5
    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1, p2, v0}, LX/FYn;->A02(JI)I

    move-result v6

    invoke-static {v4, v5, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1, p2, v0}, LX/FYn;->A01(JI)I

    move-result v2

    :goto_6
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v6, v1, v2, v0}, Landroidx/compose/ui/unit/Constraints;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_5
    iget-object v0, p0, LX/DzL;->A03:LX/hGw;

    invoke-virtual {v0}, LX/hGw;->A05()J

    move-result-wide v0

    and-long/2addr v0, v2

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/DzL;->A03:LX/hGw;

    invoke-virtual {v0}, LX/hGw;->A05()J

    move-result-wide v0

    shr-long/2addr v0, v6

    goto :goto_3

    :cond_7
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    goto/16 :goto_1

    :cond_9
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method private final A01()Z
    .locals 5

    iget-boolean v0, p0, LX/DzL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DzL;->A03:LX/hGw;

    invoke-virtual {v0}, LX/hGw;->A05()J

    move-result-wide v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(J)Z
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(J)Z
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ApW(LX/iqt;)V
    .locals 22

    move-object/from16 v10, p0

    iget-object v0, v10, LX/DzL;->A03:LX/hGw;

    invoke-virtual {v0}, LX/hGw;->A05()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/DzL;->A03(J)Z

    move-result v0

    const/16 v14, 0x20

    move-object/from16 v15, p1

    if-eqz v0, :cond_2

    shr-long v0, v2, v14

    :goto_0
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v2, v3}, LX/DzL;->A02(J)Z

    move-result v0

    const-wide v6, 0xffffffffL

    if-nez v0, :cond_0

    invoke-interface {v15}, LX/irX;->DQu()J

    move-result-wide v2

    :cond_0
    invoke-static {v2, v3, v6, v7}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    invoke-interface {v15}, LX/irX;->DQu()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v12

    const/4 v5, 0x0

    cmpg-float v4, v12, v5

    if-eqz v4, :cond_1

    invoke-static {v2, v3, v6, v7}, LX/Dvz;->A01(JJ)F

    move-result v4

    cmpg-float v4, v4, v5

    if-eqz v4, :cond_1

    iget-object v4, v10, LX/DzL;->A04:LX/GnU;

    invoke-interface {v4, v0, v1, v2, v3}, LX/GnU;->Aet(JJ)J

    move-result-wide v4

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v9

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v8

    mul-float/2addr v9, v8

    invoke-static {v0, v1, v6, v7}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {v4, v5, v6, v7}, LX/Dvz;->A01(JJ)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v9, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    :goto_1
    iget-object v11, v10, LX/DzL;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v0, v1, v6, v7}, LX/Dvz;->A01(JJ)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-long v4, v5

    shl-long/2addr v4, v14

    int-to-long v8, v8

    and-long/2addr v8, v6

    or-long/2addr v8, v4

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v2, v3, v6, v7}, LX/Dvz;->A01(JJ)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v4, v4

    shl-long/2addr v4, v14

    int-to-long v2, v2

    and-long v12, v6, v2

    or-long/2addr v4, v12

    invoke-interface {v15}, LX/irX;->CJj()LX/gVU;

    move-result-object v17

    move-object/from16 v16, v11

    move-wide/from16 v18, v8

    move-wide/from16 v20, v4

    invoke-interface/range {v16 .. v21}, Landroidx/compose/ui/Alignment;->AAs(LX/gVU;JJ)J

    move-result-wide v3

    shr-long v8, v3, v14

    long-to-int v2, v8

    int-to-float v5, v2

    and-long/2addr v3, v6

    long-to-int v2, v3

    int-to-float v4, v2

    invoke-interface {v15}, LX/irX;->Bki()LX/ipm;

    move-result-object v2

    check-cast v2, LX/hoi;

    iget-object v3, v2, LX/hoi;->A01:LX/inM;

    invoke-interface {v3, v5, v4}, LX/inM;->GjH(FF)V

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v15}, LX/irX;->DQu()J

    move-result-wide v0

    shr-long/2addr v0, v14

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v13, v10, LX/DzL;->A03:LX/hGw;

    iget v2, v10, LX/DzL;->A00:F

    iget-object v14, v10, LX/DzL;->A02:LX/ggL;

    move-wide/from16 v17, v0

    move/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, LX/hGw;->A04(LX/ggL;LX/irX;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v1, v5

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/inM;->GjH(FF)V

    invoke-interface {v15}, LX/iqt;->Apj()V

    return-void

    :catchall_0
    move-exception v2

    neg-float v1, v5

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/inM;->GjH(FF)V

    throw v2
.end method

.method public Emj(LX/io2;LX/irV;I)I
    .locals 4

    invoke-direct {p0}, LX/DzL;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/FYn;->A03(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/DzL;->A00(J)J

    move-result-wide v2

    invoke-interface {p1, p3}, LX/io2;->Emh(I)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Emh(I)I

    move-result v0

    return v0
.end method

.method public Emm(LX/io2;LX/irV;I)I
    .locals 4

    invoke-direct {p0}, LX/DzL;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/FYn;->A04(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/DzL;->A00(J)J

    move-result-wide v2

    invoke-interface {p1, p3}, LX/io2;->Emk(I)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Emk(I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 4

    invoke-direct {p0, p3, p4}, LX/DzL;->A00(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v3

    iget v2, v3, LX/hpY;->A01:I

    iget v1, v3, LX/hpY;->A00:I

    const/4 v0, 0x5

    invoke-static {p2, v3, v0, v2, v1}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public Eof(LX/io2;LX/irV;I)I
    .locals 4

    invoke-direct {p0}, LX/DzL;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/FYn;->A03(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/DzL;->A00(J)J

    move-result-wide v2

    invoke-interface {p1, p3}, LX/io2;->Eod(I)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Eod(I)I

    move-result v0

    return v0
.end method

.method public Eoj(LX/io2;LX/irV;I)I
    .locals 4

    invoke-direct {p0}, LX/DzL;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/FYn;->A04(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/DzL;->A00(J)J

    move-result-wide v2

    invoke-interface {p1, p3}, LX/io2;->Eoh(I)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Eoh(I)I

    move-result v0

    return v0
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PainterModifier(painter="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/DzL;->A03:LX/hGw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeToIntrinsics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/DzL;->A05:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/DzL;->A01:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/DzL;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/DzL;->A02:LX/ggL;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
