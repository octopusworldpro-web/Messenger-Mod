.class public final LX/Gex;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $colors:LX/FZH;

.field public final synthetic $fileTypeMetadata:Ljava/util/Map;

.field public final synthetic $filename:Ljava/lang/String;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $onSave:Lkotlin/jvm/functions/Function0;

.field public final synthetic $rows$delegate:LX/igj;

.field public final synthetic $state:LX/DwQ;

.field public final synthetic $summary:LX/ERK;

.field public final synthetic $typography:LX/FXl;


# direct methods
.method public constructor <init>(LX/igj;LX/Dwb;LX/FZH;LX/FXl;LX/ERK;LX/DwQ;LX/Gnp;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, LX/Gex;->$colors:LX/FZH;

    iput-object p8, p0, LX/Gex;->$filename:Ljava/lang/String;

    iput-object p4, p0, LX/Gex;->$typography:LX/FXl;

    iput-object p5, p0, LX/Gex;->$summary:LX/ERK;

    iput-object p7, p0, LX/Gex;->$navigator:LX/Gnp;

    iput-object p6, p0, LX/Gex;->$state:LX/DwQ;

    iput-object p2, p0, LX/Gex;->$interactionLogger:LX/Dwb;

    iput-object p9, p0, LX/Gex;->$fileTypeMetadata:Ljava/util/Map;

    iput-object p10, p0, LX/Gex;->$onSave:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Gex;->$rows$delegate:LX/igj;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    check-cast v7, LX/GlD;

    check-cast v3, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v18, LX/ipr;->A00:LX/hoA;

    sget-object v17, LX/Dxe;->A02:LX/Dzx;

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static/range {v17 .. v17}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v12, LX/FYz;->A03:LX/Go3;

    sget-object v2, LX/FDd;->A04:LX/igr;

    move-object/from16 v6, p0

    iget-object v5, v6, LX/Gex;->$navigator:LX/Gnp;

    iget-object v1, v6, LX/Gex;->$typography:LX/FXl;

    iget-object v0, v6, LX/Gex;->$colors:LX/FZH;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/Gex;->$state:LX/DwQ;

    move-object/from16 v21, v0

    iget-object v10, v6, LX/Gex;->$interactionLogger:LX/Dwb;

    iget-object v9, v6, LX/Gex;->$fileTypeMetadata:Ljava/util/Map;

    iget-object v8, v6, LX/Gex;->$onSave:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/Gex;->$rows$delegate:LX/igj;

    move-object/from16 v19, v0

    invoke-static {v12, v3, v2}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v3, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v15, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141546

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    const/16 v0, 0xc

    invoke-static {v2, v5, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v12

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v24, 0x6c00000

    invoke-static {v3, v11, v12}, LX/Dx4;->A0Q(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f141548

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v1, LX/FXl;->A00:LX/Dxi;

    sget-object v11, LX/iAB;->A05:LX/iAB;

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v12, v11, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v3, v0, v13}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    move-object/from16 v0, v21

    iget-boolean v1, v0, LX/DwQ;->A0D:Z

    const v0, 0x7f141549

    if-eqz v1, :cond_4

    const v0, 0x7f14154a

    :cond_4
    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    if-nez v1, :cond_5

    sget-wide v11, LX/FUu;->A00:J

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v27, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v27, 0x0

    :cond_6
    invoke-static {v3, v10, v9, v8}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_7

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_8

    :cond_7
    const/16 v11, 0x22

    new-instance v0, LX/GVM;

    invoke-direct {v0, v10, v9, v8, v11}, LX/GVM;-><init>(LX/Dwb;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v26, 0xfe34

    const/4 v8, 0x1

    move-object/from16 v19, v3

    move-object/from16 v21, v20

    move-object/from16 v23, v0

    move/from16 v25, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v1

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-static/range {v19 .. v32}, LX/Dx4;->A06(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v3, v1, v0}, LX/FYT;->A00(LX/0Qg;LX/ipr;F)I

    move-result v10

    iget-object v9, v6, LX/Gex;->$rows$delegate:LX/igj;

    sget-wide v0, LX/FUu;->A00:J

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_9

    const v0, -0x3ec1f18

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v3, v0, v10, v4}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_0
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v18

    invoke-static {v3, v0, v5}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    goto :goto_1

    :cond_9
    const v0, -0x3ec0cc7

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v17

    invoke-interface {v7, v0, v8}, LX/GlD;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v5, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-interface {v3, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v6, LX/Gex;->$colors:LX/FZH;

    invoke-static {v3, v0, v7}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v0, v6, LX/Gex;->$filename:Ljava/lang/String;

    invoke-static {v3, v0, v7}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v0, v6, LX/Gex;->$typography:LX/FXl;

    invoke-static {v3, v0, v7}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v0, v6, LX/Gex;->$summary:LX/ERK;

    invoke-static {v3, v0, v7}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v6, LX/Gex;->$colors:LX/FZH;

    iget-object v12, v6, LX/Gex;->$filename:Ljava/lang/String;

    iget-object v9, v6, LX/Gex;->$typography:LX/FXl;

    iget-object v8, v6, LX/Gex;->$summary:LX/ERK;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/16 v13, 0x17

    new-instance v7, LX/VVT;

    invoke-direct/range {v7 .. v13}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1fe

    invoke-static {v3, v1, v7, v0}, LX/FXD;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_c
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
