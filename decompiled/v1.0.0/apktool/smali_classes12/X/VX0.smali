.class public final LX/VX0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p9, p0, LX/VX0;->$t:I

    iput-object p3, p0, LX/VX0;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/VX0;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/VX0;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/VX0;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/VX0;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/VX0;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/VX0;->A08:Z

    iput-object p4, p0, LX/VX0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VX0;->A07:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    iget v1, v0, LX/VX0;->$t:I

    if-eqz v1, :cond_6

    check-cast v10, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/16 v21, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v7, v0, LX/VX0;->A06:Ljava/lang/Object;

    check-cast v7, LX/igj;

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-boolean v2, v1, LX/OYN;->A07:Z

    const v1, 0x7f1c00f5

    if-eqz v2, :cond_0

    const v1, 0x7f1c00f6

    :cond_0
    invoke-static {v10, v1, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-boolean v2, v1, LX/OYN;->A07:Z

    const v1, 0x7f1412f7

    if-eqz v2, :cond_1

    const v1, 0x7f14130b

    :cond_1
    invoke-static {v10, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-object v1, v1, LX/OYN;->A01:LX/EWF;

    if-eqz v1, :cond_2

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-boolean v1, v1, LX/OYN;->A06:Z

    if-nez v1, :cond_2

    iget-object v1, v0, LX/VX0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FM6;

    iget-boolean v1, v1, LX/FM6;->A00:Z

    if-nez v1, :cond_2

    const/16 v21, 0x1

    :cond_2
    sget-object v2, LX/ipr;->A00:LX/hoA;

    const-string v1, "hatch-credential-edit-save"

    invoke-static {v2, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v11

    invoke-interface {v10, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LX/VX0;->A04:Ljava/lang/Object;

    invoke-static {v10, v6, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v0, LX/VX0;->A03:Ljava/lang/Object;

    invoke-static {v10, v5, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/VX0;->A00:Ljava/lang/Object;

    invoke-static {v10, v4, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/VX0;->A02:Ljava/lang/Object;

    invoke-static {v10, v3, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/VX0;->A05:Ljava/lang/Object;

    invoke-static {v10, v2, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    iget-boolean v1, v0, LX/VX0;->A08:Z

    invoke-interface {v10, v1}, LX/0Qg;->AbP(Z)Z

    move-result v8

    or-int/2addr v9, v8

    iget-object v8, v0, LX/VX0;->A07:Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_3

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_4

    :cond_3
    const/16 v23, 0x3

    new-instance v14, LX/PML;

    move-object/from16 v22, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v31, v1

    invoke-direct/range {v22 .. v31}, LX/PML;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xc08

    const/16 v18, 0xe0

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    move/from16 v16, v15

    invoke-static/range {v10 .. v21}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_0

    :cond_6
    check-cast v2, Landroid/view/View;

    check-cast v10, LX/1Bi;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VX0;->A07:Ljava/lang/Object;

    check-cast v8, LX/Lty;

    iget-object v7, v0, LX/VX0;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VX0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v11, v0, LX/VX0;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/user/model/User;

    iget-object v9, v0, LX/VX0;->A03:Ljava/lang/Object;

    check-cast v9, LX/L3Q;

    iget-object v5, v0, LX/VX0;->A04:Ljava/lang/Object;

    check-cast v5, LX/2dB;

    iget-object v6, v0, LX/VX0;->A05:Ljava/lang/Object;

    check-cast v6, LX/2dE;

    iget-object v4, v0, LX/VX0;->A02:Ljava/lang/Object;

    check-cast v4, LX/jqM;

    iget-boolean v13, v0, LX/VX0;->A08:Z

    invoke-static/range {v2 .. v13}, LX/Lty;->A07(Landroid/view/View;LX/0Wk;LX/jqM;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;LX/L3Q;LX/1Bi;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method
