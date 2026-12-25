.class public final LX/GW2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $details:LX/EWF;

.field public final synthetic $key:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

.field public final synthetic $logging:LX/FVR;

.field public final synthetic $model:LX/E1C;

.field public final synthetic $multiLoginSupport:Z

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $topPadding:F

.field public final synthetic $usernameFocus:LX/hW8;

.field public final synthetic $visible$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/hW8;LX/E1C;LX/EWF;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;LX/FVR;FZ)V
    .locals 1

    iput-object p5, p0, LX/GW2;->$details:LX/EWF;

    iput-boolean p9, p0, LX/GW2;->$multiLoginSupport:Z

    iput p8, p0, LX/GW2;->$topPadding:F

    iput-object p6, p0, LX/GW2;->$key:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iput-object p2, p0, LX/GW2;->$state$delegate:LX/igj;

    iput-object p4, p0, LX/GW2;->$model:LX/E1C;

    iput-object p3, p0, LX/GW2;->$usernameFocus:LX/hW8;

    iput-object p7, p0, LX/GW2;->$logging:LX/FVR;

    iput-object p1, p0, LX/GW2;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p1

    check-cast v2, LX/Gne;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget v5, v0, LX/GW2;->$topPadding:F

    const/4 v1, 0x7

    new-instance v3, LX/Gfa;

    invoke-direct {v3, v5, v1}, LX/Gfa;-><init>(FI)V

    const v1, -0x3d5bc46d

    const/4 v5, 0x1

    invoke-static {v3, v1, v5}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v6

    const/4 v1, 0x0

    const-string v3, "top-padding"

    invoke-interface {v2, v3, v1, v6}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/GW2;->$details:LX/EWF;

    iget-boolean v3, v3, LX/EWF;->A06:Z

    if-nez v3, :cond_0

    sget-object v6, LX/EgU;->A08:Lkotlin/jvm/functions/Function3;

    const-string v3, "unavailable"

    invoke-interface {v2, v3, v1, v6}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-static {v8}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v15, LX/EgU;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, LX/GW2;->$key:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    const/16 v6, 0x14

    new-instance v3, LX/Sh2;

    invoke-direct {v3, v7, v6}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    move-object v9, v2

    move-object v11, v1

    move-object v12, v1

    move-object v13, v3

    move-object v14, v1

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-static/range {v9 .. v17}, LX/FZQ;->A08(LX/Gne;LX/ipr;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    iget-object v3, v0, LX/GW2;->$state$delegate:LX/igj;

    invoke-static {v3}, LX/Dw5;->A1V(LX/igj;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/GW2;->$details:LX/EWF;

    iget-boolean v6, v0, LX/GW2;->$multiLoginSupport:Z

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/EWF;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/16 v24, 0x1

    if-nez v6, :cond_2

    :cond_1
    const/16 v24, 0x0

    :cond_2
    iget-object v3, v0, LX/GW2;->$details:LX/EWF;

    iget-object v6, v3, LX/EWF;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/EWF;->A02:Ljava/lang/String;

    invoke-static {v6, v3}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    :goto_0
    iget-boolean v3, v0, LX/GW2;->$multiLoginSupport:Z

    if-eqz v3, :cond_d

    if-nez v24, :cond_4

    if-eqz v18, :cond_d

    :cond_4
    const/16 v20, 0x1

    :goto_1
    iget-object v3, v0, LX/GW2;->$details:LX/EWF;

    iget-object v3, v3, LX/EWF;->A01:LX/EFA;

    iget-object v6, v0, LX/GW2;->$state$delegate:LX/igj;

    invoke-static {v6}, LX/Dw5;->A1V(LX/igj;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v0, LX/GW2;->$details:LX/EWF;

    iget-object v6, v6, LX/EWF;->A01:LX/EFA;

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    :cond_5
    const/4 v7, 0x0

    if-nez v3, :cond_c

    iget-object v6, v0, LX/GW2;->$details:LX/EWF;

    iget-object v6, v6, LX/EWF;->A05:Ljava/lang/String;

    if-eqz v6, :cond_c

    :cond_6
    const/16 v22, 0x1

    if-nez v7, :cond_7

    :goto_2
    if-nez v3, :cond_b

    iget-object v6, v0, LX/GW2;->$details:LX/EWF;

    iget-boolean v6, v6, LX/EWF;->A07:Z

    if-eqz v6, :cond_b

    :cond_7
    const/16 v23, 0x1

    :goto_3
    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    add-int v19, v20, v6

    add-int v19, v19, v22

    add-int v19, v19, v23

    if-lez v19, :cond_8

    sget-object v7, LX/EgU;->A09:Lkotlin/jvm/functions/Function3;

    const-string v6, "field-spacing"

    invoke-interface {v2, v6, v1, v7}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_8
    invoke-static {v8}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v25

    sget-object v30, LX/EgU;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v13, v0, LX/GW2;->$model:LX/E1C;

    iget-object v14, v0, LX/GW2;->$details:LX/EWF;

    iget-object v11, v0, LX/GW2;->$state$delegate:LX/igj;

    iget-object v12, v0, LX/GW2;->$usernameFocus:LX/hW8;

    iget-object v6, v0, LX/GW2;->$logging:LX/FVR;

    iget-object v15, v0, LX/GW2;->$key:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v10, v0, LX/GW2;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v9, LX/GWE;

    move/from16 v21, v20

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v24}, LX/GWE;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/hW8;LX/E1C;LX/EWF;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;LX/EFA;LX/FVR;Ljava/lang/String;IIZZZZ)V

    move-object/from16 v24, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move/from16 v31, v4

    move/from16 v32, v5

    invoke-static/range {v24 .. v32}, LX/FZQ;->A08(LX/Gne;LX/ipr;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    iget-object v1, v0, LX/GW2;->$state$delegate:LX/igj;

    invoke-static {v1}, LX/Dw5;->A1V(LX/igj;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/GW2;->$state$delegate:LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-object v12, v1, LX/OYN;->A00:LX/EGy;

    :goto_4
    if-eqz v12, :cond_9

    sget-object v16, LX/EgU;->A01:LX/j4H;

    invoke-static {v8}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/EWb;->A00(LX/ipr;)LX/ipr;

    move-result-object v13

    iget-object v11, v0, LX/GW2;->$logging:LX/FVR;

    iget-object v9, v0, LX/GW2;->$key:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v10, v0, LX/GW2;->$model:LX/E1C;

    iget-object v8, v0, LX/GW2;->$state$delegate:LX/igj;

    const/16 v7, 0xa

    new-instance v6, LX/GVo;

    invoke-direct/range {v6 .. v12}, LX/GVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "permissions"

    move-object v12, v2

    move-object v15, v6

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/FZQ;->A0A(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v1, v0, LX/GW2;->$details:LX/EWF;

    iget-object v12, v1, LX/EWF;->A00:LX/EGy;

    goto :goto_4

    :cond_b
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_c
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v18, v1

    goto/16 :goto_0
.end method
