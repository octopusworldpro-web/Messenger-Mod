.class public final LX/GXd;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p4, p0, LX/GXd;->$t:I

    iput-object p1, p0, LX/GXd;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/GXd;->A03:Z

    iput-object p3, p0, LX/GXd;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/GXd;->A04:Z

    iput-object p2, p0, LX/GXd;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    iget v0, v3, LX/GXd;->$t:I

    if-eqz v0, :cond_2

    check-cast v12, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v3, LX/GXd;->A01:Ljava/lang/Object;

    check-cast v4, LX/GlD;

    sget-object v2, LX/EgG;->A01:LX/j4H;

    iget-object v7, v3, LX/GXd;->A02:Ljava/lang/String;

    invoke-interface {v12, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v9, v3, LX/GXd;->A03:Z

    invoke-static {v12, v9, v0}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v0

    iget-object v6, v3, LX/GXd;->A00:Ljava/lang/Object;

    invoke-static {v12, v6, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v10, v3, LX/GXd;->A04:Z

    invoke-static {v12, v10, v0}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v0

    move-object v1, v12

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    :cond_0
    const/4 v8, 0x3

    new-instance v5, LX/bzc;

    invoke-direct/range {v5 .. v10}, LX/bzc;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x180

    invoke-static {v4, v12, v5, v2, v0}, LX/FZQ;->A06(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v12, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/ipr;->A00:LX/hoA;

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    iget-object v4, v3, LX/GXd;->A01:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, v3, LX/GXd;->A03:Z

    invoke-static {v12, v2, v0}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v0

    move-object v8, v12

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x23

    new-instance v1, LX/Slk;

    invoke-direct {v1, v0, v4, v2}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v1

    iget-object v7, v3, LX/GXd;->A02:Ljava/lang/String;

    iget-boolean v6, v3, LX/GXd;->A04:Z

    iget-object v5, v3, LX/GXd;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FDd;->A05:LX/igr;

    const/4 v4, 0x6

    invoke-static {v1, v12, v0, v4}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v11

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v12, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v3, v2, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/Dxh;->A00:LX/Dxh;

    const v0, -0x110a7f9f

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v1}, LX/5NA;->A1S(II)Z

    move-result v15

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    if-le v1, v0, :cond_7

    const/4 v1, 0x5

    :cond_7
    const/16 v16, 0x1

    if-eq v2, v1, :cond_9

    :cond_8
    const/16 v16, 0x0

    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v13

    move/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/FBD;->A00(LX/0Qg;LX/ipr;IZZZ)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_6

    invoke-static {v8, v14}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto/16 :goto_0
.end method
