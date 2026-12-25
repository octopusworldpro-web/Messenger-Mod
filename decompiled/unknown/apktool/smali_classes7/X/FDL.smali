.class public abstract LX/FDL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;

.field public static final A02:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x59b

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FDL;->A01:LX/fiu;

    const/16 v0, 0x3d

    new-instance v1, LX/cIR;

    invoke-direct {v1, v0}, LX/cIR;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FDL;->A02:LX/fiu;

    const/16 v0, 0x3c

    new-instance v1, LX/cIR;

    invoke-direct {v1, v0}, LX/cIR;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FDL;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/Dwl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/4aF;IIZZ)V
    .locals 98

    move-object/from16 v5, p1

    move-object/from16 v2, p4

    move/from16 v43, p9

    const/4 v3, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v54, 0x6

    move-object/from16 p9, p5

    move/from16 v1, v54

    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x7edfa875

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v25, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_4c

    move/from16 v1, v25

    invoke-static {v0, v8, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move/from16 v22, p8

    if-nez v1, :cond_0

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v97, p7

    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_4b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_5

    and-int/lit8 v1, p7, 0x10

    if-nez v1, :cond_3

    move/from16 v1, v43

    invoke-interface {v0, v1}, LX/0Qg;->AbP(Z)Z

    move-result v6

    const/16 v1, 0x4000

    if-nez v6, :cond_4

    :cond_3
    const/16 v1, 0x2000

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    and-int/lit8 v7, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v7, :cond_6

    and-int v1, p6, v1

    if-nez v1, :cond_7

    invoke-static {v0, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x180000

    and-int v1, p6, v1

    if-nez v1, :cond_8

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    const v1, 0x92493

    and-int v6, v4, v1

    const v1, 0x92492

    const/16 v35, 0x1

    invoke-static {v6, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_e2

    invoke-interface {v0}, LX/0Qg;->Gdy()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_48

    invoke-interface {v0}, LX/0Qg;->Bh0()Z

    move-result v1

    if-nez v1, :cond_48

    invoke-interface {v0}, LX/0Qg;->Gcp()V

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_9

    const v1, -0xe001

    and-int/2addr v4, v1

    :cond_9
    :goto_2
    move-object/from16 v42, v2

    move-object/from16 p8, v5

    :cond_a
    invoke-interface {v0}, LX/0Qg;->At7()V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroid/view/View;

    invoke-static {v1}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v50

    sget-object v37, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object/from16 v2, v37

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v52

    sget-object v2, LX/hYW;->A05:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v46

    sget-object v2, LX/hYW;->A0E:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v45

    invoke-static {v1}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v55

    const/16 v32, 0x0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v5, v2, v5}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    sget-object v16, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object/from16 v5, v16

    invoke-static {v1, v5}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v53

    sget-object v41, LX/Eg3;->A01:LX/fiu;

    move-object/from16 v5, v41

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v49

    invoke-static {v1}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v57

    iget-object v5, v8, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v44, v5

    if-eqz v5, :cond_47

    iget-object v7, v5, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    :goto_3
    iget-object v6, v8, LX/Dwl;->A0N:Ljava/util/List;

    iget-object v5, v8, LX/Dwl;->A0B:Ljava/lang/String;

    move-object/from16 v83, v5

    invoke-static {v0, v7, v6}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v5, v6}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_b

    if-ne v5, v2, :cond_c

    :cond_b
    invoke-static {v8}, LX/FUe;->A02(LX/Dwl;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v5

    invoke-static {v1, v5}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_c
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v13, v8, LX/Dwl;->A03:LX/EEA;

    sget-object v26, LX/EEA;->A02:LX/EEA;

    move-object/from16 v5, v26

    if-ne v13, v5, :cond_44

    iget-boolean v5, v8, LX/Dwl;->A0X:Z

    if-eqz v5, :cond_43

    iget-object v5, v8, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v5, :cond_44

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v5, :cond_44

    iget-object v5, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    :goto_4
    if-eqz v5, :cond_44

    const v5, -0x4596d3da

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/FCP;->A00:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FKS;

    invoke-static {v8, v5}, LX/FCP;->A00(LX/Dwl;LX/FKS;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v5, :cond_45

    iget-boolean v5, v8, LX/Dwl;->A0V:Z

    if-nez v5, :cond_45

    const v6, -0x6d41cfda

    move-object/from16 v5, v49

    invoke-static {v0, v5, v6}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v7

    and-int/lit8 v6, v4, 0xe

    const/4 v5, 0x4

    if-eq v6, v5, :cond_d

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_42

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    :cond_d
    const/4 v6, 0x1

    :goto_5
    move-object/from16 v5, v53

    invoke-static {v0, v5, v7, v6}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v20

    if-nez v5, :cond_e

    move-object/from16 v5, v20

    if-ne v5, v2, :cond_f

    :cond_e
    const/16 v7, 0x9

    move-object/from16 v6, v53

    move-object/from16 v5, v49

    invoke-static {v1, v6, v5, v8, v7}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v20

    :cond_f
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    if-eqz v9, :cond_46

    const v6, -0x6d36ea75

    move-object/from16 v5, v57

    invoke-static {v0, v5, v6}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v9

    and-int/lit8 v6, v4, 0xe

    const/4 v5, 0x4

    if-eq v6, v5, :cond_10

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_41

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    :cond_10
    const/4 v5, 0x1

    :goto_7
    or-int/2addr v9, v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_11

    if-ne v7, v2, :cond_12

    :cond_11
    const/16 v6, 0x3f

    new-instance v7, LX/MnW;

    move-object/from16 v5, v57

    invoke-direct {v7, v5, v8, v6}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v7, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v70

    :goto_8
    invoke-static {v1}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v5

    iget-boolean v5, v5, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    if-eqz v5, :cond_40

    const v6, -0x6d342ba1

    move-object/from16 v5, v53

    invoke-static {v0, v5, v6}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v7

    and-int/lit8 v6, v4, 0xe

    const/4 v5, 0x4

    if-eq v6, v5, :cond_13

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_3f

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    :cond_13
    const/4 v6, 0x1

    :goto_9
    move-object/from16 v5, v52

    invoke-static {v0, v5, v7, v6}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_14

    if-ne v5, v2, :cond_15

    :cond_14
    const/16 v7, 0x9

    move-object/from16 v6, v52

    move-object/from16 v5, v53

    invoke-static {v1, v6, v5, v8, v7}, LX/GVE;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVE;

    move-result-object v5

    :cond_15
    invoke-static {v1, v5, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v71

    :goto_a
    sget-object v5, LX/EeZ;->A00:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/GmU;

    sget-object v5, LX/hYW;->A0D:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v47

    invoke-static {v0}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v5

    iget-object v5, v5, LX/hbH;->A03:LX/hlz;

    move-object/from16 v88, v5

    sget-object v5, LX/FDL;->A01:LX/fiu;

    invoke-static {v1, v5}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v5

    if-eqz v5, :cond_3e

    sget-object v5, LX/EEA;->A03:LX/EEA;

    if-ne v13, v5, :cond_3e

    iget-object v6, v8, LX/Dwl;->A05:LX/EEp;

    sget-object v5, LX/EEp;->A03:LX/EEp;

    if-ne v6, v5, :cond_3e

    iget-object v6, v8, LX/Dwl;->A04:LX/EEo;

    sget-object v5, LX/EEo;->A04:LX/EEo;

    if-ne v6, v5, :cond_3e

    const v6, -0x6d28903b

    move-object/from16 v5, v53

    invoke-static {v0, v5, v6}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v7

    and-int/lit8 v6, v4, 0xe

    const/4 v5, 0x4

    if-eq v6, v5, :cond_16

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_3d

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    :cond_16
    const/4 v6, 0x1

    :goto_b
    move-object/from16 v5, v57

    invoke-static {v0, v5, v6, v7}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_17

    if-ne v5, v2, :cond_18

    :cond_17
    const/16 v7, 0x1f

    move-object/from16 v6, v57

    move-object/from16 v5, v53

    invoke-static {v1, v6, v8, v5, v7}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v5

    :cond_18
    invoke-static {v1, v5, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v72

    :goto_c
    iget-object v5, v8, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v31

    if-nez v6, :cond_19

    move-object/from16 v6, v31

    if-ne v6, v2, :cond_1a

    :cond_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v6}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_1a
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v31 .. v31}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-virtual {v8}, LX/Dwl;->A0L()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-static {v8}, LX/Eah;->A00(LX/Dwl;)Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-static/range {v53 .. v53}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v6

    if-nez v6, :cond_3b

    sget-object v7, LX/EEN;->A03:LX/EEN;

    sget-object v6, LX/EEN;->A02:LX/EEN;

    filled-new-array {v7, v6}, [LX/EEN;

    move-result-object v6

    :goto_d
    invoke-static {v6}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v39

    :goto_e
    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    if-nez v6, :cond_1b

    move-object/from16 v6, v18

    if-ne v6, v2, :cond_1c

    :cond_1b
    invoke-static {v1, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    :cond_1c
    check-cast v18, Landroidx/compose/runtime/MutableState;

    iget-object v6, v8, LX/Dwl;->A0S:Ljava/util/List;

    move-object/from16 v69, v6

    move-object/from16 v9, v83

    move-object v7, v6

    move-object/from16 v6, v44

    invoke-static {v0, v5, v9, v7, v6}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v6, 0xe000

    and-int/2addr v6, v4

    xor-int/lit16 v11, v6, 0x6000

    const/16 v10, 0x4000

    if-le v11, v10, :cond_1d

    move/from16 v6, v43

    invoke-interface {v0, v6}, LX/0Qg;->AbP(Z)Z

    move-result v6

    if-nez v6, :cond_1e

    :cond_1d
    and-int/lit16 v6, v4, 0x6000

    const/4 v7, 0x0

    if-ne v6, v10, :cond_1f

    :cond_1e
    const/4 v7, 0x1

    :cond_1f
    or-int/2addr v9, v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v30

    if-nez v9, :cond_20

    move-object/from16 v6, v30

    if-ne v6, v2, :cond_21

    :cond_20
    invoke-static {v1, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_21
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v29

    if-nez v6, :cond_22

    move-object/from16 v6, v29

    if-ne v6, v2, :cond_23

    :cond_22
    invoke-static {v1, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_23
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v40

    if-nez v6, :cond_24

    move-object/from16 v6, v40

    if-ne v6, v2, :cond_25

    :cond_24
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v40

    :cond_25
    move-object/from16 v9, v83

    move-object/from16 v7, v69

    move-object/from16 v6, v44

    invoke-static {v0, v5, v9, v7, v6}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-le v11, v10, :cond_26

    move/from16 v6, v43

    invoke-interface {v0, v6}, LX/0Qg;->AbP(Z)Z

    move-result v6

    if-nez v6, :cond_27

    :cond_26
    and-int/lit16 v6, v4, 0x6000

    const/4 v7, 0x0

    if-ne v6, v10, :cond_28

    :cond_27
    const/4 v7, 0x1

    :cond_28
    or-int/2addr v9, v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v28

    if-nez v9, :cond_29

    move-object/from16 v6, v28

    if-ne v6, v2, :cond_2a

    :cond_29
    invoke-static {v1, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_2a
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v38

    if-nez v6, :cond_2b

    move-object/from16 v6, v38

    if-ne v6, v2, :cond_2c

    :cond_2b
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v38

    :cond_2c
    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v27

    if-nez v6, :cond_2d

    move-object/from16 v6, v27

    if-ne v6, v2, :cond_2e

    :cond_2d
    new-instance v27, LX/EjN;

    invoke-direct/range {v27 .. v27}, LX/EjN;-><init>()V

    move-object/from16 v6, v27

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2e
    check-cast v27, LX/EjN;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v23

    if-nez v6, :cond_2f

    move-object/from16 v6, v23

    if-ne v6, v2, :cond_30

    :cond_2f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_30
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    if-nez v6, :cond_31

    move-object/from16 v6, v17

    if-ne v6, v2, :cond_32

    :cond_31
    new-instance v17, LX/EiV;

    invoke-direct/range {v17 .. v17}, LX/EiV;-><init>()V

    move-object/from16 v6, v17

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_32
    check-cast v17, LX/EiV;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v19

    if-nez v6, :cond_33

    move-object/from16 v6, v19

    if-ne v6, v2, :cond_34

    :cond_33
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_34
    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    and-int/lit8 v36, v4, 0xe

    and-int/lit8 v6, v4, 0x70

    or-int v60, v36, v6

    shr-int/lit8 v6, v4, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int v10, v60, v6

    const/16 v51, 0x0

    const v6, 0x40d2ce2e

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    if-eqz v42, :cond_50

    if-nez v22, :cond_50

    if-eqz v11, :cond_50

    and-int/lit8 v6, v10, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v9, 0x4

    const/4 v15, 0x0

    if-le v6, v9, :cond_35

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    :cond_35
    and-int/lit8 v7, v10, 0x6

    const/4 v6, 0x0

    if-ne v7, v9, :cond_37

    :cond_36
    const/4 v6, 0x1

    :cond_37
    invoke-static {v0, v11, v6}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_38

    if-ne v7, v2, :cond_4f

    :cond_38
    invoke-static {v8}, LX/FWg;->A02(LX/Dwl;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_39
    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v7}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v6

    if-nez v6, :cond_39

    iget-object v6, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-eqz v6, :cond_3a

    const-string v12, "image/"

    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    move/from16 v6, v35

    if-ne v12, v6, :cond_3a

    :goto_10
    iget-object v7, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    const-string v6, "https://"

    invoke-static {v7, v3, v6}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_39

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3a
    sget-object v12, LX/FRD;->A00:Ljava/util/Set;

    iget-object v6, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v6, v6}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    goto :goto_10

    :cond_3b
    sget-object v6, LX/EEN;->A02:LX/EEN;

    filled-new-array {v6}, [LX/EEN;

    move-result-object v6

    goto/16 :goto_d

    :cond_3c
    sget-object v39, LX/ibV;->A01:LX/ibV;

    goto/16 :goto_e

    :cond_3d
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_3e
    const v5, -0x6d25dc4e

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v72, 0x0

    goto/16 :goto_c

    :cond_3f
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_40
    const v5, -0x6d30e90e

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v71, 0x0

    goto/16 :goto_a

    :cond_41
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_42
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_43
    iget-object v5, v8, LX/Dwl;->A0D:Ljava/lang/String;

    goto/16 :goto_4

    :cond_44
    const v5, -0x6d43a291

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_45
    const v5, -0x6d388dee

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v20, 0x0

    move-object/from16 v5, v26

    if-ne v13, v5, :cond_46

    goto/16 :goto_6

    :cond_46
    const v5, -0x6d35b56e

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v70, 0x0

    goto/16 :goto_8

    :cond_47
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_48
    if-eqz v9, :cond_49

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_49
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_4a

    xor-int/lit8 v43, p8, 0x1

    const v1, -0xe001

    and-int/2addr v4, v1

    :cond_4a
    move-object/from16 p8, v5

    const/16 v42, 0x0

    if-nez v7, :cond_a

    goto/16 :goto_2

    :cond_4b
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_4c
    move/from16 v4, v25

    goto/16 :goto_0

    :cond_4d
    invoke-static {v14}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-virtual {v9, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_4e
    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4f
    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v7, :cond_50

    iget-boolean v6, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    if-eqz v6, :cond_60

    const v6, -0x6c52a886

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_50
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v24, v51

    :goto_12
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    and-int/lit8 v59, v60, 0xe

    move-object/from16 v6, v37

    invoke-static {v1, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v58

    move-object/from16 v6, v16

    invoke-static {v1, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0, v1, v2}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v6

    iget-boolean v12, v6, LX/FZH;->A0y:Z

    invoke-static {v1}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v6

    sget-object v7, LX/hYW;->A06:LX/fiu;

    invoke-static {v1, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ih9;

    iget-object v9, v6, LX/FXl;->A08:LX/h2I;

    sget-object v7, LX/iAB;->A04:LX/iAB;

    const v6, 0xffff

    invoke-interface {v11, v9, v7, v3, v6}, LX/ih9;->GA7(LX/h2I;LX/iAB;II)LX/igj;

    move-result-object v6

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v6, v9, Landroid/graphics/Typeface;

    if-eqz v6, :cond_51

    if-nez v9, :cond_52

    :cond_51
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_52
    move-object/from16 v6, v58

    invoke-static {v0, v6, v15}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v6, v59, 0xe

    xor-int/lit8 v7, v6, 0x6

    const/16 v48, 0x4

    move/from16 v6, v48

    if-le v7, v6, :cond_53

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    :cond_53
    and-int/lit8 v11, v59, 0x6

    const/4 v7, 0x0

    move/from16 v6, v48

    if-ne v11, v6, :cond_55

    :cond_54
    const/4 v7, 0x1

    :cond_55
    or-int v7, v7, v21

    invoke-interface {v0, v12}, LX/0Qg;->AbP(Z)Z

    move-result v6

    invoke-static {v0, v9, v14, v7, v6}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_56

    if-ne v7, v2, :cond_57

    :cond_56
    const/16 v62, 0x1a

    new-instance v7, LX/VQq;

    move-object/from16 v61, v7

    move-object/from16 v63, v58

    move-object/from16 v64, v9

    move-object/from16 v65, v8

    move-object/from16 v66, v15

    move-object/from16 v67, v14

    move/from16 v68, v12

    invoke-direct/range {v61 .. v68}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_57
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v6, v60, 0x70

    or-int v11, v59, v6

    const v6, 0x16b2f85d

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    and-int/lit8 v6, v11, 0xe

    xor-int/lit8 v9, v6, 0x6

    move/from16 v6, v48

    if-le v9, v6, :cond_58

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    :cond_58
    and-int/lit8 v9, v11, 0x6

    const/4 v12, 0x0

    move/from16 v6, v48

    if-ne v9, v6, :cond_5a

    :cond_59
    const/4 v12, 0x1

    :cond_5a
    and-int/lit8 v6, v11, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v9, 0x20

    if-le v6, v9, :cond_5b

    move/from16 v6, v22

    invoke-interface {v0, v6}, LX/0Qg;->AbP(Z)Z

    move-result v6

    if-nez v6, :cond_5c

    :cond_5b
    and-int/lit8 v6, v11, 0x30

    const/4 v11, 0x0

    if-ne v6, v9, :cond_5d

    :cond_5c
    const/4 v11, 0x1

    :cond_5d
    or-int/2addr v12, v11

    invoke-static {v0, v10}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_5e

    if-ne v6, v2, :cond_6e

    :cond_5e
    if-eqz v10, :cond_6c

    move-object/from16 v6, v26

    if-ne v13, v6, :cond_6a

    if-nez v22, :cond_6a

    invoke-static {v8}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A03(LX/Dwl;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5f
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_68

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v11}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A06(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v11

    if-eqz v11, :cond_5f

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_60
    const v6, 0x57582d8a

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    sget-object v6, LX/FCP;->A00:LX/fiu;

    invoke-static {v1, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FKS;

    if-eqz v9, :cond_61

    iget-object v6, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-virtual {v9, v6}, LX/FKS;->A01(Ljava/lang/String;)Z

    move-result v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_62

    :cond_61
    const/4 v11, 0x0

    :cond_62
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v11, :cond_50

    and-int/lit16 v6, v10, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v9, 0x800

    if-le v6, v9, :cond_63

    move-object/from16 v6, v42

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_64

    :cond_63
    and-int/lit16 v6, v10, 0xc00

    if-ne v6, v9, :cond_65

    :cond_64
    const/4 v15, 0x1

    :cond_65
    invoke-static {v0, v7, v15}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_66

    if-ne v6, v2, :cond_67

    :cond_66
    const/16 v9, 0x13

    move-object/from16 v6, v42

    invoke-static {v1, v7, v6, v9}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v6

    :cond_67
    invoke-static {v1, v6, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    goto/16 :goto_12

    :cond_68
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v6, v9, v12, v11}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_69
    invoke-static {v11}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-virtual {v9, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_6a
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v9

    :cond_6b
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v6, :cond_6d

    :cond_6c
    move/from16 v6, v22

    invoke-static {v8, v6}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A00(LX/Dwl;Z)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v6

    :cond_6d
    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6e
    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v6, :cond_bb

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_16
    invoke-virtual/range {v83 .. v83}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_ba

    if-nez v22, :cond_ba

    move-object/from16 v6, v26

    if-ne v13, v6, :cond_ba

    new-instance v21, LX/EM5;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v21

    iput-object v7, v6, LX/EM5;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v51

    iput-object v7, v6, LX/EM5;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6f
    :goto_17
    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v26

    if-nez v6, :cond_70

    move-object/from16 v6, v26

    if-ne v6, v2, :cond_71

    :cond_70
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v26, LX/fi4;

    move-object/from16 v6, v26

    invoke-direct {v6, v7}, LX/fi4;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_71
    check-cast v26, LX/fi4;

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v26

    invoke-virtual {v6, v7}, LX/fi4;->A0A(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    const v6, 0x641c717a

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    xor-int/lit8 v7, v59, 0x6

    move/from16 v6, v48

    if-le v7, v6, :cond_72

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_73

    :cond_72
    and-int/lit8 v7, v60, 0x6

    const/4 v9, 0x0

    move/from16 v6, v48

    if-ne v7, v6, :cond_74

    :cond_73
    const/4 v9, 0x1

    :cond_74
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_75

    if-ne v6, v2, :cond_76

    :cond_75
    const/16 v7, 0x54

    new-instance v6, LX/Shb;

    invoke-direct {v6, v8, v7}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v6

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_76
    check-cast v6, LX/0T4;

    if-nez v10, :cond_a1

    invoke-interface {v6}, LX/0T4;->isInitialized()Z

    move-result v7

    if-nez v7, :cond_a1

    :cond_77
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v13, v51

    :goto_18
    const v6, -0x6d0b384e

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual/range {v83 .. v83}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v37, 0x0

    if-lez v6, :cond_a0

    const/16 v37, 0x1

    if-eqz v43, :cond_a0

    if-nez v22, :cond_a0

    if-eqz v13, :cond_78

    iget-object v6, v13, LX/EM4;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v6, :cond_a0

    :cond_78
    const/16 v16, 0x1

    :goto_19
    invoke-static/range {v30 .. v30}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_79

    const/4 v15, 0x1

    if-nez v16, :cond_7a

    :cond_79
    const/4 v15, 0x0

    :cond_7a
    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    const/16 v87, 0x7

    const/16 p7, 0x2

    const/16 v58, 0x3

    move-object/from16 v59, v34

    move-object/from16 v60, v5

    move-object/from16 v61, v83

    move-object/from16 v62, v69

    move-object/from16 v63, v44

    filled-new-array/range {v59 .. v65}, [Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, v40

    move-object/from16 v7, v29

    move-object/from16 v6, v30

    move-object/from16 v5, v28

    invoke-static {v0, v9, v7, v6, v5}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_7b

    if-ne v5, v2, :cond_7c

    :cond_7b
    const/16 v60, 0xb

    new-instance v5, LX/GVg;

    move-object/from16 v59, v5

    move-object/from16 v61, v28

    move-object/from16 v62, v9

    move-object/from16 v63, v7

    move-object/from16 v64, v30

    invoke-direct/range {v59 .. v64}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7c
    invoke-static {v0, v5, v10}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-nez v15, :cond_7d

    invoke-static/range {v29 .. v29}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_7e

    :cond_7d
    const/4 v10, 0x1

    :cond_7e
    move-object/from16 v6, v30

    move-object/from16 v5, v28

    invoke-static {v0, v9, v7, v6, v5}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v6, v45

    move-object/from16 v5, v46

    invoke-static {v0, v6, v5, v7}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_7f

    if-ne v5, v2, :cond_80

    :cond_7f
    const/16 v60, 0xc

    new-instance v5, LX/VQr;

    move-object/from16 v59, v5

    move-object/from16 v61, v30

    move-object/from16 v62, v9

    move-object/from16 v63, v46

    move-object/from16 v64, v29

    move-object/from16 v65, v45

    move-object/from16 v66, v28

    invoke-direct/range {v59 .. v66}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_80
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v3, v3, v10}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static/range {v31 .. v31}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_81

    invoke-static/range {v18 .. v18}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_81

    invoke-static/range {v29 .. v29}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_81

    invoke-static/range {v30 .. v30}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_82

    :cond_81
    const/4 v5, 0x1

    :cond_82
    invoke-static {v0, v5}, LX/F9F;->A01(LX/0Qg;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v46

    sget-object v5, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static {v0, v7, v15}, LX/Dw1;->A1S(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_83

    if-ne v6, v2, :cond_84

    :cond_83
    const/16 v5, 0xb

    new-instance v6, LX/VVF;

    invoke-direct {v6, v7, v5, v15}, LX/VVF;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_84
    move-object/from16 v5, v45

    invoke-static {v0, v6, v7, v5}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A02:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9f

    if-eqz v15, :cond_9f

    invoke-static/range {v28 .. v28}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_9f

    const v5, -0x6cf497e7

    invoke-static {v0, v6, v5}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_85

    if-ne v5, v2, :cond_86

    :cond_85
    const/16 v5, 0x86

    invoke-static {v1, v6, v5}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v5

    :cond_86
    invoke-static {v0, v5, v6}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1a
    invoke-static {v0}, LX/FWy;->A00(LX/0Qg;)LX/j43;

    move-result-object v5

    if-eqz v5, :cond_87

    invoke-static {v5}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_88

    :cond_87
    const-string v7, "\u2764\ufe0f"

    :cond_88
    const v5, 0x7f14215e

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v44

    iget-object v5, v8, LX/Dwl;->A0R:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string v5, "\u2764\ufe0f"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9d

    const v5, -0x45940d29    # -9.0007245E-4f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v6, 0x7f142006

    if-eqz v9, :cond_89

    const v6, 0x7f14200b

    :cond_89
    invoke-static {v0, v7}, LX/FAh;->A00(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1, v5, v6}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :goto_1b
    if-nez v20, :cond_9a

    const v5, -0x6ce6970c

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v10, v51

    :goto_1c
    const v5, 0x7f14224b

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v5, v49

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v6, v36

    move/from16 v5, v48

    if-eq v6, v5, :cond_8a

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_99

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_99

    :cond_8a
    const/4 v5, 0x1

    :goto_1d
    or-int/2addr v9, v5

    move-object/from16 v7, v40

    move-object/from16 v6, v29

    move-object/from16 v5, v38

    invoke-static {v0, v7, v6, v5, v9}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v6, v19

    move-object/from16 v5, v17

    invoke-static {v0, v6, v5, v7}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v7, v30

    move-object/from16 v6, v88

    move-object/from16 v5, v55

    invoke-static {v0, v7, v6, v5, v9}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v5, v18

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v31

    invoke-static {v0, v5, v7, v6}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_8b

    if-ne v11, v2, :cond_8c

    :cond_8b
    new-instance v11, LX/GWR;

    move-object/from16 v73, v11

    move/from16 v74, v3

    move-object/from16 v75, v88

    move-object/from16 v76, v40

    move-object/from16 v77, v29

    move-object/from16 v78, v38

    move-object/from16 v79, v19

    move-object/from16 v80, v30

    move-object/from16 v81, v18

    move-object/from16 v82, v31

    move-object/from16 v83, v55

    move-object/from16 v84, v49

    move-object/from16 v85, v8

    move-object/from16 v86, v17

    invoke-direct/range {v73 .. v86}, LX/GWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8c
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v9, v18

    move-object/from16 v7, v47

    move-object/from16 v6, v88

    move-object/from16 v5, v55

    invoke-static {v0, v9, v7, v6, v5}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v31

    invoke-static {v0, v5, v6}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_8d

    if-ne v5, v2, :cond_8e

    :cond_8d
    const/16 v66, 0xd

    new-instance v5, LX/Bse;

    move-object/from16 v59, v5

    move-object/from16 v60, v55

    move-object/from16 v61, v9

    move-object/from16 v62, v31

    move-object/from16 v63, v7

    move-object/from16 v64, v88

    move-object/from16 v65, v51

    invoke-direct/range {v59 .. v66}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8e
    invoke-static {v0, v5, v12}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v27

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v6, v46

    move-object/from16 v5, v23

    invoke-static {v0, v6, v5, v7}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8f

    if-ne v6, v2, :cond_90

    :cond_8f
    const/16 v9, 0xe

    move-object/from16 v7, v23

    move-object/from16 v6, v46

    move-object/from16 v5, v27

    invoke-static {v1, v7, v6, v5, v9}, LX/GWT;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWT;

    move-result-object v6

    :cond_90
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    move-object/from16 v5, p8

    invoke-static {v5, v6}, LX/hHm;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v7

    invoke-static {v4}, LX/Dw3;->A1L(I)Z

    move-result v6

    move-object/from16 v5, v41

    invoke-static {v0, v5, v10, v14, v6}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v5, v44

    invoke-static {v0, v5, v6}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v11, v5}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_91

    if-ne v5, v2, :cond_92

    :cond_91
    new-instance v5, LX/VTN;

    move-object/from16 p0, v5

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p4, v14

    move-object/from16 p5, v41

    move-object/from16 p6, v44

    invoke-direct/range {p0 .. p7}, LX/VTN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_92
    invoke-static {v7, v5, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v12

    invoke-static/range {v29 .. v29}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_93

    const v5, -0x4592910d

    invoke-static {v0, v1, v5, v3}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v9

    move-object/from16 v44, v9

    :goto_1e
    invoke-interface {v12, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v11

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_bc

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_93
    const v5, -0x45928790

    invoke-static {v0, v5}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v44

    move-object/from16 v5, v50

    invoke-static {v0, v5, v11}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_94

    if-ne v6, v2, :cond_95

    :cond_94
    const/16 v6, 0x24

    move-object/from16 v5, v50

    invoke-static {v1, v5, v11, v6}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v6

    :cond_95
    invoke-static/range {v30 .. v30}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_96

    const/4 v10, 0x0

    :cond_96
    move/from16 v5, v35

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, v17

    move/from16 v5, v58

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v0, v10}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0, v7, v6}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v5, v9, v7}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_97

    if-ne v7, v2, :cond_98

    :cond_97
    new-instance v7, LX/FcH;

    move-object/from16 v59, v7

    move/from16 v60, v35

    move-object/from16 v61, v5

    move-object/from16 v62, v17

    move-object/from16 v63, v6

    move/from16 v64, v9

    invoke-direct/range {v59 .. v64}, LX/FcH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_98
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, LX/hJz;->A00:LX/h8L;

    new-instance v9, LX/fnM;

    move-object/from16 v6, v17

    move-object/from16 v5, v51

    invoke-direct {v9, v7, v10, v6, v5}, LX/fnM;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1e

    :cond_99
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_9a
    const v6, -0x6ce6970b

    move-object/from16 v5, v50

    invoke-static {v0, v5, v6}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v6

    move-object/from16 v5, v20

    invoke-static {v0, v5, v7, v6}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_9b

    if-ne v10, v2, :cond_9c

    :cond_9b
    const/16 v9, 0x1e

    new-instance v10, LX/VQl;

    move-object/from16 v6, v50

    move-object/from16 v5, v20

    invoke-direct {v10, v6, v5, v7, v9}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9c
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1c

    :cond_9d
    if-eqz v9, :cond_9e

    const v5, -0x4593edd1

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f14200c

    invoke-static {v0, v1, v5, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1b

    :cond_9e
    const v5, -0x4593e333

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f142007

    invoke-static {v0, v1, v5, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1b

    :cond_9f
    const v5, -0x6cf2bee9

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1a

    :cond_a0
    const/16 v16, 0x0

    goto/16 :goto_19

    :cond_a1
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Ljava/util/List;

    invoke-interface/range {v60 .. v60}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_77

    move-object/from16 v6, v37

    invoke-static {v1, v6}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v59

    move-object/from16 v6, v16

    invoke-static {v1, v6}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v7

    move-object/from16 v6, v59

    invoke-static {v0, v6, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_a2

    if-ne v14, v2, :cond_a3

    :cond_a2
    iget-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    new-instance v14, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    move-object/from16 v61, v14

    move-object/from16 v62, v59

    move-object/from16 v63, v9

    move-object/from16 v64, v6

    move-object/from16 v65, v51

    move-object/from16 v66, v51

    invoke-direct/range {v61 .. v66}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/FKS;Ljava/lang/String;)V

    invoke-static {v1, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a3
    invoke-static {v0, v1, v2}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    move-object/from16 v6, v41

    invoke-static {v1, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v41

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_a4

    if-ne v12, v2, :cond_a5

    :cond_a4
    invoke-static {v1, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_a5
    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_a6

    if-ne v6, v2, :cond_a7

    :cond_a6
    sget-object v6, LX/ibV;->A01:LX/ibV;

    invoke-static {v1, v6}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_a7
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_a8

    if-ne v15, v2, :cond_a9

    :cond_a8
    invoke-static {v1, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_a9
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v13, :cond_b9

    move-object/from16 v9, v51

    invoke-static {v13, v9}, LX/FWh;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/io/File;)LX/0Cn;

    move-result-object v10

    :goto_1f
    iget-object v9, v10, LX/0Cn;->first:Ljava/lang/Object;

    move-object/from16 v37, v9

    check-cast v37, Ljava/lang/String;

    iget-object v9, v10, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_aa

    if-ne v10, v2, :cond_ab

    :cond_aa
    new-instance v10, LX/0Pr;

    invoke-direct {v10, v9}, LX/0Pr;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_ab
    check-cast v10, LX/0Pq;

    invoke-static {v0, v13, v6}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v11, v41

    invoke-static {v0, v11, v12, v15, v9}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v11, v58

    invoke-static {v0, v7, v11, v14, v9}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_ac

    if-ne v9, v2, :cond_ad

    :cond_ac
    const/16 v74, 0xb

    new-instance v9, LX/VV7;

    move-object/from16 v73, v9

    move-object/from16 v75, v6

    move-object/from16 v76, v41

    move-object/from16 v77, v58

    move-object/from16 v78, v7

    move-object/from16 v79, v14

    move-object/from16 v80, v15

    move-object/from16 v81, v13

    move-object/from16 v82, v12

    invoke-direct/range {v73 .. v82}, LX/VV7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_ad
    invoke-static {v10, v0, v9}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v16

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v16

    move-object/from16 v9, v37

    invoke-static {v0, v10, v9, v11}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v41

    invoke-static {v0, v9, v15, v12, v10}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v0, v7, v9}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_ae

    if-ne v9, v2, :cond_af

    :cond_ae
    const/16 v82, 0x7

    new-instance v9, LX/GSy;

    move-object/from16 v73, v9

    move-object/from16 v74, v41

    move-object/from16 v75, v16

    move-object/from16 v76, v12

    move-object/from16 v77, v6

    move-object/from16 v78, v15

    move-object/from16 v79, v7

    move-object/from16 v80, v37

    move-object/from16 v81, v51

    invoke-direct/range {v73 .. v82}, LX/GSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_af
    check-cast v9, LX/j4H;

    sget-object v10, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    invoke-static {v0, v13, v9}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-nez v22, :cond_b8

    move-object/from16 v9, v60

    instance-of v9, v9, Ljava/util/Collection;

    if-eqz v9, :cond_b6

    invoke-interface/range {v60 .. v60}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b6

    :cond_b0
    invoke-static/range {v60 .. v60}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_b3

    const v9, 0xa2c50de

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v11, 0x0

    :goto_20
    invoke-interface {v0, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v10, v58

    move-object/from16 v9, v59

    invoke-static {v0, v10, v14, v9, v13}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v60

    invoke-static {v0, v9, v10}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v41

    invoke-static {v0, v9, v7, v6, v10}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_b1

    if-ne v9, v2, :cond_b2

    :cond_b1
    const/16 v74, 0x12

    new-instance v9, LX/SrM;

    move-object/from16 v73, v9

    move-object/from16 v75, v6

    move-object/from16 v76, v7

    move-object/from16 v77, v14

    move-object/from16 v78, v41

    move-object/from16 v79, v12

    move-object/from16 v80, v58

    move-object/from16 v81, v60

    move-object/from16 v82, v59

    invoke-direct/range {v73 .. v82}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/EM4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/EM4;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v9, v13, LX/EM4;->A01:Lkotlin/jvm/functions/Function0;

    :goto_21
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_18

    :cond_b3
    const v9, 0xa2c50df

    invoke-static {v0, v12, v9}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v11

    move-object/from16 v9, v58

    invoke-static {v0, v9, v14, v10, v11}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v0, v7, v9}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_b4

    if-ne v9, v2, :cond_b5

    :cond_b4
    const/16 v62, 0x14

    new-instance v9, LX/Mol;

    move-object/from16 v61, v9

    move-object/from16 v63, v12

    move-object/from16 v64, v14

    move-object/from16 v65, v7

    move-object/from16 v66, v58

    move-object/from16 v67, v10

    invoke-direct/range {v61 .. v67}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b5
    invoke-static {v1, v9, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    goto/16 :goto_20

    :cond_b6
    invoke-interface/range {v60 .. v60}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-boolean v9, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    if-eqz v9, :cond_b7

    :cond_b8
    new-instance v13, LX/EM4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v51

    iput-object v6, v13, LX/EM4;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/EM4;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_21

    :cond_b9
    const-string v10, ""

    const-string v9, "application/octet-stream"

    invoke-static {v10, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    goto/16 :goto_1f

    :cond_ba
    new-instance v21, LX/EM5;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v51

    move-object/from16 v6, v21

    iput-object v7, v6, LX/EM5;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/EM5;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_17

    :cond_bb
    sget-object v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v64, 0x38

    const-string v63, "message-media-actions"

    move-object/from16 v61, v0

    move-object/from16 v62, v6

    move/from16 v65, v48

    move/from16 v66, v3

    invoke-static/range {v61 .. v66}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A01(LX/0Qg;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIZ)LX/EM5;

    move-result-object v21

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v21, :cond_6f

    goto/16 :goto_16

    :cond_bc
    invoke-static {v0, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v7, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v41, LX/FbU;->A00:LX/FbU;

    sget-object v6, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A00:LX/fiu;

    move-object/from16 v5, v17

    invoke-virtual {v6, v5}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v9

    sget-object v6, LX/FRI;->A00:LX/fiu;

    iget-object v5, v5, LX/EiV;->A01:LX/Eia;

    invoke-virtual {v6, v5}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v7

    sget-object v6, LX/FCE;->A00:LX/fiu;

    move-object/from16 v5, v45

    invoke-virtual {v6, v5}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v5

    filled-new-array {v9, v7, v5}, [LX/gmm;

    move-result-object v6

    new-instance v5, LX/GZY;

    move-object/from16 v59, v5

    move/from16 v60, v35

    move-object/from16 v61, v23

    move-object/from16 v62, v28

    move-object/from16 v63, v29

    move-object/from16 v64, v30

    move-object/from16 v65, v46

    move-object/from16 v66, v27

    move-object/from16 v67, p9

    move/from16 v68, v15

    invoke-direct/range {v59 .. v68}, LX/GZY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v7, -0x1c5ec97b

    invoke-static {v0, v5, v6, v7}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    invoke-virtual/range {v26 .. v26}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d1

    invoke-virtual/range {v26 .. v26}, LX/hET;->A08()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d1

    const v5, -0x47c32a48

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v19, 0x0

    move-object/from16 v15, v51

    move-object v11, v15

    :goto_22
    invoke-static/range {v31 .. v31}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v79

    if-nez v24, :cond_c2

    if-eqz v13, :cond_bd

    iget-object v5, v13, LX/EM4;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v5

    if-nez v5, :cond_c3

    :cond_bd
    if-eqz v37, :cond_d0

    const v6, -0x478d9d9e

    move-object/from16 v5, v52

    invoke-static {v0, v5, v6}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v7

    move/from16 v6, v36

    move/from16 v5, v48

    if-eq v6, v5, :cond_be

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_bf

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_bf

    :cond_be
    const/16 v32, 0x1

    :cond_bf
    or-int v7, v7, v32

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_c0

    if-ne v6, v2, :cond_c1

    :cond_c0
    const/16 v7, 0x22

    new-instance v6, LX/VNi;

    move-object/from16 v5, v52

    invoke-direct {v6, v5, v8, v7}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c1
    invoke-static {v1, v6, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    :cond_c2
    :goto_23
    if-eqz v13, :cond_c4

    :cond_c3
    iget-object v14, v13, LX/EM4;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v14, :cond_c5

    :cond_c4
    const/4 v14, 0x0

    :cond_c5
    invoke-interface/range {v33 .. v33}, LX/GmU;->DQ9()Z

    move-result v5

    if-eqz v5, :cond_cf

    move-object/from16 v5, v21

    iget-object v5, v5, LX/EM5;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v5

    :goto_24
    if-eqz v13, :cond_ce

    iget-object v5, v13, LX/EM4;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_ce

    const/4 v13, 0x0

    :goto_25
    invoke-static/range {v31 .. v31}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_cd

    if-eqz v70, :cond_cd

    invoke-static {v8}, LX/FUe;->A00(LX/Dwl;)LX/EVb;

    move-result-object v61

    :goto_26
    sget-object v7, LX/EEN;->A03:LX/EEN;

    move-object/from16 v5, v39

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_cc

    new-instance v12, LX/YYN;

    move/from16 v6, v54

    move-object/from16 v5, v53

    invoke-direct {v12, v6, v8, v5, v7}, LX/YYN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_27
    sget-object v7, LX/EEN;->A02:LX/EEN;

    move-object/from16 v5, v39

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_cb

    new-instance v10, LX/YYN;

    move/from16 v6, v54

    move-object/from16 v5, v53

    invoke-direct {v10, v6, v8, v5, v7}, LX/YYN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_28
    invoke-static/range {v31 .. v31}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_ca

    const v5, -0x477b9811

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/FRm;->A00:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    const v5, -0x477b9812

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_29
    if-eqz v16, :cond_c9

    const v5, -0x4779a830

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    move-object/from16 v7, v40

    move-object/from16 v6, v30

    move-object/from16 v5, v29

    invoke-static {v0, v7, v6, v5}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v6, v56

    move-object/from16 v5, v38

    invoke-static {v0, v6, v5, v7}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v5, v27

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v6, v55

    move-object/from16 v5, v34

    invoke-static {v0, v6, v5, v9, v7}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    move-object/from16 v5, v28

    invoke-static {v0, v5, v6}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_c6

    if-ne v5, v2, :cond_c7

    :cond_c6
    new-instance v5, LX/VPV;

    move-object/from16 v86, v5

    move-object/from16 v88, v29

    move-object/from16 v89, v38

    move-object/from16 v90, v30

    move-object/from16 v91, v27

    move-object/from16 v92, v34

    move-object/from16 v93, v56

    move-object/from16 v94, v40

    move-object/from16 v95, v55

    move-object/from16 v96, v28

    invoke-direct/range {v86 .. v96}, LX/VPV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c7
    invoke-static {v1, v5, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v68

    :goto_2a
    sget-object v7, LX/FDd;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v6, v44

    move-object/from16 v5, v41

    invoke-virtual {v5, v7, v6}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v59

    if-eqz v11, :cond_dc

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_db

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ESs;

    iget v6, v5, LX/ESs;->A00:F

    iget v5, v5, LX/ESs;->A01:F

    sub-float/2addr v6, v5

    invoke-static {v6}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v18

    :cond_c8
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_dc

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ESs;

    iget v6, v5, LX/ESs;->A00:F

    iget v5, v5, LX/ESs;->A01:F

    sub-float/2addr v6, v5

    invoke-static {v6}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-virtual {v5, v6}, LX/G0H;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_c8

    move-object/from16 v18, v6

    goto :goto_2b

    :cond_c9
    const v5, -0x4765aa68

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v68, 0x0

    goto :goto_2a

    :cond_ca
    const v5, -0x477b1588

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_29

    :cond_cb
    const/4 v10, 0x0

    goto/16 :goto_28

    :cond_cc
    const/4 v12, 0x0

    goto/16 :goto_27

    :cond_cd
    const/16 v61, 0x0

    goto/16 :goto_26

    :cond_ce
    move-object/from16 v5, v21

    iget-object v13, v5, LX/EM5;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_25

    :cond_cf
    const/16 v17, 0x0

    goto/16 :goto_24

    :cond_d0
    const v5, -0x4788e768

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v24, 0x0

    goto/16 :goto_23

    :cond_d1
    const v5, -0x47c16699

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static/range {v23 .. v23}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v7

    const/high16 v6, 0x42700000    # 60.0f

    move-object/from16 v5, v55

    invoke-interface {v5, v6}, LX/irY;->GiN(F)F

    move-result v12

    const/high16 v6, 0x41000000    # 8.0f

    invoke-interface {v5, v6}, LX/irY;->GiN(F)F

    move-result v17

    const v5, 0x588633e8

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/FDL;->A02:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/G0H;

    iget v6, v5, LX/G0H;->A00:F

    move-object/from16 v5, v55

    invoke-interface {v5, v6}, LX/irY;->GiN(F)F

    move-result v10

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v5, LX/hYW;->A0H:LX/fiu;

    const/16 v19, 0x1

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GlG;

    invoke-interface {v5}, LX/GlG;->BX5()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/Dvz;->A02(J)I

    move-result v5

    int-to-float v9, v5

    const v5, 0x58864a6a

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/FDL;->A00:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/G0H;

    iget v6, v5, LX/G0H;->A00:F

    move-object/from16 v5, v55

    invoke-interface {v5, v6}, LX/irY;->GiN(F)F

    move-result v5

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    sub-float/2addr v9, v5

    if-eqz v20, :cond_d5

    move-object/from16 v5, v27

    iget-object v5, v5, LX/EjN;->A01:LX/hSG;

    if-eqz v5, :cond_d5

    iget v6, v5, LX/hSG;->A03:F

    sub-float/2addr v6, v12

    sub-float v6, v6, v17

    sub-float v5, v9, v12

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v6, v10, v5}, LX/1IJ;->A03(FFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_2c
    invoke-interface {v0, v7}, LX/0Qg;->AbM(I)Z

    move-result v5

    invoke-static {v0, v15, v5}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v10, v5}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v7

    invoke-interface {v0, v9}, LX/0Qg;->AbL(F)Z

    move-result v6

    move-object/from16 v5, v55

    invoke-static {v0, v5, v7, v6}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_d2

    if-ne v11, v2, :cond_d8

    :cond_d2
    move-object/from16 v5, v27

    iget-object v7, v5, LX/EjN;->A01:LX/hSG;

    if-eqz v7, :cond_d9

    if-eqz v15, :cond_d4

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v14

    add-float v6, v14, v12

    move/from16 v5, v58

    new-array v5, v5, [LX/0M8;

    iget v7, v7, LX/hSG;->A00:F

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float v7, v7, v17

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v7, LX/0M8;

    invoke-direct {v7, v12, v11, v9}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v5, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sub-float v14, v14, v17

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v7, LX/0M8;

    invoke-direct {v7, v12, v10, v9}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v5, v35

    add-float v6, v6, v17

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v6, LX/0M8;

    invoke-direct {v6, v7, v11, v9}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2d
    aput-object v6, v5, p7

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d3
    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0M8;

    iget-object v9, v5, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v9}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    iget-object v5, v5, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    cmpl-float v5, v5, v9

    if-lez v5, :cond_d3

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_d4
    move/from16 v5, v58

    new-array v5, v5, [LX/0M8;

    iget v6, v7, LX/hSG;->A00:F

    add-float v6, v6, v17

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, LX/0M8;

    invoke-direct {v6, v12, v11, v9}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v6, v7, LX/hSG;->A03:F

    sub-float v6, v6, v17

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v6, LX/0M8;

    invoke-direct {v6, v9, v10, v7}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v35

    new-instance v6, LX/0M8;

    invoke-direct {v6, v9, v11, v7}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2d

    :cond_d5
    const/4 v15, 0x0

    goto/16 :goto_2c

    :cond_d6
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M8;

    iget-object v6, v5, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    iget-object v6, v5, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v6}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v7

    iget-object v5, v5, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v55

    invoke-interface {v5, v9}, LX/irY;->GiD(F)F

    move-result v9

    invoke-interface {v5, v7}, LX/irY;->GiD(F)F

    move-result v7

    new-instance v5, LX/ESs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/ESs;->A01:F

    iput v7, v5, LX/ESs;->A00:F

    iput-boolean v6, v5, LX/ESs;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_d7
    const/4 v6, 0x0

    invoke-static {v10}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_da

    :goto_30
    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d8
    check-cast v11, LX/j43;

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_22

    :cond_d9
    const/4 v6, 0x0

    :cond_da
    move-object v11, v6

    goto :goto_30

    :cond_db
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_dc
    move-object/from16 v5, v31

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_dd

    if-ne v5, v2, :cond_de

    :cond_dd
    const/16 v6, 0xac

    move-object/from16 v5, v31

    invoke-static {v1, v5, v6}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v5

    :cond_de
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x1c00

    move-object/from16 v58, v0

    move-object/from16 v60, v18

    move-object/from16 v62, v51

    move-object/from16 v63, v5

    move-object/from16 v64, p3

    move-object/from16 v65, v24

    move-object/from16 v66, v17

    move-object/from16 v67, v13

    move-object/from16 v69, v14

    move-object/from16 v73, v12

    move-object/from16 v74, v10

    move-object/from16 v75, v11

    move/from16 v76, v4

    move/from16 v77, v3

    move/from16 v78, v3

    invoke-static/range {v58 .. v79}, LX/Eat;->A00(LX/0Qg;LX/ipr;LX/G0H;LX/EVb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIIZ)V

    if-eqz v19, :cond_e1

    if-eqz v20, :cond_e1

    if-eqz v15, :cond_e1

    const v4, -0x4761802c

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v0, v5}, LX/0Qg;->AbL(F)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_df

    if-ne v4, v2, :cond_e0

    :cond_df
    float-to-int v2, v5

    new-instance v4, LX/Fd1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/Fd1;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e0
    check-cast v4, LX/Fd1;

    new-instance v2, LX/F6S;

    move/from16 v6, v35

    invoke-direct {v2, v3, v6, v6}, LX/F6S;-><init>(ZZZ)V

    const/16 v10, 0xe

    new-instance v5, LX/Slp;

    move-object v9, v5

    move-object/from16 v11, v26

    move-object/from16 v12, v57

    move-object/from16 v13, v20

    move-object v14, v8

    move-object/from16 v15, v31

    invoke-direct/range {v9 .. v15}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x2aa70bac

    invoke-static {v0, v5, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    const/16 v14, 0xd80

    move-object v9, v0

    move-object v10, v4

    move-object v11, v2

    move-object/from16 v12, v51

    move/from16 v15, p7

    invoke-static/range {v9 .. v15}, LX/FUn;->A01(LX/0Qg;LX/ihD;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_31
    move-object/from16 v4, p8

    move/from16 v2, v35

    invoke-static {v1, v4, v3, v2}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v5

    move-object/from16 v2, v42

    goto :goto_32

    :cond_e1
    const v2, -0x47570ba3

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_31

    :cond_e2
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_32
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e3

    const/16 p0, 0x2

    new-instance v0, LX/GaE;

    move-object/from16 v90, v0

    move-object/from16 v91, p3

    move-object/from16 v92, v2

    move-object/from16 v93, p9

    move-object/from16 v94, v8

    move-object/from16 v95, v5

    move/from16 v96, v25

    move/from16 p1, v22

    move/from16 p2, v43

    invoke-direct/range {v90 .. v100}, LX/GaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e3
    return-void
.end method
