.class public final LX/Ge2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    iput p2, p0, LX/Ge2;->$t:I

    iput-object p1, p0, LX/Ge2;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/Ge2;->A02:Z

    iput-boolean p4, p0, LX/Ge2;->A01:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v9, p2

    iget v0, v6, LX/Ge2;->$t:I

    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f14579c

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/ipr;->A00:LX/hoA;

    iget-boolean v5, v6, LX/Ge2;->A01:Z

    iget-boolean v4, v6, LX/Ge2;->A02:Z

    xor-int/lit8 v2, v4, 0x1

    const/4 v0, 0x2

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    iget-object v0, v6, LX/Ge2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v7, v1, v0, v5, v2}, LX/EWd;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function1;ZZ)LX/ipr;

    move-result-object v10

    if-eqz v5, :cond_0

    const v0, -0x57409d00

    invoke-static {v9, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    const/4 v13, 0x0

    :goto_0
    const/4 v0, 0x1

    new-instance v1, LX/Gds;

    invoke-direct {v1, v5, v4, v0}, LX/Gds;-><init>(ZZI)V

    const v0, -0x1ec44d2a

    invoke-static {v9, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    const/16 v19, 0x1fc8

    const/16 v17, 0x6000

    move-object v14, v11

    move-object v15, v11

    move/from16 v18, v3

    move/from16 v20, v2

    move/from16 v21, v3

    invoke-static/range {v9 .. v21}, LX/DwT;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, -0x5da73b28

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f145788

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v2

    sget-object v1, LX/FDd;->A04:LX/igr;

    iget-object v8, v6, LX/Ge2;->A00:Ljava/lang/Object;

    check-cast v8, LX/EUI;

    iget-boolean v7, v6, LX/Ge2;->A02:Z

    iget-boolean v14, v6, LX/Ge2;->A01:Z

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v2, v9, v1}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v6

    move-object v3, v9

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v2, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/EUI;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v9, v0, v11}, LX/FXR;->A06(LX/0Qg;Ljava/lang/String;I)V

    if-eqz v7, :cond_3

    const v0, 0x1cdbacd7

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-boolean v13, v8, LX/EUI;->A05:Z

    const/4 v10, 0x0

    const/4 v12, 0x4

    invoke-static/range {v9 .. v14}, LX/FXR;->A01(LX/0Qg;LX/ipr;IIZZ)V

    :goto_2
    invoke-static {v3, v11}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_1

    :cond_3
    const v0, 0x1cdd1917

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-boolean v13, v8, LX/EUI;->A05:Z

    const/4 v10, 0x0

    const/4 v12, 0x4

    invoke-static/range {v9 .. v14}, LX/FXR;->A00(LX/0Qg;LX/ipr;IIZZ)V

    goto :goto_2

    :cond_4
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
