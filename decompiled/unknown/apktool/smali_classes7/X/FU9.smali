.class public abstract LX/FU9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/hW8;LX/EMv;LX/EhW;LX/EEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 72

    move-object/from16 v16, p1

    const v1, -0x64abdb7c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v12, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v17, p5

    if-nez v1, :cond_4c

    invoke-static/range {v17 .. v17}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move/from16 v18, p10

    if-nez v1, :cond_0

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    move-object/from16 v71, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v71

    invoke-static {v0, v1, v12}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A07(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    move-object/from16 v59, p7

    if-nez v1, :cond_2

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v12, 0x6000

    move-object/from16 p0, p4

    if-nez v1, :cond_4

    const v3, 0x8000

    move-object/from16 v1, p0

    invoke-static {v0, v1, v3, v12}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v3

    const/16 v1, 0x2000

    if-eqz v3, :cond_3

    const/16 v1, 0x4000

    :cond_3
    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 p10, p2

    if-nez v1, :cond_5

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move/from16 p7, p11

    if-nez v1, :cond_6

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0xc00000

    and-int v1, p8, v1

    move-object/from16 p2, p6

    if-nez v1, :cond_7

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    move/from16 v1, p9

    and-int/lit16 v4, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v4, :cond_8

    and-int v1, p8, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    const v1, 0x2492493

    and-int v3, v2, v1

    const v1, 0x2492492

    const/4 v15, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    if-eqz v4, :cond_a

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_a
    sget-object v6, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v6}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v9

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v53

    iget-object v4, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    iget-object v3, v4, LX/em9;->A0F:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v7

    iget-object v3, v4, LX/em9;->A0E:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v13

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_c

    :cond_b
    const/16 v3, 0x1c

    new-instance v5, LX/DoX;

    invoke-direct {v5, v9, v3}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x6

    const/16 v30, 0x2

    invoke-static {v0, v5}, LX/FZ2;->A0B(LX/0Qg;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A10:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v69

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v11

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v10

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0t:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v54

    invoke-interface/range {v53 .. v53}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FSs;

    move/from16 v3, v18

    invoke-static {v5, v3}, LX/Eak;->A00(LX/FSs;Z)Z

    move-result v64

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FNp;

    iget-boolean v3, v3, LX/FNp;->A04:Z

    if-nez v3, :cond_d

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FNp;

    iget-boolean v3, v3, LX/FNp;->A05:Z

    const/16 v63, 0x0

    if-eqz v3, :cond_e

    :cond_d
    const/16 v63, 0x1

    :cond_e
    iget-object v3, v4, LX/em9;->A06:LX/EkX;

    move-object/from16 p8, v3

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_10

    :cond_f
    const/16 v4, 0x18

    new-instance v3, LX/VpQ;

    invoke-direct {v3, v9, v4}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v5

    :cond_10
    check-cast v5, LX/igj;

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    :cond_11
    invoke-static {v1, v15}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_12
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v7, v2, 0x380

    const/16 v3, 0x100

    if-eq v7, v3, :cond_13

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_4a

    move-object/from16 v3, v71

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    :cond_13
    const/4 v3, 0x1

    :goto_1
    or-int/2addr v8, v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_14

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_15

    :cond_14
    const/16 v7, 0x16

    move-object/from16 v3, v71

    invoke-static {v1, v3, v4, v5, v7}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 p5, 0x0

    invoke-interface {v0, v3}, LX/0Qg;->G1W(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_16

    if-nez v63, :cond_16

    const/16 p5, 0x1

    :cond_16
    invoke-static/range {v69 .. v69}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FVK;

    iget-object v3, v3, LX/FVK;->A01:LX/EHc;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_49

    move/from16 v3, v30

    if-eq v4, v3, :cond_49

    const/4 v3, 0x3

    if-eq v4, v3, :cond_49

    const/4 v3, 0x4

    if-eq v4, v3, :cond_49

    move/from16 v3, v22

    if-eq v4, v3, :cond_49

    :cond_17
    const/4 v4, 0x0

    :goto_2
    if-nez v64, :cond_48

    if-nez v63, :cond_48

    invoke-static {v10}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v3

    if-nez v3, :cond_18

    if-eqz v4, :cond_48

    :cond_18
    const/16 v65, 0x1

    :cond_19
    :goto_3
    const/16 v60, 0x0

    :cond_1a
    if-nez v18, :cond_46

    const v3, -0x3b1bd75d

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    if-nez v63, :cond_1b

    if-nez v65, :cond_1b

    invoke-interface/range {v53 .. v53}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FSs;

    iget-object v3, v3, LX/FSs;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/16 v35, 0x1

    if-nez v3, :cond_1c

    :cond_1b
    const/16 v35, 0x0

    :cond_1c
    invoke-static {v1}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v4

    iget-object v3, v4, LX/FOI;->A09:LX/FM1;

    move-object/from16 v34, v3

    if-nez v3, :cond_1d

    iget-boolean v3, v4, LX/FOI;->A0Q:Z

    if-eqz v3, :cond_45

    sget-object v7, LX/ibV;->A01:LX/ibV;

    sget-object v5, LX/EEz;->A04:LX/EEz;

    sget-object v4, LX/EEz;->A02:LX/EEz;

    const/4 v3, 0x1

    filled-new-array {v5, v4}, [LX/EEz;

    move-result-object v4

    invoke-static {v4}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v4

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v34, LX/FM1;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v34

    iput-object v7, v3, LX/FM1;->A00:LX/j43;

    iput-object v4, v3, LX/FM1;->A01:LX/j43;

    iput-boolean v15, v3, LX/FM1;->A02:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    :goto_5
    sget-object v3, LX/FRm;->A02:LX/fiu;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/F7g;

    sget-object v3, LX/FWD;->A02:LX/GjU;

    invoke-static {v1, v6}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v3

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v33

    invoke-static {v1}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v1}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v32

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v31

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v10, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    sget-object v4, LX/EeZ;->A00:LX/fiu;

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GmU;

    invoke-interface {v4}, LX/GmU;->DES()Z

    move-result v29

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/Dvv;

    invoke-static {v0, v4}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v28

    new-array v7, v15, [Ljava/lang/Object;

    sget-object v6, LX/FWD;->A00:LX/il5;

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1f

    :cond_1e
    const/16 v4, 0x2a

    new-instance v5, LX/Sjc;

    invoke-direct {v5, v10, v4}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v5, v7}, LX/hXp;->A00(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/FOf;

    move-object/from16 v4, v31

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_20

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_21

    :cond_20
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v4, "hatch_chat_camera"

    invoke-static {v5, v4}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Ljava/io/File;

    const v5, 0x7f141fb8

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v26

    const v5, 0x7f141fb9

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0, v13, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_22

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_23

    :cond_22
    const/16 v5, 0x29

    new-instance v6, LX/SsN;

    invoke-direct {v6, v13, v3, v5}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    new-instance v8, LX/09k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_24

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_25

    :cond_24
    new-instance v7, LX/YZ3;

    move/from16 v5, v22

    invoke-direct {v7, v6, v5}, LX/YZ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    invoke-static {v8, v0, v7}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v19

    new-instance v8, LX/09k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_26

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_27

    :cond_26
    const/4 v7, 0x5

    new-instance v5, LX/YZ3;

    invoke-direct {v5, v6, v7}, LX/YZ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    invoke-static {v8, v0, v5}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v25

    new-instance v8, LX/09k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_28

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_29

    :cond_28
    const/16 v7, 0xc

    new-instance v5, LX/Sgl;

    invoke-direct {v5, v6, v7}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_29
    invoke-static {v8, v0, v5}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v7

    const v5, 0x7f141fbe

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v5, v19

    invoke-static {v0, v3, v5, v13, v7}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v24

    invoke-static {v0, v5, v6}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_2a

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_2b

    :cond_2a
    const/16 v42, 0x12

    new-instance v11, LX/VVT;

    move-object/from16 v36, v11

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move-object/from16 v39, v13

    move-object/from16 v40, v19

    move-object/from16 v41, v24

    invoke-direct/range {v36 .. v42}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0QC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v27

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v31

    invoke-static {v0, v4, v5, v10, v6}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v5, v28

    invoke-static {v0, v5, v3, v6}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v6, v32

    move-object/from16 v5, v26

    invoke-static {v0, v6, v13, v5, v7}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2c

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_2d

    :cond_2c
    new-instance v6, LX/SQJ;

    move-object/from16 v36, v6

    move-object/from16 v37, v31

    move-object/from16 v38, v13

    move-object/from16 v39, v27

    move-object/from16 v40, v28

    move-object/from16 v41, v32

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    move-object/from16 v44, v10

    move-object/from16 v45, v26

    move/from16 v46, v30

    invoke-direct/range {v36 .. v46}, LX/SQJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v6}, LX/gtQ;->A00(LX/0Pq;LX/0Qg;Lkotlin/jvm/functions/Function1;)LX/fhf;

    move-result-object v8

    move-object/from16 v6, v28

    move-object/from16 v5, v27

    invoke-static {v0, v5, v10, v6}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v31

    invoke-static {v0, v4, v5, v6}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v5, v20

    invoke-static {v0, v8, v3, v5, v6}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v5, v26

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v32

    invoke-static {v0, v5, v13, v7, v6}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2e

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_2f

    :cond_2e
    new-instance v7, LX/GV7;

    move-object/from16 v36, v7

    move-object/from16 v37, v31

    move-object/from16 v38, v13

    move-object/from16 v39, v8

    move-object/from16 v40, v27

    move-object/from16 v41, v28

    move-object/from16 v42, v32

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v45, v10

    move-object/from16 v46, v20

    move-object/from16 v47, v26

    invoke-direct/range {v36 .. v47}, LX/GV7;-><init>(Landroid/content/Context;Landroid/content/Context;LX/fhf;Landroidx/compose/runtime/MutableState;LX/igj;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v19, LX/0Q8;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v28

    move-object/from16 v5, v27

    invoke-static {v0, v5, v10, v6}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v4, v3, v7, v5}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v6, v32

    move-object/from16 v5, v20

    invoke-static {v0, v6, v13, v5, v8}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_30

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_31

    :cond_30
    const/16 v46, 0x3

    new-instance v6, LX/SQJ;

    move-object/from16 v36, v6

    move-object/from16 v37, v4

    move-object/from16 v38, v7

    move-object/from16 v39, v28

    move-object/from16 v40, v13

    move-object/from16 v41, v32

    move-object/from16 v42, v3

    move-object/from16 v43, v27

    move-object/from16 v44, v20

    move-object/from16 v45, v10

    invoke-direct/range {v36 .. v46}, LX/SQJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v5, v19

    invoke-static {v5, v0, v6}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v23

    move-object/from16 v5, v31

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_32

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_33

    :cond_32
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/16 v5, 0x11

    invoke-static {v5}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v1, v5}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_33
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_34

    invoke-static/range {v28 .. v28}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v5

    if-nez v5, :cond_34

    iget-object v5, v14, LX/FOf;->A02:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v6, v14, LX/FOf;->A00:LX/EF1;

    sget-object v5, LX/EF1;->A03:LX/EF1;

    const/16 v20, 0x1

    if-eq v6, v5, :cond_35

    :cond_34
    const/16 v20, 0x0

    :cond_35
    new-instance v8, LX/FVQ;

    invoke-direct {v8, v10}, LX/FVQ;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v28

    invoke-static {v0, v5, v14, v10}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v27

    invoke-static {v0, v4, v3, v5, v6}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_36

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_37

    :cond_36
    const/16 v43, 0x15

    new-instance v6, LX/VVV;

    move-object/from16 v36, v6

    move-object/from16 v37, v4

    move-object/from16 v38, v28

    move-object/from16 v39, v27

    move-object/from16 v40, v3

    move-object/from16 v41, v14

    move-object/from16 v42, v10

    invoke-direct/range {v36 .. v43}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v4, v19

    invoke-static {v0, v6, v8, v4}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v33

    move/from16 v4, v21

    invoke-static {v0, v5, v4}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v5, v28

    move-object/from16 v4, v27

    invoke-static {v0, v5, v4, v10, v6}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    move/from16 v4, v29

    invoke-interface {v0, v4}, LX/0Qg;->AbP(Z)Z

    move-result v6

    move-object/from16 v5, v31

    move-object/from16 v4, v23

    invoke-static {v0, v5, v4, v8, v6}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    move-object/from16 v5, v32

    move-object/from16 v4, v26

    invoke-static {v0, v5, v13, v4, v6}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v25

    invoke-static {v0, v11, v4, v6, v5}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    move-object/from16 v4, v24

    invoke-static {v0, v4, v5}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_38

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_39

    :cond_38
    new-instance v4, LX/GWF;

    move-object/from16 v42, v28

    move-object/from16 v43, v33

    move-object/from16 v44, v32

    move-object/from16 v45, v3

    move-object/from16 v46, v10

    move-object/from16 v47, v26

    move-object/from16 v48, v24

    move-object/from16 v49, v7

    move-object/from16 v50, v11

    move/from16 v51, v21

    move/from16 v52, v29

    move-object/from16 v36, v4

    move-object/from16 v37, v31

    move-object/from16 v38, v13

    move-object/from16 v39, v23

    move-object/from16 v40, v25

    move-object/from16 v41, v27

    invoke-direct/range {v36 .. v52}, LX/GWF;-><init>(Landroid/content/Context;Landroid/content/Context;LX/fhf;LX/fhf;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/EM1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v20

    iput-boolean v3, v5, LX/EM1;->A01:Z

    iput-object v4, v5, LX/EM1;->A00:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/FW3;->A02(LX/0Qg;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v6, v3, v15}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_3a

    if-ne v3, v6, :cond_3b

    :cond_3a
    const/16 v3, 0x47

    invoke-static {v9, v3}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v15, v7}, LX/FUd;->A02(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)V

    if-eqz v63, :cond_44

    sget-object v7, LX/EEO;->A03:LX/EEO;

    move-object/from16 v3, v17

    if-ne v3, v7, :cond_43

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v61

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v66

    if-nez v35, :cond_3c

    if-nez v61, :cond_3c

    const/16 v62, 0x0

    if-eqz v66, :cond_3d

    :cond_3c
    const/16 v62, 0x1

    :cond_3d
    move-object/from16 v3, v59

    invoke-static {v0, v3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v3, 0x70000

    invoke-static {v2, v3}, LX/Dw3;->A1P(II)Z

    move-result v2

    invoke-static {v0, v7, v2, v4}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3e

    if-ne v2, v6, :cond_3f

    :cond_3e
    const/16 v2, 0x89

    new-instance v6, LX/fcq;

    invoke-direct {v6, v8, v2}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    xor-int/lit8 v8, v4, 0x1

    const/16 v2, 0x1d

    new-instance v7, LX/Mq0;

    invoke-direct {v7, v2, v10, v4}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v3, p10

    move/from16 v2, v30

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ENu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/ENu;->A01:LX/EM1;

    iput-object v6, v2, LX/ENu;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/ENu;->A00:LX/hW8;

    iput-boolean v8, v2, LX/ENu;->A04:Z

    iput-object v7, v2, LX/ENu;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, LX/ENu;

    move-object/from16 v1, v34

    iget-boolean v1, v1, LX/FM1;->A02:Z

    if-eqz v1, :cond_40

    move-object/from16 v1, v34

    iget-object v3, v1, LX/FM1;->A00:LX/j43;

    sget-object v1, LX/EEz;->A02:LX/EEz;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 p6, 0x1

    if-nez v1, :cond_41

    :cond_40
    const/16 p6, 0x0

    :cond_41
    new-instance v3, LX/GXo;

    move-object/from16 v23, v3

    move-object/from16 v24, v34

    move-object/from16 v25, v56

    move-object/from16 v26, v2

    move/from16 v27, v60

    move/from16 v28, p6

    move/from16 v29, v63

    move/from16 v30, v66

    invoke-direct/range {v23 .. v30}, LX/GXo;-><init>(LX/FM1;LX/F7g;LX/ENu;ZZZZ)V

    const v1, 0x6864b859

    invoke-static {v0, v3, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v30

    new-instance v1, LX/GfF;

    move-object/from16 v67, v1

    move-object/from16 v68, v10

    move-object/from16 v70, v56

    move-object/from16 p1, v17

    move/from16 p3, v15

    move/from16 p4, v63

    invoke-direct/range {v67 .. v79}, LX/GfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZZ)V

    const v3, -0x63c99702

    invoke-static {v0, v1, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v32

    new-instance v1, LX/GbS;

    move-object/from16 v55, v34

    move-object/from16 v57, v2

    move-object/from16 v58, v17

    move-object/from16 v52, v1

    invoke-direct/range {v52 .. v66}, LX/GbS;-><init>(LX/igj;LX/igj;LX/FM1;LX/F7g;LX/ENu;LX/EEO;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V

    const v2, 0x3a308c11

    invoke-static {v0, v1, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v31

    new-instance v2, LX/Gf3;

    move-object/from16 v23, v2

    move-object/from16 v24, v16

    move-object/from16 v25, p8

    move-object/from16 v26, v34

    move-object/from16 v27, v56

    move-object/from16 v28, v71

    move-object/from16 v29, v9

    move/from16 v33, v63

    move/from16 v34, p5

    invoke-direct/range {v23 .. v34}, LX/Gf3;-><init>(LX/ipr;LX/EkX;LX/FM1;LX/F7g;LX/EMv;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    const v1, 0x69104303

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    move/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/hHl;->A01(LX/0Qg;Lkotlin/jvm/functions/Function3;I)V

    :goto_7
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v0, LX/GaV;

    move-object v2, v0

    move-object/from16 v3, v16

    move-object/from16 v4, p10

    move-object/from16 v5, v71

    move-object/from16 v6, p0

    move-object/from16 v7, v17

    move-object/from16 v8, p2

    move-object/from16 v9, v59

    move v10, v12

    move/from16 v11, p9

    move/from16 v12, v18

    move/from16 v13, p7

    invoke-direct/range {v2 .. v13}, LX/GaV;-><init>(LX/ipr;LX/hW8;LX/EMv;LX/EhW;LX/EEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_42
    return-void

    :cond_43
    if-nez v17, :cond_44

    if-eqz v4, :cond_44

    move-object/from16 v3, v34

    iget-object v7, v3, LX/FM1;->A01:LX/j43;

    sget-object v3, LX/EEz;->A04:LX/EEz;

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_44
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_45
    const/16 v4, 0xf

    new-instance v34, LX/FM1;

    move-object/from16 v3, v34

    invoke-direct {v3, v4, v15}, LX/FM1;-><init>(IZ)V

    goto/16 :goto_5

    :cond_46
    const v3, 0x16de1384

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v13}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v3

    if-eqz v3, :cond_47

    const v3, 0x16de1973

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v3, :cond_1b

    goto/16 :goto_4

    :cond_47
    const v3, -0x3b1ae63e

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v3, 0x0

    goto :goto_8

    :cond_48
    const/16 v65, 0x0

    if-nez v64, :cond_19

    if-nez v63, :cond_19

    invoke-interface/range {v53 .. v53}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FSs;

    iget-object v3, v3, LX/FSs;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/16 v60, 0x1

    if-nez v3, :cond_1a

    goto/16 :goto_3

    :cond_49
    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_4a
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_4b
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_4c
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EEz;LX/ENu;IIZZ)V
    .locals 22

    move-object/from16 v12, p1

    move/from16 v0, p6

    const v1, 0x7b8cbcd1

    move-object/from16 v11, p0

    invoke-interface {v11, v1}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v3, p2

    if-nez v2, :cond_e

    invoke-static {v11, v3}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v2, p3

    if-nez v4, :cond_0

    invoke-static {v11, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p5, 0x10

    move/from16 v7, p7

    if-eqz v9, :cond_b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v8, v5, 0x2493

    const/16 v4, 0x2492

    const/16 v20, 0x0

    invoke-static {v8, v4}, LX/5NA;->A1R(II)Z

    move-result v4

    invoke-static {v11, v5, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v10, :cond_4

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v6, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v0

    if-nez v9, :cond_5

    move/from16 v20, v7

    :cond_5
    sget-object v4, LX/EEz;->A04:LX/EEz;

    if-ne v3, v4, :cond_7

    const v4, -0x61334bc8

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    iget-object v15, v2, LX/ENu;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v2, LX/ENu;->A04:Z

    iget-object v14, v2, LX/ENu;->A02:Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v6, v5, 0x3

    and-int/lit8 v16, v6, 0x70

    const/high16 v6, 0x70000

    shl-int/lit8 v5, v5, 0x3

    and-int/2addr v5, v6

    or-int v16, v16, v5

    const/16 v17, 0x44

    const/16 v18, 0x0

    const/4 v13, 0x0

    move/from16 v19, v4

    invoke-static/range {v11 .. v20}, LX/FWf;->A05(LX/0Qg;LX/ipr;LX/EM2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_4
    invoke-static {v11}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 p5, 0x8

    new-instance v4, LX/Gcv;

    move-object/from16 v21, v4

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    move/from16 p3, v1

    move/from16 p6, v0

    move/from16 p7, v20

    invoke-direct/range {v21 .. v29}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v5, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v4, -0x612fdb30

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    iget-object v7, v2, LX/ENu;->A01:LX/EM1;

    if-eqz v7, :cond_f

    sget-object v4, LX/EEz;->A02:LX/EEz;

    if-ne v3, v4, :cond_9

    const v4, -0x34aed9b2    # -1.370683E7f

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v2, LX/ENu;->A00:LX/hW8;

    invoke-static {v12, v4}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v9

    move-object v8, v11

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_8

    const/16 v4, 0x255

    invoke-static {v8, v4}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v6}, LX/Ir8;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v14

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    and-int/lit16 v4, v5, 0x1c0e

    move-object v13, v11

    move-object v15, v3

    move-object/from16 v16, v7

    move/from16 v17, v4

    move/from16 v18, v6

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/FWD;->A01(LX/0Qg;LX/ipr;LX/EEz;LX/EM1;IIZ)V

    goto :goto_4

    :cond_9
    const v4, -0x34aed087    # -1.3709177E7f

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v11}, LX/Dvz;->A1U(Ljava/lang/Object;)Z

    move-result v6

    move-object v14, v12

    goto :goto_6

    :cond_a
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    move/from16 v20, v7

    goto :goto_5

    :cond_b
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    invoke-static {v11, v7}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {v11, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v11, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_e
    move v5, v1

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 36

    move-object/from16 v34, p1

    const/16 v32, 0x1

    move-object/from16 p1, p2

    move/from16 v1, v32

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x545439fc

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v33, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2a

    move/from16 v0, p5

    invoke-static {v8, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_29

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v1, :cond_2

    sget-object v34, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v7, v8

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v9

    invoke-interface {v8, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x34

    invoke-static {v7, v9, v0}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v1

    :cond_4
    invoke-static {v8, v1, v9}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    iget-object v0, v2, LX/em9;->A0F:LX/Dvv;

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v16

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    const/16 v1, 0x17

    new-instance v0, LX/VpQ;

    invoke-direct {v0, v9, v1}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/fk9;

    invoke-direct {v11, v6, v0}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/igj;

    iget-object v5, v2, LX/em9;->A06:LX/EkX;

    sget-object v0, LX/Eea;->A00:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    move-object/from16 v35, v0

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    iget-boolean v0, v0, LX/FNp;->A04:Z

    if-nez v0, :cond_7

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    iget-boolean v0, v0, LX/FNp;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    invoke-interface {v8, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0x3d

    new-instance v2, LX/Sk1;

    invoke-direct {v2, v5, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v8, v5, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x28

    new-instance v3, LX/GVO;

    invoke-direct {v3, v4, v5, v0}, LX/GVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    const/16 v0, 0x3e

    invoke-static {v11, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v4

    invoke-static {v7, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    const/4 v2, 0x1

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/Dw3;->A1R(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_10

    :cond_f
    const/16 v14, 0x2b

    new-instance v13, LX/VQv;

    move-object/from16 v0, v35

    invoke-direct {v13, v5, v0, v14}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v13}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v14

    :cond_10
    check-cast v14, LX/igj;

    if-eqz v1, :cond_11

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v3, 0x0

    :cond_12
    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v5, v0, v12}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v3}, LX/0Qg;->AbP(Z)Z

    move-result v15

    invoke-static {v8, v1}, LX/Dw2;->A1V(LX/0Qg;Z)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_13

    if-ne v4, v5, :cond_14

    :cond_13
    const/16 v0, 0xc

    new-instance v4, LX/Sjg;

    invoke-direct {v4, v13, v0, v3, v1}, LX/Sjg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v7, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8, v4}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    if-eqz v3, :cond_28

    invoke-static {v14}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_2
    invoke-static {v13}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    new-instance v31, LX/EMv;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-boolean v3, v0, LX/EMv;->A01:Z

    iput-boolean v2, v0, LX/EMv;->A00:Z

    iput-boolean v1, v0, LX/EMv;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    if-ne v4, v5, :cond_16

    :cond_15
    invoke-static {v7, v12}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_16
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, v5, :cond_18

    :cond_17
    invoke-static {v7, v6}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_18
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    iget-boolean v0, v0, LX/FNp;->A04:Z

    if-nez v0, :cond_19

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    iget-boolean v0, v0, LX/FNp;->A05:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v13, 0x1

    :cond_1a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v8, v13}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v8, v9, v4, v3, v0}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-ne v0, v5, :cond_1c

    :cond_1b
    const/16 v15, 0x16

    new-instance v0, LX/Ss2;

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v8, v0, v9, v2}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v7}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v30

    sget-object v0, LX/FRm;->A02:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/F7g;

    sget-object v0, LX/FRm;->A00:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOI;

    iget-object v0, v1, LX/FOI;->A09:LX/FM1;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/FM1;->A00:LX/j43;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v29

    :goto_3
    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_1d

    move-object/from16 v0, v28

    if-ne v0, v5, :cond_1e

    :cond_1d
    new-instance v28, LX/EhW;

    invoke-direct/range {v28 .. v28}, LX/EhW;-><init>()V

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v28, LX/EhW;

    sget-object v0, LX/FCS;->A00:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    move-object/from16 v0, v30

    iget-object v0, v0, LX/FZH;->A0x:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v32

    if-le v1, v0, :cond_26

    :goto_4
    sget-object v0, LX/hYW;->A0H:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/gVU;->A03:LX/gVU;

    invoke-static {v13, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v5, v0}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/hW8;

    const v0, -0x6fd15000

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    sget-object v18, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v13, v18

    move-object/from16 v0, v34

    invoke-interface {v0, v13}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    if-eqz v2, :cond_21

    sget-object v16, LX/ipr;->A00:LX/hoA;

    invoke-static {v8, v2, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1f

    if-ne v0, v5, :cond_20

    :cond_1f
    const/16 v15, 0x1f

    new-instance v0, LX/VVG;

    invoke-direct {v0, v2, v1, v15}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    invoke-static {v1, v0}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-interface {v13, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    :cond_21
    invoke-static {v7, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v8, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, v17

    invoke-interface {v8, v0}, LX/0Qg;->AbP(Z)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v8, v0, v9, v2, v1}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v5, :cond_23

    :cond_22
    new-instance v1, LX/FcH;

    move-object/from16 v21, v1

    move/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v19

    move-object/from16 v25, v9

    move/from16 v26, v17

    invoke-direct/range {v21 .. v26}, LX/FcH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, LX/hJz;->A00:LX/h8L;

    new-instance v0, LX/fnM;

    invoke-direct {v0, v1, v6, v6, v15}, LX/fnM;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v20

    invoke-static {v8, v4, v0}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    if-ne v2, v5, :cond_25

    :cond_24
    const/4 v1, 0x5

    new-instance v2, LX/FcF;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v4, v1}, LX/FcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    invoke-static {v15, v2, v13}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v13

    iget v2, v14, LX/F7g;->A0F:F

    iget v1, v14, LX/F7g;->A0G:F

    iget v0, v14, LX/F7g;->A0E:F

    invoke-static {v13, v2, v1, v2, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    sget-object v26, LX/FYz;->A06:LX/ikx;

    sget-object v25, LX/FDd;->A02:LX/igq;

    move-object/from16 v2, v26

    move-object/from16 v1, v25

    invoke-static {v2, v8, v1, v12}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    iget-wide v1, v7, LX/0Qn;->A04:J

    const/16 v17, 0x20

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v24, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_27
    iget-boolean v0, v1, LX/FOI;->A0Q:Z

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v29

    goto/16 :goto_3

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_29
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_2a
    move/from16 v10, v33

    goto/16 :goto_0

    :cond_2b
    move-object/from16 v0, v24

    invoke-static {v8, v7, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v23

    sget-object v22, LX/FDW;->A06:LX/j4H;

    move-object/from16 v0, v22

    invoke-static {v8, v2, v0, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v20, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v13, LX/ipr;->A00:LX/hoA;

    move-object/from16 v16, v13

    if-eqz v29, :cond_30

    iget v1, v14, LX/F7g;->A0A:F

    :goto_5
    iget v0, v14, LX/F7g;->A08:F

    const/4 v15, 0x6

    const/4 v2, 0x0

    invoke-static {v13, v1, v2, v2, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v8, v1, v0, v15, v12}, LX/FAW;->A01(LX/0Qg;LX/ipr;LX/hW8;II)V

    iget v0, v14, LX/F7g;->A07:F

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v15

    move-object/from16 v0, v30

    iget-wide v0, v0, LX/FZH;->A09:J

    invoke-static {v15, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v15

    invoke-static {v2, v2}, LX/G0H;->A01(FF)I

    move-result v0

    if-lez v0, :cond_2c

    move-object/from16 v0, v30

    iget-wide v0, v0, LX/FZH;->A0A:J

    invoke-static {v13, v14, v2, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v16

    :cond_2c
    move-object/from16 v0, v16

    invoke-interface {v15, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v18

    move-object/from16 v0, v31

    iget-boolean v0, v0, LX/EMv;->A01:Z

    if-eqz v0, :cond_2f

    move-object v1, v13

    :goto_6
    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v14, v26

    move-object/from16 v0, v25

    invoke-static {v14, v8, v0, v12}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v17

    invoke-static {v7}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v8, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    move-object/from16 v0, v24

    invoke-static {v8, v7, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v22

    invoke-static {v8, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v14, v21

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v8, v1, v14, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v0, v32

    invoke-static {v8, v6, v12, v0}, LX/FU7;->A01(LX/0Qg;LX/ipr;II)V

    invoke-static {v8, v12}, LX/FAW;->A00(LX/0Qg;I)V

    invoke-static {v8, v6, v12, v0}, LX/FU7;->A00(LX/0Qg;LX/ipr;II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v13, v0, v0, v0, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v15

    move-object/from16 v13, v35

    move-object v14, v8

    move-object/from16 v16, v28

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/Eaj;->A00(LX/hbq;LX/0Qg;LX/ipr;LX/EhW;II)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/EEO;

    invoke-static {v11}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v18

    invoke-interface {v8, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v3, v4, v0}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    if-ne v2, v5, :cond_2e

    :cond_2d
    const/4 v0, 0x4

    invoke-static {v7, v9, v3, v4, v0}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v2

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x30000

    shl-int/lit8 v0, v10, 0x12

    invoke-static {v0, v1}, LX/Dw3;->A02(II)I

    move-result v16

    const/16 v17, 0x100

    move-object v9, v6

    move-object/from16 v10, v27

    move-object/from16 v11, v31

    move-object/from16 v12, v28

    move-object/from16 v14, p1

    move-object v15, v2

    move/from16 v19, p5

    invoke-static/range {v8 .. v19}, LX/FU9;->A00(LX/0Qg;LX/ipr;LX/hW8;LX/EMv;LX/EhW;LX/EEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_2f
    sget-object v15, LX/FDd;->A08:Landroidx/compose/ui/Alignment;

    const-wide/16 v0, 0x1

    shl-long v16, v0, v17

    or-long v0, v0, v16

    new-instance v14, LX/hEf;

    invoke-direct {v14, v0, v1}, LX/hEf;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0, v1}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    invoke-static {v0, v15, v13}, LX/hTM;->A00(LX/iqM;Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v1

    goto/16 :goto_6

    :cond_30
    iget v1, v14, LX/F7g;->A09:F

    goto/16 :goto_5

    :cond_31
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_32

    const/16 p4, 0x8

    new-instance v0, LX/Gdd;

    move-object/from16 v35, v0

    move-object/from16 p0, v34

    move/from16 p2, v33

    invoke-direct/range {v35 .. v41}, LX/Gdd;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_32
    return-void
.end method

.method public static final A03(LX/EIM;LX/Dwb;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v0, p2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/Dwb;->A0J(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    return-void
.end method
