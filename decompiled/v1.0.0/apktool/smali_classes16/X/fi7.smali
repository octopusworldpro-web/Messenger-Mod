.class public LX/fi7;
.super LX/fmN;
.source ""


# instance fields
.field public A00:LX/gsv;


# virtual methods
.method public EyM()V
    .locals 1

    invoke-super {p0}, LX/fmN;->EyM()V

    iget-object v0, p0, LX/fi7;->A00:LX/gsv;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/fi7;->A00:LX/gsv;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/fmN;->A0a(Z)V

    :cond_0
    return-void
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 14

    move-wide/from16 v2, p3

    move-object/from16 v1, p2

    invoke-super {p0, p1, v1, v2, v3}, LX/fmN;->FTx(LX/h8L;LX/EEg;J)V

    sget-object v0, LX/EEg;->A04:LX/EEg;

    const/4 v10, 0x0

    const/4 v9, 0x0

    if-ne v1, v0, :cond_3

    iget-object v5, p0, LX/fi7;->A00:LX/gsv;

    if-nez v5, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v0, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/h8L;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-static {v0, v9}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    invoke-virtual {v1}, LX/gsv;->A00()V

    iput-object v1, p0, LX/fi7;->A00:LX/gsv;

    iget-boolean v0, p0, LX/fmN;->A09:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/gsv;->A04:J

    invoke-virtual {p0, v0, v1, v9}, LX/fmN;->A0Y(JZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_6

    invoke-static {v8, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-static {v0}, LX/hZg;->A02(LX/gsv;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/hYW;->A0G:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->Car()J

    move-result-wide v0

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v4

    invoke-interface {v4, v0, v1}, LX/irY;->GiQ(J)J

    move-result-wide v6

    const/16 v0, 0x20

    invoke-static {v6, v7}, LX/Dvz;->A00(J)F

    move-result v5

    shr-long v0, p3, v0

    long-to-int v4, v0

    int-to-float v0, v4

    sub-float/2addr v5, v0

    const/4 v12, 0x0

    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v11, v13

    const-wide v4, 0xffffffffL

    invoke-static {v6, v7, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v6

    and-long v0, p3, v4

    long-to-int v4, v0

    int-to-float v0, v4

    sub-float/2addr v6, v0

    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v13

    invoke-static {v11, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_0

    invoke-static {v8, v6}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v5

    invoke-virtual {v5}, LX/gsv;->A01()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v5, v2, v3, v0, v1}, LX/hZg;->A04(LX/gsv;JJ)Z

    move-result v4

    if-nez v4, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/EEg;->A02:LX/EEg;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/fi7;->A00:LX/gsv;

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_0

    invoke-static {v4, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    invoke-virtual {v1}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/fi7;->A00:LX/gsv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iput-object v10, p0, LX/fi7;->A00:LX/gsv;

    invoke-virtual {p0, v9}, LX/fmN;->A0a(Z)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v8, v9}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A00()V

    iget-boolean v0, p0, LX/fmN;->A09:Z

    if-eqz v0, :cond_7

    iget-wide v0, v5, LX/gsv;->A04:J

    invoke-virtual {p0, v0, v1, v9}, LX/fmN;->A0X(JZ)V

    iget-object v0, p0, LX/fmN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iput-object v10, p0, LX/fi7;->A00:LX/gsv;

    return-void
.end method
