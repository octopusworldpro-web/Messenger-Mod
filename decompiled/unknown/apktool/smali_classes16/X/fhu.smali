.class public final LX/fhu;
.super LX/fkj;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/aei;

.field public A02:LX/aej;

.field public A03:LX/ida;

.field public A04:LX/hB1;

.field public A05:LX/hB1;

.field public A06:LX/hB1;

.field public A07:LX/hZY;

.field public A08:Landroidx/compose/ui/Alignment;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/fhu;)Landroidx/compose/ui/Alignment;
    .locals 3

    iget-object v0, p0, LX/fhu;->A07:LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A04()LX/imP;

    move-result-object v2

    sget-object v1, LX/TqI;->A03:LX/TqI;

    sget-object v0, LX/TqI;->A04:LX/TqI;

    invoke-interface {v2, v1, v0}, LX/imP;->EbP(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/fhu;->A01:LX/aei;

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A00:LX/gsM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/gsM;->A01:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/fhu;->A02:LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    :goto_0
    iget-object v0, v0, LX/amh;->A00:LX/gsM;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/gsM;->A01:Landroidx/compose/ui/Alignment;

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/fhu;->A02:LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A00:LX/gsM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/gsM;->A01:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/fhu;->A01:LX/aei;

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    goto :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public A0L()V
    .locals 2

    sget-wide v0, LX/hTM;->A00:J

    iput-wide v0, p0, LX/fhu;->A00:J

    return-void
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 24

    move-object/from16 v9, p0

    iget-object v0, v9, LX/fhu;->A07:LX/hZY;

    iget-object v0, v0, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v9, LX/fhu;->A07:LX/hZY;

    iget-object v0, v0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    iget-object v0, v9, LX/fhu;->A08:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/fhu;->A00(LX/fhu;)Landroidx/compose/ui/Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    :cond_0
    iput-object v0, v9, LX/fhu;->A08:Landroidx/compose/ui/Alignment;

    :cond_1
    move-object/from16 v8, p2

    invoke-interface {v8}, LX/irV;->EVA()Z

    move-result v0

    const-wide v15, 0xffffffffL

    const/16 v17, 0x20

    move-object/from16 v11, p1

    move-wide/from16 v4, p3

    if-eqz v0, :cond_2

    invoke-interface {v11, v4, v5}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v5

    iget v1, v5, LX/hpY;->A01:I

    iget v0, v5, LX/hpY;->A00:I

    invoke-static {v1, v0}, LX/Dvz;->A03(II)J

    move-result-wide v3

    iput-wide v3, v9, LX/fhu;->A00:J

    shr-long v0, v3, v17

    long-to-int v2, v0

    and-long/2addr v3, v15

    long-to-int v1, v3

    const/4 v0, 0x2

    :goto_0
    new-instance v9, LX/Sj8;

    invoke-direct {v9, v5, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v8, v9, v2, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v9, LX/fhu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/fhu;->A03:LX/ida;

    check-cast v0, LX/hkc;

    iget-object v3, v0, LX/hkc;->A02:LX/hB1;

    iget-object v14, v0, LX/hkc;->A03:LX/hB1;

    iget-object v13, v0, LX/hkc;->A05:LX/hZY;

    iget-object v12, v0, LX/hkc;->A00:LX/aei;

    iget-object v10, v0, LX/hkc;->A01:LX/aej;

    iget-object v7, v0, LX/hkc;->A04:LX/hB1;

    const/4 v6, 0x0

    if-eqz v3, :cond_e

    const/4 v0, 0x0

    new-instance v2, LX/YsP;

    invoke-direct {v2, v12, v10, v0}, LX/YsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/YsP;

    invoke-direct {v0, v12, v10, v1}, LX/YsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/hB1;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/hnn;

    move-result-object v3

    :goto_2
    if-eqz v14, :cond_d

    const/4 v0, 0x2

    new-instance v2, LX/YsP;

    invoke-direct {v2, v12, v10, v0}, LX/YsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/YsP;

    invoke-direct {v0, v12, v10, v1}, LX/YsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2, v0}, LX/hB1;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/hnn;

    move-result-object v2

    :goto_3
    iget-object v0, v13, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TqI;->A03:LX/TqI;

    if-ne v1, v0, :cond_a

    move-object v0, v12

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A02:LX/gs4;

    if-nez v0, :cond_3

    move-object v0, v10

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A02:LX/gs4;

    if-eqz v0, :cond_c

    :cond_3
    iget-wide v0, v0, LX/gs4;->A01:J

    new-instance v13, LX/UYx;

    invoke-direct {v13, v0, v1}, LX/UYx;-><init>(J)V

    :goto_4
    if-eqz v7, :cond_4

    const/4 v0, 0x2

    new-instance v6, LX/Sgj;

    invoke-direct {v6, v0}, LX/Sgj;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/VSM;

    invoke-direct {v0, v1, v12, v10, v13}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0}, LX/hB1;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/hnn;

    move-result-object v6

    :cond_4
    const/4 v0, 0x1

    new-instance v7, LX/GWT;

    invoke-direct {v7, v0, v6, v3, v2}, LX/GWT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v4, v5}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v6

    iget v1, v6, LX/hpY;->A01:I

    iget v0, v6, LX/hpY;->A00:I

    invoke-static {v1, v0}, LX/Dvz;->A03(II)J

    move-result-wide v2

    iget-wide v0, v9, LX/fhu;->A00:J

    sget-wide v11, LX/hTM;->A00:J

    cmp-long v10, v0, v11

    if-nez v10, :cond_5

    move-wide v0, v2

    :cond_5
    iget-object v11, v9, LX/fhu;->A05:LX/hB1;

    if-eqz v11, :cond_6

    iget-object v10, v9, LX/fhu;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x2

    new-instance v2, LX/VRm;

    invoke-direct {v2, v9, v0, v1, v3}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v11, v10, v2}, LX/hB1;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/hnn;

    move-result-object v2

    invoke-virtual {v2}, LX/hnn;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hEf;

    iget-wide v2, v2, LX/hEf;->A00:J

    :cond_6
    invoke-static {v4, v5, v2, v3}, LX/FYn;->A08(JJ)J

    move-result-wide v4

    iget-object v11, v9, LX/fhu;->A04:LX/hB1;

    if-eqz v11, :cond_9

    const/4 v2, 0x5

    new-instance v10, LX/Sgj;

    invoke-direct {v10, v2}, LX/Sgj;-><init>(I)V

    const/4 v3, 0x3

    new-instance v2, LX/VRm;

    invoke-direct {v2, v9, v0, v1, v3}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v11, v10, v2}, LX/hB1;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/hnn;

    move-result-object v2

    invoke-virtual {v2}, LX/hnn;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hX4;

    iget-wide v13, v2, LX/hX4;->A00:J

    :goto_5
    iget-object v11, v9, LX/fhu;->A06:LX/hB1;

    if-eqz v11, :cond_8

    iget-object v10, v9, LX/fhu;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x4

    new-instance v2, LX/VRm;

    invoke-direct {v2, v9, v0, v1, v3}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v11, v10, v2}, LX/hB1;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/hnn;

    move-result-object v2

    invoke-virtual {v2}, LX/hnn;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hX4;

    iget-wide v2, v2, LX/hX4;->A00:J

    :goto_6
    iget-object v9, v9, LX/fhu;->A08:Landroidx/compose/ui/Alignment;

    if-eqz v9, :cond_7

    sget-object v19, LX/gVU;->A02:LX/gVU;

    move-object/from16 v18, v9

    move-wide/from16 v20, v0

    move-wide/from16 v22, v4

    invoke-interface/range {v18 .. v23}, Landroidx/compose/ui/Alignment;->AAs(LX/gVU;JJ)J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1, v2, v3}, LX/hX4;->A01(JJ)J

    move-result-wide v11

    shr-long v0, v4, v17

    long-to-int v2, v0

    and-long/2addr v4, v15

    long-to-int v1, v4

    const/4 v10, 0x0

    new-instance v9, LX/VVN;

    move-object v15, v7

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v16}, LX/VVN;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_9
    const-wide/16 v13, 0x0

    goto :goto_5

    :cond_a
    move-object v0, v10

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A02:LX/gs4;

    if-nez v0, :cond_b

    move-object v0, v12

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A02:LX/gs4;

    if-eqz v0, :cond_c

    :cond_b
    iget-wide v0, v0, LX/gs4;->A01:J

    new-instance v13, LX/UYx;

    invoke-direct {v13, v0, v1}, LX/UYx;-><init>(J)V

    goto/16 :goto_4

    :cond_c
    move-object v13, v6

    goto/16 :goto_4

    :cond_d
    move-object v2, v6

    goto/16 :goto_3

    :cond_e
    move-object v3, v6

    goto/16 :goto_2

    :cond_f
    invoke-interface {v11, v4, v5}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v5

    iget v2, v5, LX/hpY;->A01:I

    iget v1, v5, LX/hpY;->A00:I

    const/4 v0, 0x3

    goto/16 :goto_0
.end method
