.class public final LX/G6p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/Dwb;

.field public final synthetic A05:LX/Gnf;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:LX/3F1;

.field public final synthetic A0C:LX/DxS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/3F1;LX/DxS;)V
    .locals 0

    iput-object p11, p0, LX/G6p;->A0A:Ljava/util/List;

    iput-object p1, p0, LX/G6p;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/G6p;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/G6p;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/G6p;->A04:LX/Dwb;

    iput-object p13, p0, LX/G6p;->A0C:LX/DxS;

    iput-object p12, p0, LX/G6p;->A0B:LX/3F1;

    iput-object p6, p0, LX/G6p;->A05:LX/Gnf;

    iput-object p10, p0, LX/G6p;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/G6p;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/G6p;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/G6p;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/G6p;->A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v10, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v22

    check-cast v10, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v9, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/16 v21, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v11, p0

    iget-object v1, v11, LX/G6p;->A0A:Ljava/util/List;

    move/from16 v0, v22

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    const v0, 0x20e30bc1

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v11, LX/G6p;->A00:Landroid/content/Context;

    invoke-static {v10, v1, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_1
    sget-object v0, LX/FRd;->A01:LX/il5;

    invoke-static {v7}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move v9, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v0, "image/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v2, 0x0

    goto :goto_3

    :catch_1
    :cond_3
    :goto_2
    const/4 v2, 0x1

    :cond_4
    :goto_3
    invoke-static {v6, v2}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/16 v20, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v11, LX/G6p;->A09:Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_4
    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/high16 v12, 0x42f00000    # 120.0f

    invoke-static {v5, v12}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v0, v4}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A01(LX/ipr;)LX/ipr;

    move-result-object v16

    if-eqz v2, :cond_8

    const v0, 0x20e91754

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v11, LX/G6p;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v26, v0

    sget-object v0, LX/FRd;->A01:LX/il5;

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v11, LX/G6p;->A07:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static {v8}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v17

    iget-object v0, v11, LX/G6p;->A04:LX/Dwb;

    move-object/from16 v19, v0

    invoke-static {v10, v0, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v11, LX/G6p;->A0C:LX/DxS;

    invoke-static {v10, v15, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v11, LX/G6p;->A0B:LX/3F1;

    invoke-static {v10, v14, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v11, LX/G6p;->A05:LX/Gnf;

    invoke-static {v10, v3, v1, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v11, LX/G6p;->A08:Ljava/lang/String;

    invoke-static {v10, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    iget-object v0, v11, LX/G6p;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v13, LX/PN7;

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    invoke-direct/range {v23 .. v32}, LX/PN7;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;LX/Gnf;Ljava/lang/String;LX/3F1;LX/DxS;)V

    invoke-static {v6, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v3, v16

    move-object/from16 v2, v17

    move-object/from16 v1, v33

    move/from16 v0, v18

    invoke-static {v3, v2, v13, v1, v0}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v16

    invoke-static {v6, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v5, v12}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {v8}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v2

    iget-wide v0, v6, LX/0Qn;->A04:J

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v10, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x20faf5a5

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_9
    move-object/from16 v34, v20

    goto/16 :goto_4

    :cond_a
    invoke-static {v10, v6, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v2}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v2, LX/FDW;->A06:LX/j4H;

    invoke-static {v10, v1, v2, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v1, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v12, LX/FbU;->A00:LX/FbU;

    invoke-interface {v10, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_c

    :cond_b
    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/GkY;

    sget-object v26, LX/FRd;->A00:LX/2jn;

    const/16 v30, 0xc00

    const/16 v31, 0x3e0

    const-string v28, "HatchBugReport"

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v25, v20

    move-object/from16 v27, v0

    move-object/from16 v29, v34

    invoke-static/range {v23 .. v31}, LX/hIH;->A01(LX/0Qg;LX/ipr;LX/GnU;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v0, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v12, v0, v13}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v16

    invoke-static {v8}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v12

    iget-object v14, v11, LX/G6p;->A04:LX/Dwb;

    invoke-interface {v10, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v11, LX/G6p;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v13, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v4, :cond_d

    move/from16 v0, v22

    invoke-interface {v10, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit8 v0, v9, 0x30

    if-eq v0, v4, :cond_e

    const/16 v21, 0x0

    :cond_e
    or-int v15, v15, v21

    iget-object v4, v11, LX/G6p;->A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    invoke-static {v10, v4, v7, v15}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    const/16 v23, 0x17

    new-instance v9, LX/VQT;

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v27}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    move-object/from16 v4, v16

    move-object/from16 v0, v20

    invoke-static {v4, v12, v0, v9, v7}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v10, v6, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v10, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10, v9, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v4, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f1c0253

    invoke-static {v10, v0, v8}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    const v0, 0x7f140884

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v5, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v6, v0}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {v10, v1, v0, v3, v2}, LX/Dxf;->A05(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    invoke-static {v6, v7, v8}, LX/Dw5;->A1D(LX/0Qn;ZZ)V

    goto :goto_6

    :cond_11
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
