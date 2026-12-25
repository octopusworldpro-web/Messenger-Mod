.class public abstract LX/FYP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;

.field public static final A02:Ljava/util/List;

.field public static final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x590

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FYP;->A00:LX/fiu;

    const/16 v0, 0x591

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FYP;->A01:LX/fiu;

    const/16 v1, 0x5e

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    sput-object v0, LX/FYP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/FYP;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/Fzd;)LX/F4D;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v2

    invoke-static {p0, p1}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/F4D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/F4D;->A01:LX/Fzd;

    iput-object v2, v1, LX/F4D;->A00:LX/Dwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/F4D;

    return-object v1
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    div-int/lit8 v0, p0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rem-int/lit8 v0, p0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V
    .locals 54

    move-object/from16 v30, p1

    move-object/from16 v33, p3

    move-wide/from16 v16, p6

    const/4 v4, 0x0

    move-object/from16 v37, p2

    move-object/from16 v0, v37

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x32b99b7d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v31, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_2c

    move-object/from16 v1, v37

    move/from16 v0, v31

    invoke-static {v2, v1, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 v32, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_2b

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-interface {v2, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v6, v0

    :cond_3
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_4

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    invoke-static {v6}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    const/16 v29, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_1f

    move/from16 v0, v32

    invoke-static {v2, v0, v6}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v6

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_7

    and-int/lit16 v6, v6, -0x1c01

    :cond_7
    :goto_2
    invoke-interface {v2}, LX/0Qg;->At7()V

    const/4 v1, -0x1

    move-object/from16 v0, v37

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const v0, 0x12af9ea7

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/Dw5;->A02(I)I

    move-result v0

    invoke-static {v6, v0}, LX/Dw5;->A04(II)I

    move-result v9

    move-object v5, v2

    move-object/from16 v6, v30

    move-object/from16 v7, v37

    move-object/from16 v8, v33

    move v10, v4

    move-wide/from16 v11, v16

    invoke-static/range {v5 .. v12}, LX/FWs;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    invoke-static {v2, v2, v4}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v8, 0x5

    new-instance v0, LX/Gcr;

    move-object v2, v0

    move-object v3, v7

    move-object v4, v6

    move-object/from16 v5, v33

    move/from16 v6, v31

    move/from16 v7, v32

    move-wide/from16 v9, v16

    invoke-direct/range {v2 .. v10}, LX/Gcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    :goto_3
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, 0x12b0e8ff

    invoke-static {v2, v0, v4}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v3

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v3, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v28

    sget-object v0, LX/FYP;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const v0, 0xffbafc9

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/FYP;->A01:LX/fiu;

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v3}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v10

    move-object/from16 v0, v28

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2, v9, v10}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_a
    invoke-static {v10, v9}, LX/Fzd;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/Fzd;

    move-result-object v5

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/Fzd;

    invoke-static {v2, v5}, LX/FYP;->A00(LX/0Qg;LX/Fzd;)LX/F4D;

    move-result-object v42

    new-instance v9, LX/FN0;

    move-object/from16 v10, v29

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, LX/FN0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_c

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_1d

    move-object/from16 v0, v37

    invoke-interface {v2, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_c
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v11, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_d
    const/16 v11, 0x2c

    new-instance v10, LX/Dwn;

    move-object/from16 v7, v37

    invoke-direct {v10, v7, v5, v12, v11}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/j4H;

    move-object/from16 v0, v34

    invoke-static {v2, v9, v5, v0, v10}, LX/FPL;->A01(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    iget-object v0, v5, LX/Fzd;->A0F:LX/Dvv;

    invoke-static {v2, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v35

    iget-object v0, v5, LX/Fzd;->A0E:LX/Dvv;

    invoke-static {v2, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v36

    invoke-interface/range {v35 .. v35}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNI;

    if-eqz v0, :cond_1c

    iget-object v7, v0, LX/FNI;->A02:LX/F7M;

    if-eqz v7, :cond_1c

    iget-object v9, v7, LX/F7M;->A05:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v33, :cond_f

    iget-object v7, v7, LX/F7M;->A04:Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_f
    const/16 v44, 0x1

    invoke-static/range {v35 .. v35}, LX/Dw6;->A0f(LX/igj;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v47, 0x1

    if-eq v7, v0, :cond_10

    :goto_6
    const/16 v47, 0x0

    if-eqz v44, :cond_11

    :cond_10
    invoke-static/range {v35 .. v35}, LX/Dw6;->A0f(LX/igj;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v45, 0x1

    if-eq v7, v0, :cond_12

    :cond_11
    const/16 v45, 0x0

    if-eqz v44, :cond_13

    :cond_12
    invoke-static/range {v35 .. v35}, LX/Dw6;->A0f(LX/igj;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v46, 0x1

    if-ne v7, v0, :cond_14

    :cond_13
    const/16 v46, 0x0

    :cond_14
    move-object/from16 v0, v37

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN0;

    iget-object v11, v0, LX/FN0;->A01:Ljava/lang/String;

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN0;

    iget-object v10, v0, LX/FN0;->A04:Ljava/lang/String;

    move-object/from16 v7, v26

    move-object/from16 v0, v34

    invoke-static {v2, v0, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v7, 0x100

    if-le v0, v7, :cond_15

    move-object/from16 v0, v33

    invoke-interface {v2, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit16 v6, v6, 0x180

    const/4 v0, 0x0

    if-ne v6, v7, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v2, v9, v0, v8}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v0

    if-eqz v49, :cond_18

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :cond_18
    invoke-interface {v2, v1}, LX/0Qg;->AbM(I)Z

    move-result v1

    invoke-static {v2, v11, v10, v0, v1}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_19

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1a

    :cond_19
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN0;

    iget-object v1, v0, LX/FN0;->A01:Ljava/lang/String;

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN0;

    iget-object v0, v0, LX/FN0;->A04:Ljava/lang/String;

    const-string v53, "podcast"

    const/16 p3, 0x1

    new-instance v14, LX/F7M;

    move-object/from16 v48, v14

    move-object/from16 v50, v34

    move-object/from16 v51, v26

    move-object/from16 v52, v33

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move/from16 p2, v8

    invoke-direct/range {v48 .. v57}, LX/F7M;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, LX/F7M;

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v25

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v24

    move-object/from16 v0, v30

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FYQ;->A02:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igx;

    if-nez v0, :cond_1b

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    :cond_1b
    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v6

    sget-object v10, LX/gzd;->A00:LX/igx;

    move-wide/from16 v0, v16

    invoke-static {v6, v10, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    const/high16 v23, 0x41400000    # 12.0f

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    sget-object v22, LX/FYz;->A06:LX/ikx;

    sget-object v21, LX/FDd;->A02:LX/igq;

    move-object/from16 v6, v22

    move-object/from16 v1, v21

    invoke-static {v6, v2, v1, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v8

    iget-wide v6, v3, LX/0Qn;->A04:J

    invoke-static {v6, v7}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v2, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_25

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v44, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    const v0, 0xffbb58d

    invoke-static {v2, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    sget-object v49, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A03:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    goto/16 :goto_4

    :cond_1f
    if-eqz v3, :cond_20

    sget-object v30, LX/ipr;->A00:LX/hoA;

    :cond_20
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_21

    sget-object v0, LX/FZP;->A00:LX/fiu;

    invoke-static {v0, v2}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    move-object/from16 v33, v0

    :goto_7
    and-int/lit16 v6, v6, -0x381

    :cond_21
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_7

    sget-object v0, LX/FYQ;->A01:LX/fiu;

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hck;

    if-nez v1, :cond_22

    const v0, -0x6ac08ff3

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    move-wide/from16 v16, v0

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    and-int/lit16 v6, v6, -0x1c01

    goto/16 :goto_2

    :cond_22
    const v0, -0x6ac097f1

    invoke-static {v2, v3, v1, v0, v4}, LX/Dw5;->A0C(LX/0Qg;LX/0Qn;LX/hck;IZ)J

    move-result-wide v16

    goto :goto_8

    :cond_23
    move-object/from16 v33, v29

    goto :goto_7

    :cond_24
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_c

    :cond_25
    invoke-static {v2, v3, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v2, v6, v12, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v1, LX/FDd;->A04:LX/igr;

    sget-object v18, LX/ipr;->A00:LX/hoA;

    invoke-static {v2, v1}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v9

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v2, v3, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v2, v9, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v7, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v19

    invoke-static {v2, v0, v1, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v6, v15}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/FYU;->A01(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v6, v25

    iget-wide v6, v6, LX/FZH;->A0u:J

    const/16 v53, 0x2

    invoke-static {v1, v10, v6, v7}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v2, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v2, v3, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v2, v9, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v7, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v19

    invoke-static {v2, v0, v1, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v6, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FN0;

    iget-object v1, v1, LX/FN0;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const v6, 0x3f8080f7

    invoke-interface {v2, v6}, LX/0Qg;->Gel(I)V

    move-object/from16 v6, v28

    iget-object v6, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static/range {v18 .. v18}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object p1

    const p7, 0xfff8

    const/16 p6, 0x180

    move-object/from16 p0, v2

    move-object/from16 p2, v29

    move-object/from16 p3, v6

    move-object/from16 p4, v1

    move-object/from16 p5, v29

    invoke-static/range {p0 .. p7}, LX/FZ6;->A06(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v6, v18

    invoke-virtual {v11, v6}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v7

    move/from16 v6, v23

    invoke-static {v7, v6}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v10

    move-object/from16 v7, v22

    move-object/from16 v6, v21

    invoke-static {v7, v2, v6, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v2, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v2, v3, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v20

    invoke-static {v2, v9, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v8, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v6, v19

    invoke-static {v2, v0, v6, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v7, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN0;

    iget-object v7, v0, LX/FN0;->A02:Ljava/lang/String;

    if-nez v7, :cond_29

    const v0, 0x70e244d

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {v26 .. v26}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v6, v34

    invoke-static {v6, v6}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :cond_26
    invoke-static/range {v26 .. v26}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x7f141ee6

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v26

    :cond_27
    move-object/from16 v7, v26

    :goto_a
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v24

    iget-object v6, v0, LX/FXl;->A00:LX/Dxi;

    sget-object v0, LX/iAB;->A05:LX/iAB;

    const-wide/16 p2, 0x0

    invoke-static {v6, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v50

    const p0, 0x36000

    const/16 p1, 0xa

    move-object/from16 v48, v2

    move-object/from16 v49, v29

    move-object/from16 v51, v7

    move/from16 v52, v1

    invoke-static/range {v48 .. v57}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN0;

    iget-object v6, v0, LX/FN0;->A03:Ljava/lang/String;

    if-nez v6, :cond_28

    const v0, 0x31c6c909

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141ee8

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    :goto_b
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v24

    iget-object v4, v0, LX/FXl;->A01:LX/Dxi;

    move-object/from16 v0, v25

    iget-wide v7, v0, LX/FZH;->A0e:J

    move-object/from16 v50, v4

    move-object/from16 v51, v6

    move/from16 p1, v53

    move-wide/from16 p2, v7

    invoke-static/range {v48 .. v57}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v4, 0x40800000    # 4.0f

    move-object/from16 v0, v18

    invoke-static {v2, v0, v4}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    sget-object v4, LX/hYW;->A0A:LX/fiu;

    sget-object v0, LX/gVU;->A02:LX/gVU;

    invoke-virtual {v4, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v4

    new-instance v0, LX/GbF;

    move-object/from16 v34, v0

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 v40, v14

    move-object/from16 v41, v5

    move-object/from16 v43, v33

    invoke-direct/range {v34 .. v47}, LX/GbF;-><init>(LX/igj;LX/igj;Lcom/meta/hatch/model/HatchAttachmentFile;LX/FZH;LX/FXl;LX/F7M;LX/Fzd;LX/F4D;Ljava/lang/String;ZZZZ)V

    const v5, -0x21ed1573

    invoke-static {v2, v4, v0, v5}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v8, 0x6

    new-instance v0, LX/Gcr;

    move-object v2, v0

    move-object/from16 v3, v37

    move-object/from16 v4, v30

    move-object/from16 v5, v33

    move/from16 v6, v31

    move/from16 v7, v32

    move-wide/from16 v9, v16

    invoke-direct/range {v2 .. v10}, LX/Gcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    goto/16 :goto_3

    :cond_28
    const v0, 0x31c6c67e

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    goto :goto_b

    :cond_29
    const v0, 0x31c692f5

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_a

    :cond_2a
    const v1, -0x4f6f4d43

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1c0244

    invoke-static {v2, v1, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v6, v25

    iget-wide v6, v6, LX/FZH;->A0v:J

    invoke-static {v2, v1, v8, v6, v7}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_2b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_2c
    move/from16 v6, v31

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/Fzd;Lkotlin/jvm/functions/Function1;III)V
    .locals 21

    move-object/from16 v5, p1

    const v0, 0x221a308d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_10

    invoke-static {v8, v15, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v13, 0x20

    move/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v11, 0x100

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v8, v12}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_f

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    iget-object v0, v15, LX/Fzd;->A0G:LX/Dvv;

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v1

    move-object v9, v8

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v9, v0}, LX/Dw5;->A0G(LX/0Qn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    :cond_4
    check-cast v4, LX/Go7;

    and-int/lit8 v14, v10, 0x70

    invoke-static {v14, v13}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v3, :cond_6

    :cond_5
    const/16 v0, 0x21

    new-instance v2, LX/VR1;

    invoke-direct {v2, v4, v1, v7, v0}, LX/VR1;-><init>(LX/Go7;LX/igj;II)V

    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v13}, LX/002;->A0y(II)Z

    move-result v14

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    new-instance v0, LX/VR1;

    invoke-direct {v0, v4, v1, v7, v13}, LX/VR1;-><init>(LX/Go7;LX/igj;II)V

    invoke-static {v9, v0}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v0

    :cond_8
    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v13

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v13, v1

    int-to-float v1, v7

    div-float/2addr v13, v1

    invoke-static {v13}, LX/1IJ;->A02(F)F

    move-result p2

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/FYP;->A01(I)Ljava/lang/String;

    move-result-object v18

    div-int/lit16 v0, v7, 0x3e8

    invoke-static {v0}, LX/FYP;->A01(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    const/16 v0, 0x90

    invoke-static {v9, v4, v0}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v10, 0x380

    if-ne v0, v11, :cond_a

    const/16 v16, 0x1

    :cond_a
    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_b

    if-ne v0, v3, :cond_c

    :cond_b
    const/16 v3, 0x3f

    new-instance v0, LX/VVY;

    invoke-direct {v0, v12, v4, v3}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 p3, v10, 0x3

    const v3, 0xe000

    and-int p3, p3, v3

    const/high16 v3, 0x30000

    or-int p3, p3, v3

    const/16 p4, 0x0

    move-object/from16 p1, v0

    move-object/from16 v20, v2

    move-object/from16 p0, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v25}, LX/FYP;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x3

    new-instance v0, LX/GY4;

    move-object/from16 v20, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v15

    move-object/from16 p2, v5

    move/from16 p3, v7

    move/from16 p4, v6

    invoke-direct/range {v20 .. v27}, LX/GY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/Fzd;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 14

    move-object v5, p1

    const v0, 0xfc0872f

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {p0, v4, v9}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v11, p7

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v12, p8

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v8, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v1

    const v0, 0x12492

    const/16 p5, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_6

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_6
    if-eqz p7, :cond_8

    if-eqz p8, :cond_8

    if-lez p4, :cond_8

    const v0, 0x15ba3238

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v2, v0, 0x8

    shr-int/lit8 v0, v1, 0x6

    invoke-static {v0, v2}, LX/Dw6;->A02(II)I

    move-result p4

    move-object p0, v5

    move-object p1, v4

    move-object/from16 p2, v6

    move/from16 p3, v7

    invoke-static/range {v13 .. v19}, LX/FYP;->A03(LX/0Qg;LX/ipr;LX/Fzd;Lkotlin/jvm/functions/Function1;III)V

    :goto_1
    invoke-static {v13}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    new-instance v3, LX/GZQ;

    invoke-direct/range {v3 .. v12}, LX/GZQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    const v0, 0x15bcaa92

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object p3, LX/FYP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p5 .. p5}, LX/FYP;->A01(I)Ljava/lang/String;

    move-result-object p1

    div-int/lit16 v0, v7, 0x3e8

    invoke-static {v0}, LX/FYP;->A01(I)Ljava/lang/String;

    move-result-object p2

    shr-int/lit8 v1, v1, 0x3

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/lit8 p7, v1, 0x36

    const/16 p8, 0x60

    const/16 p6, 0x0

    const/16 p4, 0x0

    move-object p0, v5

    move-object/from16 p5, p4

    invoke-static/range {v13 .. v22}, LX/FYP;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 28

    move-object/from16 v12, p1

    move-object/from16 v16, p5

    move-object/from16 v15, p6

    const v0, -0x5e357be0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p6, p4

    if-nez v0, :cond_c

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v18, p7

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p8, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v20, p9

    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v5, v15}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v6

    const v0, 0x92492

    const/4 v14, 0x1

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_8

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_8
    if-eqz v3, :cond_9

    const/16 v16, 0x0

    :cond_9
    if-eqz v2, :cond_a

    const/4 v15, 0x0

    :cond_a
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v10

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v9

    const v0, 0x7f142252

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f141eeb

    move-object/from16 v1, p8

    move-object/from16 v0, p7

    invoke-static {v5, v1, v0, v2}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    sget-object v1, LX/FDd;->A04:LX/igr;

    sget-object v0, LX/FYz;->A01:LX/ikw;

    const/16 v13, 0x30

    invoke-static {v0, v5, v1, v13}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v11

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v5, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v12}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v5, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v7, v2, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/Dxh;->A00:LX/Dxh;

    iget-object v11, v9, LX/FXl;->A01:LX/Dxi;

    iget-wide v9, v10, LX/FZH;->A0e:J

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v27

    shr-int/lit8 v8, v6, 0x6

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 p2, v8, 0x30

    move-object/from16 v26, v5

    move-object/from16 p0, v11

    move-object/from16 p1, p8

    move/from16 p3, v13

    move-wide/from16 p4, v9

    invoke-static/range {v26 .. v33}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-virtual {v7, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v8

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v8, v7, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v23

    const v7, 0x3f007e

    and-int p2, v6, v7

    move-object/from16 v22, v5

    move-object/from16 v26, p6

    move-object/from16 v27, v16

    move-object/from16 p0, v15

    move/from16 p1, v18

    move/from16 p3, v21

    invoke-static/range {v22 .. v31}, LX/FYP;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v2, v0, v0, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v23

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v26, v0, 0x30

    move-object/from16 v24, v11

    move-object/from16 v25, p7

    move/from16 v27, v13

    move-wide/from16 p0, v9

    invoke-static/range {v22 .. v29}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v3, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_e
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v11, LX/GaJ;

    move-object/from16 v17, v15

    move/from16 v19, v4

    move-object/from16 v13, p8

    move-object/from16 v14, p7

    move-object/from16 v15, p6

    invoke-direct/range {v11 .. v21}, LX/GaJ;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 31

    move-object/from16 v30, p2

    move-object/from16 v29, p3

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v15, p1

    const v0, -0xc5f82f7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v17, p4

    if-nez v0, :cond_1b

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v19, p7

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v21, p9

    and-int/lit8 v8, p9, 0x4

    if-eqz v8, :cond_1a

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_19

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_18

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v9, v7}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v9, v6}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_8

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_8
    const-string v25, ""

    if-eqz v4, :cond_9

    move-object/from16 v30, v25

    :cond_9
    if-nez v3, :cond_a

    move-object/from16 v25, v29

    :cond_a
    if-eqz v2, :cond_b

    const/4 v7, 0x0

    :cond_b
    if-eqz v1, :cond_c

    const/4 v6, 0x0

    :cond_c
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v8, v9

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v11

    invoke-static {v9, v7}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v9, v6}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    if-eqz v7, :cond_16

    if-eqz v6, :cond_16

    const/4 v3, 0x1

    const v0, 0x2145e2db

    invoke-static {v9, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0xd

    new-instance v1, LX/FcD;

    invoke-direct {v1, v4, v0}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2, v1, v12}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    invoke-static {v9, v13, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v0, 0x6

    new-instance v1, LX/FcF;

    invoke-direct {v1, v13, v4, v0}, LX/FcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2, v1, v12}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    iget-wide v0, v11, LX/FZH;->A0q:J

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v12, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v13

    iget-wide v0, v11, LX/FZH;->A0T:J

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v15, v11}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v11

    invoke-interface {v11, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v10}, LX/Dw3;->A1N(I)Z

    move-result v2

    invoke-static {v10}, LX/Dw4;->A1E(I)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-static {v10}, LX/Dw3;->A1I(I)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-static {v9, v4, v3, v2}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_15

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-eq v11, v2, :cond_15

    move-object/from16 v29, v25

    :goto_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1

    const/4 v2, 0x0

    invoke-static {v12, v11, v2}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v4

    invoke-interface {v9, v13, v14}, LX/0Qg;->AbN(J)Z

    move-result v11

    and-int/lit8 v10, v10, 0xe

    const/4 v3, 0x4

    if-eq v10, v3, :cond_11

    const/16 v16, 0x0

    :cond_11
    or-int v11, v11, v16

    invoke-static {v9, v0, v1, v11}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v3

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_12

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_13

    :cond_12
    const/16 v25, 0x4

    new-instance v10, LX/VSF;

    move-object/from16 v22, v10

    move-wide/from16 v23, v0

    move-wide/from16 v26, v13

    move-object/from16 v28, v17

    invoke-direct/range {v22 .. v28}, LX/VSF;-><init>(JIJLjava/lang/Object;)V

    invoke-static {v8, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v4, v10, v2}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v22, 0x1

    new-instance v12, LX/GaJ;

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v20, v5

    move-object v13, v15

    move-object/from16 v14, v30

    move-object/from16 v15, v29

    invoke-direct/range {v12 .. v22}, LX/GaJ;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const/16 v27, 0x1

    new-instance v11, LX/VT1;

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v30

    move/from16 v26, v19

    move/from16 v28, v3

    invoke-direct/range {v22 .. v28}, LX/VT1;-><init>(LX/igj;Ljava/lang/String;Ljava/lang/String;FIZ)V

    move-object/from16 v29, v25

    invoke-static {v8, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    const/4 v3, 0x0

    const v0, 0x215de41f

    invoke-static {v9, v8, v0, v3}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v2

    goto/16 :goto_4

    :cond_17
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_18
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1b
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    const v0, -0x30c994a9

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v14, p3

    if-nez v0, :cond_5

    invoke-static {v6, v14}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-static {v6, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v13, p2

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    invoke-static {v10}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v6

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    sget-object v11, LX/ipr;->A00:LX/hoA;

    invoke-static {v11}, LX/Dw4;->A0R(LX/ipr;)LX/ipr;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v13, v3, v4}, LX/FYS;->A09(LX/ipr;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v2

    invoke-static {v10}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x86

    invoke-static {v5, v12, v0}, LX/Dw0;->A13(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move v10, p0

    goto :goto_0

    :cond_6
    invoke-static {v6, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9, v3, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v10, 0xe

    invoke-static {v6, v14, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    invoke-static {v11}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v2

    if-eqz p5, :cond_7

    iget-wide v0, v8, LX/FZH;->A0T:J

    :goto_1
    invoke-static {v6, v2, v3, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_7
    iget-wide v0, v8, LX/FZH;->A0G:J

    goto :goto_1

    :cond_8
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0x4

    new-instance v11, LX/GdW;

    move/from16 p2, v4

    invoke-direct/range {v11 .. v17}, LX/GdW;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method
