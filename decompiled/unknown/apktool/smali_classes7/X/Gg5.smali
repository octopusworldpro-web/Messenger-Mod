.class public final LX/Gg5;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Gg5;->$t:I

    iput-object p4, p0, LX/Gg5;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Gg5;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Gg5;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/Gg5;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Gg5;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Gg5;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    iget v0, v2, LX/Gg5;->$t:I

    check-cast v3, LX/G0H;

    if-eqz v0, :cond_8

    iget v7, v3, LX/G0H;->A00:F

    check-cast v1, LX/G0H;

    iget v6, v1, LX/G0H;->A00:F

    check-cast v8, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v4, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v3, v4, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v10, 0x0

    sget-object v4, LX/Dxe;->A01:LX/Dzx;

    const/4 v5, 0x0

    invoke-static {v4, v5, v7, v5, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    iget-object v13, v2, LX/Gg5;->A05:Ljava/lang/Object;

    check-cast v13, LX/igj;

    invoke-static {v13}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v1

    iget-boolean v1, v1, LX/FO6;->A08:Z

    if-eqz v1, :cond_3

    invoke-static {v13}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v1

    iget-boolean v1, v1, LX/FO6;->A09:Z

    if-nez v1, :cond_3

    const v1, -0x462776d

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f140486

    invoke-static {v8, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v2, LX/Gg5;->A04:Ljava/lang/Object;

    invoke-interface {v8, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x95

    invoke-static {v3, v4, v1}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v2

    :cond_2
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/EHg;->A09:LX/EHg;

    sget-object v12, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v11, Lcom/meta/hatch/analytics/HatchScreen;->A0h:Lcom/meta/hatch/analytics/HatchScreen;

    const v18, 0x1b6000

    const/16 v19, 0x188

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v19}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    :goto_1
    invoke-static {v8, v0}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v13}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v1

    iget-boolean v1, v1, LX/FO6;->A09:Z

    if-eqz v1, :cond_4

    invoke-static {v13}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v1

    iget-boolean v1, v1, LX/FO6;->A0A:Z

    if-nez v1, :cond_4

    invoke-static {v13}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v1

    iget-boolean v1, v1, LX/FO6;->A08:Z

    if-nez v1, :cond_4

    iget-object v1, v2, LX/Gg5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/Gg5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v13}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v3

    iget-object v1, v3, LX/FO6;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v3, LX/FO6;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    const v1, -0x46238d3

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f140482

    invoke-static {v8, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f1c0309

    invoke-static {v8, v1, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    const/16 v6, 0x200

    const/16 v7, 0x8

    move-object v1, v8

    move-object v2, v9

    move-object v5, v10

    invoke-static/range {v1 .. v7}, LX/FYt;->A03(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_4
    const v1, -0x461feed

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    const-string v1, "hatch_active_permissions"

    invoke-static {v4, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v4

    const/high16 v1, 0x41800000    # 16.0f

    add-float/2addr v7, v1

    add-float/2addr v6, v1

    new-instance v3, LX/hlx;

    invoke-direct {v3, v5, v7, v5, v6}, LX/hlx;-><init>(FFFF)V

    invoke-interface {v8, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v2, LX/Gg5;->A02:Ljava/lang/Object;

    invoke-static {v8, v5, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v11, v2, LX/Gg5;->A00:Ljava/lang/Object;

    invoke-static {v8, v11, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v14, v2, LX/Gg5;->A03:Ljava/lang/Object;

    invoke-static {v8, v14, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v15, v2, LX/Gg5;->A04:Ljava/lang/Object;

    invoke-static {v8, v15, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v12, v2, LX/Gg5;->A01:Ljava/lang/Object;

    invoke-static {v8, v12, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v2, v8

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_6

    :cond_5
    const/16 v10, 0xe

    new-instance v9, LX/VVU;

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v16}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    invoke-static {v3, v8, v4, v9, v1}, LX/FXD;->A04(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_7
    move v4, v1

    goto/16 :goto_0

    :cond_8
    iget v4, v3, LX/G0H;->A00:F

    check-cast v1, LX/G0H;

    iget v3, v1, LX/G0H;->A00:F

    check-cast v8, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_a

    invoke-static {v8, v4}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v1, v5, v0

    :goto_3
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_9

    invoke-static {v8, v3}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v11, v2, LX/Gg5;->A05:Ljava/lang/Object;

    check-cast v11, LX/igj;

    invoke-static {v11}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v0

    iget-object v15, v0, LX/DwQ;->A02:Ljava/io/File;

    sget-object v1, LX/FRm;->A01:LX/fiu;

    iget-object v0, v2, LX/Gg5;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    iget-object v12, v2, LX/Gg5;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v14, v2, LX/Gg5;->A03:Ljava/lang/Object;

    check-cast v14, LX/ENX;

    iget-object v10, v2, LX/Gg5;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v13, v2, LX/Gg5;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    new-instance v9, LX/GYZ;

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/GYZ;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;LX/ENX;Ljava/io/File;FF)V

    const v0, -0x5611a533

    invoke-static {v8, v1, v9, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_a
    move v1, v5

    goto :goto_3

    :cond_b
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_2
.end method
