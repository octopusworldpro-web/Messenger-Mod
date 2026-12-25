.class public abstract LX/FZP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x597

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FZP;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/ENv;
    .locals 39

    and-int/lit8 v0, p6, 0x10

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object/from16 v5, p0

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    move/from16 v3, p5

    and-int/lit8 v17, p5, 0xe

    or-int/lit8 v1, v17, 0x8

    shr-int/lit8 v0, p5, 0x6

    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    move-object/from16 v4, p1

    move/from16 v18, p7

    move/from16 v0, v18

    invoke-static {v5, v4, v8, v1, v0}, LX/FZP;->A01(LX/0Qg;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IZ)LX/E1N;

    move-result-object v1

    iget-object v8, v1, LX/E1N;->A05:LX/Dvv;

    const/4 v0, 0x0

    const/16 v33, 0x0

    invoke-static {v5, v8}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v11

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/FSu;

    invoke-interface {v5, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_1

    :cond_0
    const/16 v8, 0x68

    invoke-static {v2, v1, v8}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v12

    :cond_1
    check-cast v12, LX/j4Q;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_3

    :cond_2
    const/16 v8, 0x4c

    invoke-static {v2, v1, v8}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v10

    :cond_3
    check-cast v10, LX/j4Q;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_5

    :cond_4
    const/16 v8, 0x69

    invoke-static {v2, v1, v8}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v9

    :cond_5
    check-cast v9, LX/j4Q;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_6

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_7

    :cond_6
    const/16 v8, 0x6a

    invoke-static {v2, v1, v8}, LX/Dw0;->A15(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v8

    :cond_7
    check-cast v8, LX/j4Q;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x8

    move-object/from16 v19, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    invoke-static/range {v19 .. v25}, LX/FZP;->A0C(LX/0Qg;LX/FSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FSu;

    iget-boolean v8, v8, LX/FSu;->A04:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v5, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v8, v3, 0x380

    xor-int/lit16 v8, v8, 0x180

    move/from16 p0, v8

    const/16 v10, 0x100

    move-object/from16 p1, p4

    if-le v8, v10, :cond_8

    move-object/from16 v8, p1

    invoke-interface {v5, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    and-int/lit16 v12, v3, 0x180

    const/4 v8, 0x0

    if-ne v12, v10, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    or-int/2addr v13, v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_b

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_c

    :cond_b
    const/16 v10, 0x41

    new-instance v12, LX/VVY;

    move-object/from16 v8, p1

    invoke-direct {v12, v11, v8, v10}, LX/VVY;-><init>(LX/igj;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v11, v12, v9}, LX/Dw5;->A0k(LX/0Qg;LX/igj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FSu;

    iget v8, v8, LX/FSu;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v11, v7}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_e

    :cond_d
    const/16 v8, 0xb

    new-instance v9, LX/SPf;

    invoke-direct {v9, v7, v11, v8}, LX/SPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5, v9, v10}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    const v8, 0x7f142056

    invoke-static {v5, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FSu;

    iget-boolean v8, v8, LX/FSu;->A03:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v5, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v12, v14, v10, v8}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v5, v1, v8}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_f

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_10

    :cond_f
    const/16 v32, 0x14

    new-instance v8, LX/VVT;

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    invoke-direct/range {v26 .. v32}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5, v11, v8, v9}, LX/Dw5;->A0k(LX/0Qg;LX/igj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FSu;

    iget-boolean v8, v8, LX/FSu;->A02:Z

    const/4 v11, 0x4

    if-eqz v8, :cond_40

    const v8, 0x4c25922c    # 4.340344E7f

    invoke-interface {v5, v8}, LX/0Qg;->Gel(I)V

    iget-object v13, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    invoke-static {v5, v6, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    xor-int/lit8 v8, v17, 0x6

    if-le v8, v11, :cond_11

    invoke-interface {v5, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    :cond_11
    and-int/lit8 v10, p5, 0x6

    const/4 v9, 0x0

    if-ne v10, v11, :cond_13

    :cond_12
    const/4 v9, 0x1

    :cond_13
    invoke-static {v5, v1, v9, v12}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_14

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_15

    :cond_14
    const/16 v20, 0x14

    new-instance v10, LX/Sjz;

    move-object/from16 v19, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    if-le v8, v11, :cond_16

    invoke-interface {v5, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    :cond_16
    and-int/lit8 v9, p5, 0x6

    const/4 v8, 0x0

    if-ne v9, v11, :cond_18

    :cond_17
    const/4 v8, 0x1

    :cond_18
    invoke-static {v5, v1, v8, v12}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1a

    :cond_19
    const/16 v20, 0x15

    new-instance v9, LX/Sjz;

    move-object/from16 v19, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v5

    move-object/from16 v34, v13

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move/from16 v37, v0

    move/from16 v38, v25

    invoke-static/range {v32 .. v38}, LX/Eaq;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v9, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    const-string v8, "content://"

    invoke-static {v9, v0, v8}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3f

    const-string v8, "file://"

    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3f

    const/4 v10, 0x0

    invoke-static {v9}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v8

    const/16 v16, 0x1

    if-eqz v8, :cond_1b

    :goto_1
    const/16 v16, 0x0

    :cond_1b
    invoke-static {v4}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v8

    if-eqz v8, :cond_3d

    if-eqz p7, :cond_3e

    if-nez v10, :cond_1c

    const-string v8, "sandbox://"

    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1c

    const-string v8, "://"

    invoke-static {v9, v8, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_3e

    :cond_1c
    const/4 v15, 0x1

    :goto_2
    invoke-static {v5, v6, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    xor-int/lit8 v10, v17, 0x6

    const/4 v9, 0x4

    if-le v10, v11, :cond_1d

    invoke-interface {v5, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    :cond_1d
    and-int/lit8 v11, p5, 0x6

    const/4 v8, 0x0

    if-ne v11, v9, :cond_1f

    :cond_1e
    const/4 v8, 0x1

    :cond_1f
    invoke-static {v5, v1, v8, v12}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_20

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_21

    :cond_20
    const/16 v20, 0x11

    new-instance v8, LX/Sjz;

    move-object/from16 v19, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v16, :cond_3c

    const v11, 0x4c31dde2    # 4.6626696E7f

    invoke-static {v5, v6, v11}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v13

    if-le v10, v9, :cond_22

    invoke-interface {v5, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_23

    :cond_22
    and-int/lit8 v12, p5, 0x6

    const/4 v11, 0x0

    if-ne v12, v9, :cond_24

    :cond_23
    const/4 v11, 0x1

    :cond_24
    invoke-static {v5, v1, v14, v13, v11}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_25

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_26

    :cond_25
    const/16 v20, 0x25

    new-instance v11, LX/SlT;

    move-object/from16 v19, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    invoke-static {v2, v11, v0}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    :goto_3
    if-eqz v15, :cond_3b

    const v12, 0x4c34922d    # 4.7335604E7f

    invoke-static {v5, v6, v12}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v14

    if-le v10, v9, :cond_27

    invoke-interface {v5, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_28

    :cond_27
    and-int/lit8 v13, p5, 0x6

    const/4 v12, 0x0

    if-ne v13, v9, :cond_29

    :cond_28
    const/4 v12, 0x1

    :cond_29
    invoke-static {v5, v1, v14, v12}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2a

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_2b

    :cond_2a
    const/16 v20, 0x12

    new-instance v13, LX/Sjz;

    move-object/from16 v19, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v2, v13, v0}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    :goto_4
    if-eqz v16, :cond_3a

    const v13, 0x4c372e02    # 4.8019464E7f

    invoke-static {v5, v6, v13}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v15

    if-le v10, v9, :cond_2c

    invoke-interface {v5, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2d

    :cond_2c
    and-int/lit8 v14, p5, 0x6

    const/4 v13, 0x0

    if-ne v14, v9, :cond_2e

    :cond_2d
    const/4 v13, 0x1

    :cond_2e
    invoke-static {v5, v1, v15, v13}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2f

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_30

    :cond_2f
    const/16 v20, 0x13

    new-instance v14, LX/Sjz;

    move-object/from16 v19, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_30
    invoke-static {v2, v14, v0}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    :goto_5
    move-object/from16 v14, p2

    if-nez p2, :cond_31

    const v1, 0x4c39e24c

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v1, 0x0

    :goto_6
    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ENv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/ENv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/ENv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/ENv;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/ENv;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/ENv;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_31
    const v1, 0x4c39e24d    # 4.8728372E7f

    invoke-static {v5, v6, v1}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v15

    if-le v10, v9, :cond_32

    invoke-interface {v5, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    :cond_32
    and-int/lit8 v10, p5, 0x6

    const/4 v1, 0x0

    if-ne v10, v9, :cond_34

    :cond_33
    const/4 v1, 0x1

    :cond_34
    invoke-static {v5, v7, v14, v15, v1}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    const/16 v9, 0x100

    move/from16 v1, p0

    if-le v1, v9, :cond_35

    move-object/from16 v1, p1

    invoke-interface {v5, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    :cond_35
    and-int/lit16 v3, v3, 0x180

    const/4 v1, 0x0

    if-ne v3, v9, :cond_37

    :cond_36
    const/4 v1, 0x1

    :cond_37
    or-int/2addr v10, v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_38

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_39

    :cond_38
    const/16 v19, 0x19

    new-instance v3, LX/VQq;

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, p1

    move/from16 v25, v18

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v25}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_39
    invoke-static {v2, v3, v0}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    goto :goto_6

    :cond_3a
    const v1, 0x4c393180    # 4.854733E7f

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_3b
    const v12, 0x4c366c60    # 4.7821184E7f

    invoke-interface {v5, v12}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_3c
    const v11, 0x4c33e160    # 4.715456E7f

    invoke-interface {v5, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_3d
    iget-object v9, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-eqz v9, :cond_1c

    const-string v8, "audio/"

    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_1c

    :cond_3e
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_3f
    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_40
    const v8, 0x4c2a2925    # 4.4606612E7f

    invoke-interface {v5, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IZ)LX/E1N;
    .locals 14

    sget-object v0, LX/FCP;->A00:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FKS;

    invoke-static {v2}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v7

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v2, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v10

    invoke-static {v2}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v8

    sget-object v1, LX/FX4;->A00:LX/FX4;

    move-object v9, p1

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    move-object/from16 v12, p2

    invoke-virtual {v1, v0, v12}, LX/FX4;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media-actions:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x4

    const/4 v6, 0x0

    if-le v0, v4, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v4, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {p0, v10, v11, v8, v0}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_3

    invoke-interface {p0, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit16 v0, v5, 0x180

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    or-int/2addr v4, v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    new-instance v6, LX/EBl;

    move/from16 v13, p4

    invoke-direct/range {v6 .. v13}, LX/EBl;-><init>(Landroid/content/Context;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FKS;Ljava/lang/String;Z)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/M0B;

    invoke-static {p0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E1N;

    invoke-static {v6, v2, v1, v0, v3}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E1N;

    return-object v0

    :cond_8
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string v0, "file"

    return-object v0

    :cond_0
    invoke-static {p0}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "video"

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v0, "audio/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const-string v0, "audio"

    return-object v0

    :cond_2
    const-string v0, "image"

    return-object v0
.end method

.method public static final A03(LX/0Qg;IZ)V
    .locals 6

    const v0, 0x6d6ec7c4

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/Dvz;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x1e

    new-instance v1, LX/Slk;

    invoke-direct {v1, v0, v4, p2}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v1, v4, v3}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/GWX;

    invoke-direct {v0, p2, p1}, LX/GWX;-><init>(ZI)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v1, p1

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentAudio;II)V
    .locals 23

    move-object/from16 v8, p1

    const v0, -0x4b769161

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v9, v7, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v13, v7, Lcom/meta/hatch/model/HatchAttachmentAudio;->A05:Ljava/lang/String;

    if-nez v13, :cond_3

    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x17

    move/from16 v0, v19

    invoke-static {v7, v8, v6, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v9

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v10

    invoke-static {v5}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v12

    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-interface {v9, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x20

    new-instance v1, LX/SsB;

    invoke-direct {v1, v10, v0}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v1, v9, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v3

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v2

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v9, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v14, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v3, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v1, v3, v2}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v14, LX/ipr;->A00:LX/hoA;

    invoke-static {v14}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v15

    iget-wide v0, v10, LX/FZH;->A0p:J

    invoke-static {v15, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    iget-object v0, v7, Lcom/meta/hatch/model/HatchAttachmentAudio;->A04:Ljava/lang/String;

    if-nez v0, :cond_8

    const v0, 0xf60ba79

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v1}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_3
    invoke-static {v5, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9, v11}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v9, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v9, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v18

    invoke-static {v9, v15, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v0, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v9, v2, v0, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v15, LX/Ecu;->A00:LX/Ggl;

    const v14, 0x7fffffff

    const/16 v11, 0x4b0

    const/high16 v4, 0x41f00000    # 30.0f

    new-instance v2, LX/fnE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/fnE;->A03:I

    iput v11, v2, LX/fnE;->A01:I

    iput v11, v2, LX/fnE;->A02:I

    iput-object v15, v2, LX/fnE;->A04:LX/Ggl;

    iput v4, v2, LX/fnE;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v12, LX/FXl;->A04:LX/Dxi;

    iget-wide v0, v10, LX/FZH;->A0Q:J

    invoke-static {v3, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v10

    const v3, 0x180030

    invoke-static {v9, v2, v10, v13, v3}, LX/hdq;->A0D(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    iget-object v10, v7, Lcom/meta/hatch/model/HatchAttachmentAudio;->A01:Ljava/lang/String;

    if-nez v10, :cond_7

    const v0, 0x54de56d6

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v5}, LX/Dw6;->A13(LX/0Qn;)V

    goto :goto_5

    :cond_7
    const v2, 0x54de56d7

    invoke-interface {v9, v2}, LX/0Qg;->Gel(I)V

    new-instance v2, LX/fnE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/fnE;->A03:I

    iput v11, v2, LX/fnE;->A01:I

    iput v11, v2, LX/fnE;->A02:I

    iput-object v15, v2, LX/fnE;->A04:LX/Ggl;

    iput v4, v2, LX/fnE;->A00:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v12, LX/FXl;->A02:LX/Dxi;

    invoke-static {v4, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v9, v2, v0, v10, v3}, LX/hdq;->A0D(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    const v15, 0xf61f1af

    invoke-interface {v9, v15}, LX/0Qg;->Gel(I)V

    sget-object v15, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v5, v15}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v15

    iget-object v15, v15, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v22, LX/FDV;->A00:LX/GnU;

    const/16 p3, 0x180

    const p4, 0xefe8

    const/16 p2, 0x6000

    move-object/from16 v21, v1

    move-object/from16 p0, v15

    move-object/from16 p1, v0

    move-object/from16 v20, v9

    invoke-static/range {v20 .. v27}, LX/FZ6;->A05(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V

    goto/16 :goto_3

    :cond_9
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x16

    move/from16 v0, v19

    invoke-static {v7, v8, v6, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V
    .locals 19

    move-object/from16 v8, p1

    move/from16 v1, p5

    const/4 v4, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2ea8f3e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {v7, v9, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_2

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v5, :cond_3

    const/4 v1, 0x0

    :cond_3
    move-object v6, v7

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    const/16 v0, 0x596

    invoke-static {v6, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v17, 0xdb8

    and-int/lit8 v0, v3, 0xe

    or-int v17, v17, v0

    const/16 v18, 0x10

    const/4 v11, 0x0

    move-object v12, v7

    move-object v13, v9

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v5

    move/from16 p0, v4

    invoke-static/range {v12 .. v19}, LX/FZP;->A00(LX/0Qg;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/ENv;

    move-result-object v10

    if-eqz v1, :cond_6

    const-string v12, "slides"

    :goto_3
    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v13, v0, 0x30

    const/16 v0, 0x1000

    or-int/2addr v13, v0

    shl-int/lit8 v0, v3, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v13, v0

    const/16 v14, 0x20

    const/4 v15, 0x1

    invoke-static/range {v7 .. v15}, LX/FZP;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;LX/ENv;LX/EEM;Ljava/lang/String;IIZ)V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p2, 0xe

    new-instance v0, LX/Gdd;

    move-object/from16 v18, v0

    move/from16 p0, v2

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move/from16 p5, v1

    invoke-direct/range {v18 .. v24}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    iget-object v12, v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v7, p1

    const v0, -0x6c67fab9

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_7

    invoke-static {v8, v6, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v8, v0, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v4, p6

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v17, p8

    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_6

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_6
    invoke-static {v7}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v10, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/Dw5;->A0N(LX/0Qg;)LX/io3;

    move-result-object v14

    move-object v1, v8

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move v9, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v1, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/Dxh;->A00:LX/Dxh;

    sget-object p0, LX/EIF;->A0T:LX/EIF;

    const v10, 0x7f141fb5

    invoke-static {v8, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    shr-int/lit8 v10, v9, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/lit8 p3, v10, 0x6

    const/16 p4, 0x38

    const/16 v19, 0x0

    move-object/from16 v18, v8

    move-object/from16 p2, v5

    move/from16 p5, v2

    move/from16 p6, v2

    invoke-static/range {v18 .. v26}, LX/Dxc;->A03(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    sget-object v10, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v8, v10}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    if-eqz v6, :cond_9

    const v0, 0x79a1a106

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    invoke-static {v9}, LX/Dw5;->A02(I)I

    move-result v10

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v10, v0, v9}, LX/Dw0;->A09(III)I

    move-result v13

    move-object v9, v6

    move-object/from16 v10, p7

    move-object v11, v15

    move-object v12, v4

    invoke-static/range {v8 .. v13}, LX/FZP;->A0B(LX/0Qg;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v1, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_2

    :cond_9
    const v0, 0x79a2d117

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v18, 0x3

    new-instance v0, LX/GZe;

    move/from16 v16, v3

    move-object v13, v5

    move-object v14, v6

    move-object v11, v7

    move-object v12, v4

    move-object v9, v0

    move-object/from16 v10, p7

    invoke-direct/range {v9 .. v18}, LX/GZe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;LX/ENv;LX/EEM;Ljava/lang/String;IIZ)V
    .locals 44

    move-object/from16 v21, p1

    move-object/from16 v39, p4

    move-object/from16 v43, p5

    const v0, -0x6b2c2039

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/16 v40, 0x4

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v5, p3

    if-nez v0, :cond_25

    invoke-static {v1, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v15, p8

    if-nez v2, :cond_0

    invoke-static {v1, v15}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_24

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v41, p2

    if-nez v2, :cond_2

    move-object/from16 v2, v41

    invoke-static {v1, v2, v3}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A01(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_23

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v4, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, p6, v2

    if-nez v2, :cond_5

    invoke-static/range {v39 .. v39}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v1, v2}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    invoke-static {v0}, LX/Dw4;->A16(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v7, :cond_6

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_6
    const/4 v2, 0x0

    if-eqz v6, :cond_7

    move-object/from16 v43, v2

    :cond_7
    if-eqz v4, :cond_8

    sget-object v39, LX/EEM;->A02:LX/EEM;

    :cond_8
    sget-object v4, LX/Eg3;->A01:LX/fiu;

    move-object v2, v1

    check-cast v2, LX/0Qn;

    invoke-static {v2, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v20

    const/4 v14, 0x0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v19, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    invoke-static {v2, v6, v4, v6, v14}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/EeZ;->A00:LX/fiu;

    invoke-static {v2, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GmU;

    invoke-interface {v4}, LX/GmU;->DQ9()Z

    move-result v4

    invoke-static {v4}, LX/Dw0;->A1R(I)Z

    move-result v7

    iget-object v4, v5, LX/ENv;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_21

    if-nez p8, :cond_21

    invoke-static {v4, v14}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    :goto_3
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v18, 0x1

    if-eq v6, v14, :cond_1f

    move/from16 v4, v18

    if-ne v6, v4, :cond_26

    iget-object v4, v5, LX/ENv;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_20

    invoke-static {v12, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    :goto_4
    iget-object v4, v5, LX/ENv;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1e

    if-nez p8, :cond_1e

    const/4 v7, 0x2

    invoke-static {v4, v7}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    :goto_5
    iget-object v4, v5, LX/ENv;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x3

    if-eqz v4, :cond_1d

    if-nez p8, :cond_1d

    invoke-static {v4, v6}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    :goto_6
    iget-object v4, v5, LX/ENv;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1c

    if-eqz p8, :cond_1c

    invoke-static {v12, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    :goto_7
    filled-new-array {v11, v10, v9, v8, v4}, [LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/GZd;

    move-object/from16 v42, v21

    move/from16 p0, v3

    move/from16 p2, v6

    move/from16 p3, v15

    move-object/from16 v38, v0

    move-object/from16 v40, v5

    invoke-direct/range {v38 .. v47}, LX/GZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    :goto_8
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v4, -0x50a466d5

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v12}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v4

    if-eqz v4, :cond_e

    move/from16 v8, v18

    if-eq v4, v8, :cond_d

    if-eq v4, v7, :cond_c

    if-eq v4, v6, :cond_b

    const v8, 0x7f142154

    sget-object v10, LX/EIF;->A08:LX/EIF;

    const v9, 0x7f1c02ac

    :goto_a
    invoke-static {v9}, LX/19x;->A00(I)I

    move-result v9

    invoke-static {v1, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v26

    sget-object v8, LX/FRm;->A03:LX/fiu;

    invoke-static {v2, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Gku;

    invoke-interface {v8, v10}, LX/Gku;->B01(LX/EIF;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v9}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v8

    invoke-static {v1, v8, v14}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v23

    invoke-static {v4, v6}, LX/002;->A0y(II)Z

    move-result v30

    const/16 v24, 0x0

    new-instance v8, LX/F7L;

    move-object/from16 v22, v8

    move-object/from16 v25, v24

    move/from16 v27, v4

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v31, v18

    invoke-direct/range {v22 .. v31}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    const v8, 0x7f142151

    sget-object v10, LX/EIF;->A1Q:LX/EIF;

    const v9, 0x7f1c02eb

    goto :goto_a

    :cond_c
    const v8, 0x7f142014

    sget-object v10, LX/EIF;->A0W:LX/EIF;

    const v9, 0x7f1c02ba

    goto :goto_a

    :cond_d
    const v8, 0x7f14225a

    sget-object v10, LX/EIF;->A1I:LX/EIF;

    const v9, 0x7f1c02e7

    goto :goto_a

    :cond_e
    const v8, 0x7f14224b

    sget-object v10, LX/EIF;->A1D:LX/EIF;

    const v9, 0x7f1c02e2

    goto :goto_a

    :cond_f
    invoke-static {v2, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v11}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v16

    invoke-static {v14}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v8

    iget-wide v6, v2, LX/0Qn;->A04:J

    const/16 v10, 0x20

    invoke-static {v6, v7}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    move-object/from16 v4, v21

    invoke-static {v1, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1, v2, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v9, v7, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v25, LX/EIF;->A0z:LX/EIF;

    const v4, 0x7f142157

    invoke-static {v1, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v26

    and-int/lit8 v6, v0, 0x70

    invoke-static {v6, v10}, LX/002;->A0y(II)Z

    move-result v7

    move-object/from16 v4, v20

    invoke-static {v1, v4, v7}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit16 v13, v0, 0x1c00

    const/16 v12, 0x800

    if-eq v13, v12, :cond_11

    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_1b

    move-object/from16 v4, v41

    invoke-interface {v1, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_11
    const/4 v4, 0x1

    :goto_b
    or-int/2addr v7, v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_12

    move-object/from16 v7, v19

    if-ne v4, v7, :cond_13

    :cond_12
    const/16 v28, 0x10

    new-instance v4, LX/Sjz;

    move-object/from16 v27, v4

    move-object/from16 v29, p4

    move-object/from16 v30, v20

    move-object/from16 v31, v41

    move/from16 v32, v15

    invoke-direct/range {v27 .. v32}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x6

    const/16 v29, 0x38

    const/16 v22, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v22

    move-object/from16 v27, v4

    move/from16 v30, v14

    move/from16 v31, v14

    invoke-static/range {v23 .. v31}, LX/Dxc;->A03(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static/range {p4 .. p4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v36

    invoke-static {v6, v10}, LX/002;->A0y(II)Z

    move-result v7

    move-object/from16 v4, v20

    invoke-static {v1, v4, v7}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    const v4, 0xe000

    and-int v8, v0, v4

    const/16 v7, 0x4000

    invoke-static {v8, v7}, LX/002;->A0y(II)Z

    move-result v9

    move-object/from16 v4, v17

    invoke-static {v1, v4, v11, v9}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_14

    move-object/from16 v9, v19

    if-ne v4, v9, :cond_15

    :cond_14
    const/16 p7, 0x9

    new-instance v4, LX/Poi;

    move-object/from16 p2, v4

    move-object/from16 p3, v17

    move-object/from16 p5, v20

    move-object/from16 p6, v43

    invoke-direct/range {p2 .. p8}, LX/Poi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10}, LX/002;->A0y(II)Z

    move-result v9

    move-object/from16 v6, v20

    invoke-static {v1, v6, v9}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v8, v7}, LX/002;->A0y(II)Z

    move-result v6

    or-int/2addr v9, v6

    if-eq v13, v12, :cond_16

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1a

    move-object/from16 v0, v41

    invoke-interface {v1, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_16
    const/4 v0, 0x1

    :goto_c
    or-int/2addr v9, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_17

    move-object/from16 v6, v19

    if-ne v0, v6, :cond_18

    :cond_17
    const/16 v11, 0xc

    new-instance v0, LX/VQW;

    move-object v6, v0

    move-object/from16 v7, v41

    move-object/from16 v8, v20

    move-object/from16 v9, p4

    move-object/from16 v10, v43

    move v12, v15

    invoke-direct/range {v6 .. v12}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v6, 0x34

    if-eqz p8, :cond_19

    const/4 v6, 0x4

    :cond_19
    int-to-float v6, v6

    invoke-static {v7, v6}, LX/Dw6;->A0I(FF)J

    move-result-wide v34

    const/16 v8, 0x9

    new-instance v7, LX/GWc;

    move-object/from16 v6, v16

    invoke-direct {v7, v6, v8}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const/16 v33, 0x7e4

    move-object/from16 v25, v22

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v22

    move-object/from16 v29, v7

    move-object/from16 v30, v22

    move/from16 v32, v14

    move/from16 v37, v14

    move/from16 v38, v14

    invoke-static/range {v22 .. v38}, LX/FUA;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/G0H;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;IIIJZZZ)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v7, 0x2

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1f
    iget-object v6, v5, LX/ENv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_20

    if-eqz v6, :cond_20

    move/from16 v4, v18

    invoke-static {v6, v4}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    goto/16 :goto_4

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_22
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_d
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/GZd;

    move-object/from16 v32, v0

    move-object/from16 v33, v39

    move-object/from16 v34, v5

    move-object/from16 v35, v41

    move-object/from16 v36, v21

    move-object/from16 v37, v43

    move/from16 v38, v3

    move/from16 v39, p1

    move/from16 v41, v15

    invoke-direct/range {v32 .. v41}, LX/GZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    goto/16 :goto_8

    :cond_23
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v43

    invoke-static {v1, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_25
    move v0, v3

    goto/16 :goto_0

    :cond_26
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Fxv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIJZZZZ)V
    .locals 57

    move-object/from16 v30, p1

    const v0, 0x6b7158ed

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v36, p2

    if-nez v0, :cond_2c

    move-object/from16 v0, v36

    invoke-static {v6, v0, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v27, p15

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v49, p16

    if-nez v0, :cond_1

    move/from16 v0, v49

    invoke-static {v6, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v2, 0x800

    move/from16 v48, p17

    if-nez v0, :cond_2

    move/from16 v0, v48

    invoke-static {v6, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v50, p18

    if-nez v0, :cond_3

    move/from16 v0, v50

    invoke-static {v6, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    move-object/from16 v56, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v56

    invoke-static {v6, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v26, 0x180000

    and-int v0, p10, v26

    move-object/from16 p2, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 p1, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 v29, p3

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v28, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v55, p8

    if-nez v0, :cond_2b

    move-object/from16 v0, v55

    invoke-static {v6, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p11, v0

    :goto_1
    and-int/lit8 v0, p11, 0x30

    move/from16 v54, p9

    if-nez v0, :cond_9

    move/from16 v0, v54

    invoke-static {v6, v0}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_9
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    move-wide/from16 v51, p13

    if-nez v0, :cond_a

    move-wide/from16 v0, v51

    invoke-static {v6, v0, v1}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_a
    move/from16 v53, p12

    move/from16 v0, v53

    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_29

    or-int/lit16 v12, v12, 0xc00

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit16 v2, v12, 0x493

    const/16 v1, 0x492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v3, :cond_e

    sget-object v30, LX/ipr;->A00:LX/hoA;

    :cond_e
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v4, v6

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v37

    invoke-static {v4}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v25

    const/16 v24, 0x0

    const/16 v23, 0x1

    const/4 v10, 0x0

    move/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v6, v0, v10, v1}, LX/FAy;->A00(LX/0Qg;Ljava/lang/Float;II)LX/F8q;

    move-result-object v9

    invoke-static/range {v36 .. v36}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v1, LX/FX4;->A00:LX/FX4;

    move-object/from16 v0, v36

    iget-object v2, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-virtual {v1, v2, v0}, LX/FX4;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :goto_3
    move-object/from16 v0, v22

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_f

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_10

    :cond_f
    invoke-static {v4, v10}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_10
    check-cast v21, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v22

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_11

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_12

    :cond_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_12
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_13

    const-wide/16 v0, 0x0

    new-instance v3, LX/hEf;

    invoke-direct {v3, v0, v1}, LX/hEf;-><init>(J)V

    invoke-static {v4, v3}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_13
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_14

    move-object/from16 v0, v19

    if-ne v0, v7, :cond_15

    :cond_14
    const-wide/16 v0, 0x0

    new-instance v2, LX/hEf;

    invoke-direct {v2, v0, v1}, LX/hEf;-><init>(J)V

    invoke-static {v4, v2}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_15
    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v2, v0, LX/hEf;->A00:J

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v0, v0, LX/hEf;->A00:J

    invoke-interface {v6, v2, v3}, LX/0Qg;->AbN(J)Z

    move-result v2

    invoke-interface {v6, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v7, :cond_18

    :cond_16
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v2, v0, LX/hEf;->A00:J

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v0, v0, LX/hEf;->A00:J

    const/16 v16, 0x20

    shr-long v14, v2, v16

    long-to-int v13, v14

    if-lez v13, :cond_27

    const-wide v17, 0xffffffffL

    and-long v2, v2, v17

    long-to-int v14, v2

    if-lez v14, :cond_27

    shr-long v15, v0, v16

    long-to-int v2, v15

    if-lez v2, :cond_27

    and-long v0, v0, v17

    long-to-int v3, v0

    if-lez v3, :cond_27

    int-to-float v1, v13

    int-to-float v13, v14

    div-float v15, v1, v13

    invoke-static {v15}, LX/Eac;->A00(F)F

    move-result v14

    cmpg-float v0, v14, v15

    if-gez v0, :cond_26

    mul-float v1, v13, v14

    :cond_17
    :goto_4
    int-to-float v2, v2

    div-float/2addr v2, v1

    int-to-float v0, v3

    div-float/2addr v0, v13

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/Dw5;->A01(FF)I

    move-result v1

    invoke-static {v13, v0}, LX/Dw5;->A01(FF)I

    move-result v0

    invoke-static {v1, v0}, LX/Dvz;->A03(II)J

    move-result-wide v0

    :goto_5
    new-instance v2, LX/hEf;

    invoke-direct {v2, v0, v1}, LX/hEf;-><init>(J)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/hEf;

    iget-wide v0, v2, LX/hEf;->A00:J

    new-instance v13, LX/hEf;

    invoke-direct {v13, v0, v1}, LX/hEf;-><init>(J)V

    invoke-interface {v6, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v2

    invoke-static {v6, v9, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v7, :cond_1a

    :cond_19
    const/16 v2, 0x1d

    new-instance v3, LX/VRm;

    invoke-direct {v3, v9, v0, v1, v2}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v6, v3, v13}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v2, v8, 0x70

    const/16 v14, 0x20

    invoke-static {v2, v14}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1b

    if-ne v13, v7, :cond_1c

    :cond_1b
    const/16 v3, 0x1f

    new-instance v13, LX/Slk;

    move/from16 v0, v27

    invoke-direct {v13, v3, v9, v0}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v6, v13, v1}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v14}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit8 v0, v12, 0xe

    const/4 v12, 0x4

    invoke-static {v0, v12}, LX/002;->A0y(II)Z

    move-result v3

    or-int/2addr v3, v13

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1d

    if-ne v0, v7, :cond_1e

    :cond_1d
    const/16 v17, 0xa

    new-instance v0, LX/DxB;

    move-object v13, v0

    move-object/from16 v14, v55

    move-object v15, v9

    move-object/from16 v16, v24

    move/from16 v18, v27

    invoke-direct/range {v13 .. v18}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v6, v0, v9, v1}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f

    if-ne v3, v7, :cond_20

    :cond_1f
    const/16 v0, 0x23

    invoke-static {v4, v11, v9, v0}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v3

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    invoke-static {v0, v3}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v11

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p15, :cond_21

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v3, 0x10

    new-instance v0, LX/FcD;

    invoke-direct {v0, v9, v3}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v13}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v11

    :cond_21
    invoke-static/range {v36 .. v36}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v14, v13, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v12, :cond_22

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_25

    move-object/from16 v0, v36

    invoke-interface {v6, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_22
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v13, v0

    invoke-static {v8}, LX/Dw3;->A1L(I)Z

    move-result v12

    move-object/from16 v1, v21

    move-object/from16 v0, v25

    invoke-static {v6, v1, v0, v13, v12}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    const/high16 v0, 0x70000

    invoke-static {v0, v8}, LX/Dw3;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v8}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v1, 0x70000000

    and-int/2addr v1, v8

    const/high16 v0, 0x20000000

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_23

    if-ne v13, v7, :cond_24

    :cond_23
    new-instance v13, LX/FcL;

    move-object/from16 v38, v13

    move-object/from16 v39, v21

    move-object/from16 v40, v25

    move-object/from16 v41, v36

    move-object/from16 v42, v9

    move-object/from16 v43, p0

    move-object/from16 v44, v56

    move/from16 v45, v49

    move/from16 v46, v50

    invoke-direct/range {v38 .. v46}, LX/FcL;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;LX/F8q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v4, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, LX/hJz;->A00:LX/h8L;

    new-instance v12, LX/fnM;

    move-object/from16 v1, v24

    invoke-direct {v12, v13, v1, v1, v3}, LX/fnM;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v11, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v12, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v10}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v3

    iget-wide v0, v4, LX/0Qn;->A04:J

    const/16 v18, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v6, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v11, :cond_2e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_6

    :cond_26
    cmpl-float v0, v14, v15

    if-lez v0, :cond_17

    div-float v13, v1, v14

    goto/16 :goto_4

    :cond_27
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_28
    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object v2, v0

    goto/16 :goto_3

    :cond_29
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v2, 0x400

    :cond_2a
    or-int/2addr v12, v2

    goto/16 :goto_2

    :cond_2b
    move/from16 v12, v28

    goto/16 :goto_1

    :cond_2c
    move v8, v5

    goto/16 :goto_0

    :cond_2d
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_2e
    invoke-static {v6, v4, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v1, v11, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v14

    if-eqz p3, :cond_2f

    invoke-virtual/range {v29 .. v29}, LX/Fxv;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v29

    iget-object v0, v0, LX/Fxv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v47, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/16 v47, 0x0

    :cond_30
    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    invoke-interface {v6, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_31

    if-ne v0, v7, :cond_32

    :cond_31
    const/16 v0, 0x92

    invoke-static {v4, v9, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    :cond_32
    invoke-static {v1, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    invoke-static {v12, v10}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v4, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v6, v12, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v0, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v3, v15, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v1, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static/range {v54 .. v54}, LX/hbg;->A03(F)LX/fie;

    move-result-object v10

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_33

    if-ne v2, v7, :cond_34

    :cond_33
    const/16 v1, 0x1d

    new-instance v2, LX/Sky;

    move/from16 v0, v27

    invoke-direct {v2, v0, v1}, LX/Sky;-><init>(ZI)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/GcE;

    move-object/from16 v31, v1

    move-object/from16 v32, v19

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v25

    move-object/from16 v38, v9

    move-object/from16 v39, v29

    move-object/from16 v40, v22

    move-object/from16 v41, p1

    move-object/from16 v42, p2

    move-object/from16 v43, v56

    move-wide/from16 v44, v51

    move/from16 v46, v27

    invoke-direct/range {v31 .. v50}, LX/GcE;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/F8q;LX/Fxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZZZ)V

    const v0, -0x21d888e9

    invoke-static {v6, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    shr-int/lit8 v0, v8, 0x12

    and-int/lit8 v1, v0, 0xe

    or-int v1, v1, v26

    shr-int/lit8 v0, v8, 0xc

    invoke-static {v0, v1}, LX/Dvy;->A06(II)I

    move-result v16

    const/16 v17, 0x24

    move-object v8, v6

    move-object/from16 v9, v24

    move-object/from16 v11, v29

    move-object v12, v9

    move-object/from16 v13, p2

    move-object v14, v2

    invoke-static/range {v8 .. v17}, LX/FXg;->A02(LX/0Qg;LX/ipr;LX/igx;LX/Gl4;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/Gc5;

    move-object v6, v0

    move-object/from16 v7, v30

    move-object/from16 v8, v36

    move-object/from16 v9, v29

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v56

    move-object/from16 v14, v55

    move/from16 v15, v54

    move/from16 v16, v5

    move/from16 v17, v28

    move/from16 v18, v53

    move-wide/from16 v19, v51

    move/from16 v21, v27

    move/from16 v22, v49

    move/from16 v23, v48

    move/from16 v24, v50

    invoke-direct/range {v6 .. v24}, LX/Gc5;-><init>(LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Fxv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIJZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_35
    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;III)V
    .locals 59

    move-object/from16 v24, p1

    move-object/from16 p1, p2

    move-object/from16 v22, p7

    move-object/from16 v18, p5

    const/4 v6, 0x0

    move-object/from16 p2, p3

    move-object/from16 p5, p6

    move-object/from16 v1, p2

    move-object/from16 v0, p5

    invoke-static {v6, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v33, 0x3

    move-object/from16 p7, p4

    move/from16 v1, v33

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x2d2d72d0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v17, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_56

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v2, p5

    move/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A06(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    move/from16 p6, p8

    if-nez v1, :cond_1

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v16, p10

    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_55

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p10, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    const/high16 v3, 0x40000

    move-object/from16 v2, p1

    move/from16 v1, v17

    invoke-static {v0, v2, v1, v3}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A04(I)I

    move-result v1

    :cond_4
    or-int/2addr v5, v1

    :cond_5
    and-int/lit8 v3, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_6

    and-int v1, p9, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v5, v1

    :cond_7
    move/from16 v1, v16

    and-int/lit16 v2, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v2, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v5, v1

    :cond_9
    invoke-static {v5}, LX/Dw4;->A17(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_54

    if-eqz v7, :cond_a

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_a
    const/4 v1, 0x0

    if-eqz v4, :cond_b

    move-object/from16 p1, v1

    :cond_b
    if-eqz v3, :cond_c

    sget-object v22, LX/ibV;->A01:LX/ibV;

    :cond_c
    if-eqz v2, :cond_e

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v2, :cond_d

    const/16 v2, 0xc7

    new-instance v18, LX/ShM;

    move-object/from16 v1, v18

    invoke-direct {v1, v2}, LX/ShM;-><init>(I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/Gaj;

    move-object/from16 v23, v0

    move-object/from16 v25, p1

    move-object/from16 v26, p2

    move-object/from16 v27, p7

    move-object/from16 v28, v18

    move-object/from16 v29, p5

    move-object/from16 v30, v22

    move/from16 v31, p6

    move/from16 v32, v17

    move/from16 v33, v16

    move/from16 v34, v6

    invoke-direct/range {v23 .. v34}, LX/Gaj;-><init>(LX/ipr;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;IIII)V

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    sget-object v2, LX/Eg3;->A01:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v9

    and-int/lit8 v3, v5, 0x70

    const/16 v2, 0x20

    if-eq v3, v2, :cond_11

    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_47

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_11
    const/4 v2, 0x1

    :goto_3
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_12
    const/16 v4, 0x53

    new-instance v3, LX/Shb;

    move-object/from16 v2, p5

    invoke-direct {v3, v2, v4}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v25, v5, 0x6

    and-int/lit8 v7, v25, 0xe

    const/4 v4, 0x2

    const/4 v10, 0x0

    move/from16 v2, p6

    invoke-static {v0, v3, v2, v7, v4}, LX/hVn;->A01(LX/0Qg;Lkotlin/jvm/functions/Function0;III)LX/fid;

    move-result-object v23

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v7, v2, v6}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v7, v2, v6}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v7, v2, v8}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v3

    move-object/from16 v2, p5

    invoke-static {v2, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v19, :cond_46

    invoke-static/range {v19 .. v19}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v2

    invoke-static {v2, v8}, LX/002;->A0y(II)Z

    move-result v14

    const v2, -0x5bd6bc67

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    move-object/from16 v11, v19

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v11, v3, v2}, LX/FWg;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v11, 0x0

    :cond_14
    sget-object v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v3, 0x38

    move-object/from16 v2, v19

    invoke-static {v0, v2, v11, v3, v8}, LX/FZP;->A01(LX/0Qg;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IZ)LX/E1N;

    move-result-object v2

    iget-object v2, v2, LX/E1N;->A05:LX/Dvv;

    const/high16 v13, 0x800000

    invoke-static {v0, v2}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSu;

    iget-boolean v2, v2, LX/FSu;->A06:Z

    move/from16 v21, v2

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v0, v14}, LX/0Qg;->AbP(Z)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_15

    if-ne v11, v7, :cond_16

    :cond_15
    const/16 v3, 0xa

    new-instance v11, LX/VVF;

    move-object/from16 v2, v36

    invoke-direct {v11, v2, v3, v14}, LX/VVF;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0, v11, v15, v12}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v2, 0x1c00000

    invoke-static {v2, v5, v13}, LX/Dw2;->A1O(III)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_17

    if-ne v3, v7, :cond_18

    :cond_17
    const/16 v11, 0xd

    move-object/from16 v3, v18

    move-object/from16 v2, v23

    invoke-static {v1, v3, v2, v11}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v3

    :cond_18
    move-object/from16 v2, v23

    invoke-static {v0, v3, v2}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static/range {v57 .. v57}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/high16 v3, 0x42280000    # 42.0f

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v3, 0x0

    :cond_1a
    const/16 v11, 0xa

    const/4 v2, 0x0

    const/16 v41, 0x0

    invoke-static {v2, v0, v2, v3, v11}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v43

    invoke-static/range {v20 .. v20}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static/range {v57 .. v57}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/high16 v12, 0x41900000    # 18.0f

    if-eqz v2, :cond_1c

    :cond_1b
    const/4 v12, 0x0

    :cond_1c
    move-object/from16 v3, v41

    invoke-static {v3, v0, v3, v12, v11}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v42

    invoke-static/range {v20 .. v20}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/high16 v12, 0x41a00000    # 20.0f

    if-eqz v2, :cond_1d

    const/4 v12, 0x0

    :cond_1d
    invoke-static {v3, v0, v3, v12, v11}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object p0

    const v2, 0x6864d79d

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v13, LX/hYW;->A04:LX/fiu;

    invoke-static {v1, v13}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v3

    const/16 v35, 0x6

    invoke-static {v0}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v2

    iget-object v2, v2, LX/hbH;->A07:LX/hlz;

    invoke-virtual {v2, v3}, LX/hlz;->BJt(LX/irY;)I

    move-result v2

    invoke-interface {v3, v2}, LX/irY;->GiE(I)F

    move-result v12

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v20 .. v20}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static/range {v57 .. v57}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    const/4 v12, 0x0

    :cond_1f
    move-object/from16 v3, v41

    invoke-static {v3, v0, v3, v12, v11}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v37

    const v2, 0x6864fbba

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v13}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v3

    invoke-static {v0}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v2

    iget-object v2, v2, LX/hbH;->A07:LX/hlz;

    invoke-virtual {v2, v3}, LX/hlz;->Djs(LX/irY;)I

    move-result v2

    invoke-interface {v3, v2}, LX/irY;->GiE(I)F

    move-result v12

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v20 .. v20}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_45

    invoke-static/range {v57 .. v57}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_45

    const/high16 v2, 0x42800000    # 64.0f

    add-float/2addr v12, v2

    :goto_5
    move-object/from16 v3, v41

    invoke-static {v3, v0, v3, v12, v11}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v40

    invoke-static/range {v20 .. v20}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_44

    const v2, 0x68652a75

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-wide v2, LX/hck;->A01:J

    :goto_6
    invoke-static {v0, v2, v3}, LX/FBW;->A00(LX/0Qg;J)LX/igj;

    move-result-object v39

    invoke-static/range {v20 .. v20}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/FZP;->A03(LX/0Qg;IZ)V

    sget-object v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v0, v9, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v38

    if-nez v2, :cond_20

    move-object/from16 v2, v38

    if-ne v2, v7, :cond_21

    :cond_20
    new-instance v38, LX/GWO;

    move/from16 v12, v35

    move-object/from16 v11, v38

    move-object/from16 v2, v20

    invoke-direct {v11, v12, v9, v3, v2}, LX/GWO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v38, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/Dw3;->A1N(I)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v28

    if-nez v11, :cond_22

    move-object/from16 v2, v28

    if-ne v2, v7, :cond_23

    :cond_22
    move/from16 v11, v33

    move-object/from16 v2, p7

    invoke-static {v1, v3, v9, v2, v11}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v28

    :cond_23
    invoke-static {v0, v9, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_24

    if-ne v12, v7, :cond_25

    :cond_24
    const/16 v2, 0xf

    new-instance v12, LX/GVL;

    invoke-direct {v12, v3, v9, v2}, LX/GVL;-><init>(LX/igj;LX/Dwb;I)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    and-int/lit8 v3, v5, 0xe

    and-int/lit8 v2, v25, 0x70

    or-int/2addr v3, v2

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v7}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DxS;

    invoke-static {v1, v13}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v14

    and-int/lit8 v25, v3, 0x7e

    invoke-static {v0}, LX/FBb;->A00(LX/0Qg;)LX/ihF;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-interface {v2}, LX/ihF;->Cep()LX/1nP;

    move-result-object v9

    :goto_7
    invoke-static {v1}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_26

    new-instance v3, LX/E1n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/E1n;

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v0, v9, v3, v4}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    and-int/lit8 v2, v25, 0xe

    xor-int/lit8 v13, v2, 0x6

    const/16 v26, 0x4

    move/from16 v2, v26

    if-le v13, v2, :cond_27

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    and-int/lit8 v13, v25, 0x6

    const/16 v25, 0x0

    move/from16 v2, v26

    if-ne v13, v2, :cond_29

    :cond_28
    const/16 v25, 0x1

    :cond_29
    or-int v27, v27, v25

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v27, :cond_2a

    if-ne v2, v7, :cond_2b

    :cond_2a
    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v33

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/EUK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/EUK;->A01:LX/E1n;

    iput-object v9, v2, LX/EUK;->A02:LX/1nP;

    iput-object v15, v2, LX/EUK;->A00:LX/igj;

    iput-object v4, v2, LX/EUK;->A04:LX/Gnp;

    move-object/from16 v13, p2

    iput-object v13, v2, LX/EUK;->A03:LX/irZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, LX/EUK;

    filled-new-array {v9, v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v25

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0, v4, v9, v3, v13}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_2c

    if-ne v13, v7, :cond_2d

    :cond_2c
    const/16 v45, 0x11

    new-instance v13, LX/GVg;

    move-object/from16 v44, v13

    move-object/from16 v46, v3

    move-object/from16 v47, v4

    move-object/from16 v48, v2

    move-object/from16 v49, v9

    invoke-direct/range {v44 .. v49}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v3, v25

    invoke-static {v0, v13, v3}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-interface {v14, v3}, LX/irY;->GiN(F)F

    move-result v15

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-interface {v14, v3}, LX/irY;->GiN(F)F

    move-result v9

    const/high16 v3, 0x44610000    # 900.0f

    invoke-interface {v14, v3}, LX/irY;->GiN(F)F

    move-result v3

    const/high16 v4, 0x43a00000    # 320.0f

    invoke-interface {v14, v4}, LX/irY;->GiN(F)F

    move-result v13

    invoke-static {v0, v12}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v0, v11, v2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v15, v12}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v4

    invoke-static {v0, v9, v4}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v4

    invoke-static {v0, v13, v4}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_2e

    if-ne v4, v7, :cond_2f

    :cond_2e
    const/16 v4, 0x4f

    invoke-static {v14, v4}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v12

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Fxv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/Fxv;->A0E:LX/DxS;

    iput-object v2, v4, LX/Fxv;->A0C:LX/EUK;

    iput v15, v4, LX/Fxv;->A00:F

    iput v9, v4, LX/Fxv;->A01:F

    iput v3, v4, LX/Fxv;->A02:F

    iput v13, v4, LX/Fxv;->A03:F

    iput-object v12, v4, LX/Fxv;->A0D:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/EFe;->A05:LX/EFe;

    sget-object v9, LX/hnl;->A00:LX/hnl;

    invoke-static {v9, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v4, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v2

    invoke-static {v9, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v4, LX/Fxv;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v4, LX/Fxv;->A07:LX/Go7;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v4, LX/Fxv;->A04:LX/Go7;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v4, LX/Fxv;->A06:LX/Go7;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v4, LX/Fxv;->A05:LX/Go7;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v4, LX/Fxv;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v4, LX/Fxv;->A0A:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, LX/Fxv;

    sget-object v2, LX/FXg;->A00:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EMI;

    if-eqz v2, :cond_30

    iget-object v2, v2, LX/EMI;->A00:LX/GoA;

    if-eqz v2, :cond_30

    check-cast v2, LX/hpB;

    iget-object v2, v2, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v12, 0x1

    if-eq v2, v8, :cond_31

    :cond_30
    const/4 v12, 0x0

    :cond_31
    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0, v12}, LX/F9F;->A01(LX/0Qg;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_32

    const/16 v2, 0x10

    new-instance v9, LX/GVL;

    invoke-direct {v9, v3, v11, v2}, LX/GVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/Fxv;->EMz()Z

    move-result v2

    xor-int/lit8 v14, v2, 0x1

    move-object/from16 v2, v38

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_33

    if-ne v13, v7, :cond_34

    :cond_33
    const/16 v11, 0x1a

    new-instance v13, LX/KEi;

    move-object/from16 v3, v20

    move-object/from16 v2, v38

    invoke-direct {v13, v11, v3, v9, v2}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_34
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v13, v6, v6, v14}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v2, p2

    iget-object v13, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_35

    if-ne v11, v7, :cond_37

    :cond_35
    if-eqz v13, :cond_42

    filled-new-array {v6}, [I

    move-result-object v2

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    aget v2, v2, v6

    if-nez v2, :cond_57

    sget-object v2, LX/Fxt;->A00:LX/Fxt;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_36
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    iget-object v3, v13, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A00:Ljava/lang/String;

    const-string v2, "product_media:"

    invoke-static {v3, v6, v2}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    if-eqz v11, :cond_42

    new-instance v3, LX/VWt;

    move/from16 v2, v26

    invoke-direct {v3, v2, v11, v13, v9}, LX/VWt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x2b800daa

    invoke-static {v3, v2, v8}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v11

    :goto_8
    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_37
    check-cast v11, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_38

    if-ne v2, v7, :cond_39

    :cond_38
    const/16 v2, 0x2b

    invoke-static {v1, v4, v2}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v2

    :cond_39
    invoke-static {v0, v2}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-static/range {v57 .. v57}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/pager/PagerState;->EZD()Z

    move-result v2

    if-nez v2, :cond_41

    if-eqz v12, :cond_3a

    invoke-virtual {v4}, LX/Fxv;->EMz()Z

    move-result v2

    if-eqz v2, :cond_41

    :cond_3a
    sget-object v2, LX/EEY;->A02:LX/EEY;

    :goto_9
    invoke-static {v0, v2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_3b

    const/16 v2, 0x41

    invoke-static {v3, v2}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v12

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3b
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v8, :cond_40

    move-object/from16 v2, p5

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_3f

    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    :cond_3c
    const/16 v34, 0x1

    :goto_a
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_3d

    const-wide/16 v2, 0x0

    new-instance v13, LX/hEf;

    invoke-direct {v13, v2, v3}, LX/hEf;-><init>(J)V

    invoke-static {v1, v13}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_3d
    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v15, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v2, v24

    invoke-interface {v2, v15}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3e

    const/16 v2, 0x41

    invoke-static {v1, v14, v2}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v2

    :cond_3e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v2

    invoke-static {v6}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v26

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v25

    sget-object v32, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_48

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-eqz v2, :cond_40

    iget-boolean v2, v2, Lcom/meta/hatch/model/HatchAttachmentKind;->showsPageIndicator:Z

    if-ne v2, v8, :cond_40

    goto :goto_b

    :cond_40
    const/16 v34, 0x0

    goto :goto_a

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_42
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_43
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_44
    const v2, 0x68652efa

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A03:J

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_45
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_46
    const v2, -0x5bd6bc68

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v14, 0x0

    const/high16 v13, 0x800000

    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_47
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_48
    move-object/from16 v2, v32

    invoke-static {v0, v1, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v31

    sget-object v30, LX/FDW;->A06:LX/j4H;

    move-object v13, v3

    move-object/from16 v3, v30

    move/from16 v2, v26

    invoke-static {v0, v13, v3, v2}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v29

    sget-object v28, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v28

    move-object/from16 v2, v25

    invoke-static {v0, v2, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v27

    sget-object v26, LX/FbU;->A00:LX/FbU;

    sget-object v25, LX/ipr;->A00:LX/hoA;

    invoke-interface/range {v39 .. v39}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hck;

    iget-wide v2, v2, LX/hck;->A00:J

    move-wide/from16 v44, v2

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xb3

    new-instance v2, LX/fcq;

    invoke-direct {v2, v4, v3}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v13

    move-wide/from16 v2, v44

    invoke-static {v0, v13, v2, v3}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v33

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/FcG;

    invoke-direct {v13, v8, v12, v9, v4}, LX/FcG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/hJz;->A00:LX/h8L;

    new-instance v3, LX/fnM;

    move-object/from16 v2, v41

    invoke-direct {v3, v13, v4, v9, v2}, LX/fnM;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v15, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static/range {v40 .. v40}, LX/G0H;->A00(LX/igj;)F

    move-result v3

    invoke-static/range {v37 .. v37}, LX/G0H;->A00(LX/igj;)F

    move-result v2

    invoke-static {v12, v10, v3, v10, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v45

    invoke-static/range {v43 .. v43}, LX/G0H;->A00(LX/igj;)F

    move-result v2

    invoke-static {v2, v10}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v40

    invoke-static/range {v42 .. v42}, LX/G0H;->A00(LX/igj;)F

    move-result v48

    invoke-static/range {v57 .. v57}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_49

    invoke-virtual {v4}, LX/Fxv;->EMz()Z

    move-result v2

    const/16 v52, 0x1

    if-eqz v2, :cond_4a

    :cond_49
    const/16 v52, 0x0

    :cond_4a
    new-instance v3, LX/GgG;

    move-object/from16 v53, v3

    move-object/from16 v54, v23

    move-object/from16 v55, v20

    move-object/from16 v56, v36

    move-object/from16 v58, v14

    move-object/from16 p3, v4

    move-object/from16 p4, v38

    invoke-direct/range {v53 .. v64}, LX/GgG;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/Fxv;Lkotlin/jvm/functions/Function1;LX/j43;)V

    const v2, 0x3d5c1789

    invoke-static {v0, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v47

    const/16 v50, 0x6000

    const/16 v51, 0x3ec8

    move-object/from16 v42, v23

    move-object/from16 v43, v0

    move-object/from16 v44, v41

    move-object/from16 v46, v41

    move/from16 v49, v6

    invoke-static/range {v40 .. v52}, LX/hHL;->A01(LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIZ)V

    if-eqz v34, :cond_53

    invoke-static/range {v20 .. v20}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_53

    invoke-static/range {v57 .. v57}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_53

    const v2, -0x69265ef6

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v41

    sget-object v12, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v26

    move-object/from16 v2, v25

    invoke-virtual {v3, v12, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static/range {v37 .. v37}, LX/G0H;->A00(LX/igj;)F

    move-result v2

    const/high16 v12, 0x42800000    # 64.0f

    add-float/2addr v2, v12

    const/4 v12, 0x0

    if-eqz v11, :cond_4b

    const/high16 v12, 0x41a00000    # 20.0f

    :cond_4b
    add-float/2addr v2, v12

    invoke-static {v3, v10, v10, v10, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    invoke-static {v2, v4}, LX/Ec0;->A00(LX/ipr;LX/Fxv;)LX/ipr;

    move-result-object v40

    move-object/from16 v38, v23

    move-object/from16 v39, v0

    move/from16 v42, v6

    move/from16 v43, v6

    invoke-static/range {v38 .. v43}, LX/FAw;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;III)V

    :goto_c
    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v20 .. v20}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_52

    invoke-static/range {v57 .. v57}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_52

    const v2, -0x6920b49f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v12, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v26

    move-object/from16 v2, v25

    invoke-virtual {v3, v12, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v2, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static/range {v37 .. v37}, LX/G0H;->A00(LX/igj;)F

    move-result v2

    add-float/2addr v2, v12

    invoke-static {v13, v12, v10, v12, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    invoke-static {v2, v4}, LX/Ec0;->A00(LX/ipr;LX/Fxv;)LX/ipr;

    move-result-object v10

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v12

    move/from16 v2, v35

    invoke-static {v12, v0, v2}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    move-object/from16 v2, v32

    invoke-static {v0, v1, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v31

    invoke-static {v0, v14, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v30

    invoke-static {v0, v13, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v13, v29

    move-object/from16 v2, v28

    invoke-static {v0, v2, v13, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v2, v27

    invoke-static {v0, v10, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v10

    move-object/from16 v2, v22

    invoke-static {v2, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gj7;

    const/16 v2, 0x30

    invoke-static {v0, v3, v10, v2, v6}, LX/FZP;->A0A(LX/0Qg;LX/ipr;LX/Gj7;II)V

    if-nez v11, :cond_51

    const v2, 0x4c7cab80    # 6.6235904E7f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_d
    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_e
    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v57 .. v57}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_50

    invoke-static/range {v20 .. v20}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_50

    const v2, -0x6917a60a

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    if-eqz v19, :cond_4f

    invoke-static/range {v19 .. v19}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v2

    if-eqz v2, :cond_4f

    move-object/from16 v10, v19

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v10, v3, v2}, LX/FWg;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;)Ljava/lang/String;

    move-result-object v31

    :goto_f
    sget-object v10, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v26

    move-object/from16 v2, v25

    invoke-virtual {v3, v10, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v0}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v2

    iget-object v2, v2, LX/hbH;->A07:LX/hlz;

    invoke-static {v2, v3}, LX/gtl;->A00(LX/Gnh;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v2, v4}, LX/Ec0;->A00(LX/ipr;LX/Fxv;)LX/ipr;

    move-result-object v28

    const/16 v34, 0x6c08

    shr-int/lit8 v2, v5, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int v34, v34, v2

    move-object/from16 v27, v0

    move-object/from16 v29, v19

    move-object/from16 v30, p1

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 v35, v6

    invoke-static/range {v27 .. v35}, LX/FZP;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_10
    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v21, :cond_4e

    const v2, -0x690f89a5

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14214f

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v26

    move-object/from16 v2, v25

    invoke-virtual {v3, v5, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4c

    if-ne v2, v7, :cond_4d

    :cond_4c
    const/16 v2, 0x8b

    invoke-static {v1, v4, v2}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v2

    :cond_4d
    invoke-static {v5, v2, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v4

    invoke-static {v1}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v2

    invoke-static {v0, v4, v6, v2, v3}, LX/FYt;->A01(LX/0Qg;LX/ipr;IJ)V

    :goto_11
    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_12

    :cond_4e
    const v2, -0x690a6b88

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_11

    :cond_4f
    const/16 v31, 0x0

    goto :goto_f

    :cond_50
    const v2, -0x69101c88

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_10

    :cond_51
    const v2, 0x659068a1

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    move/from16 v2, v35

    invoke-static {v3, v0, v11, v2}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_d

    :cond_52
    const v2, -0x69186428

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_e

    :cond_53
    const v2, -0x69217928

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_c

    :cond_54
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_12
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/Gaj;

    move-object/from16 v23, v0

    move-object/from16 v25, p1

    move-object/from16 v26, p2

    move-object/from16 v27, p7

    move-object/from16 v28, v18

    move-object/from16 v29, p5

    move-object/from16 v30, v22

    move/from16 v31, p6

    move/from16 v32, v17

    move/from16 v33, v16

    move/from16 v34, v8

    invoke-direct/range {v23 .. v34}, LX/Gaj;-><init>(LX/ipr;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;IIII)V

    goto/16 :goto_2

    :cond_55
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_56
    move/from16 v5, v17

    goto/16 :goto_0

    :cond_57
    invoke-static {v2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0Qg;LX/ipr;LX/Gj7;II)V
    .locals 10

    move-object v7, p1

    const v0, -0x4754d70a

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    move-object v1, v5

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_2

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object p0

    :cond_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object p2, LX/Eef;->A00:LX/4aF;

    and-int/lit8 v1, v4, 0xe

    const v0, 0x186180

    invoke-static {v1, v0, v4}, LX/Dw4;->A06(III)I

    move-result p3

    const/16 p4, 0x28

    const/4 v6, 0x0

    const-string v9, "pageAccessory"

    move-object p1, v6

    invoke-static/range {v5 .. v14}, LX/hYB;->A02(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x18

    invoke-static {v7, v8, v3, v2, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, p3

    goto :goto_0
.end method

.method public static final A0B(LX/0Qg;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 25

    const v1, 0x3fbfcff2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v8, 0x1

    move-object/from16 v5, p1

    if-nez v1, :cond_12

    invoke-static {v0, v5, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p5, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2, v4}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A06(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v7, p4

    if-nez v2, :cond_1

    invoke-static {v0, v7}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v15, p3

    if-nez v2, :cond_2

    invoke-static {v0, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v6, v1, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    invoke-static {v6, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v6, 0xc08

    and-int/lit8 v2, v1, 0xe

    or-int/2addr v6, v2

    invoke-static {v1, v6}, LX/Dw0;->A08(II)I

    move-result v6

    shl-int/lit8 v2, v1, 0x3

    invoke-static {v2, v6}, LX/Dvy;->A06(II)I

    move-result v17

    move-object v12, v0

    move-object v13, v5

    move-object/from16 v14, p5

    move-object/from16 v16, v7

    move/from16 v18, v3

    move/from16 v19, v8

    invoke-static/range {v12 .. v19}, LX/FZP;->A00(LX/0Qg;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/ENv;

    move-result-object v6

    invoke-static {v5}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_3

    iget-object v2, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    const-string v9, "image/"

    if-eqz v2, :cond_a

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v8, :cond_a

    :cond_3
    :goto_1
    iget-object v2, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-eqz v2, :cond_8

    iget-boolean v2, v2, Lcom/meta/hatch/model/HatchAttachmentKind;->useShareAsPrimaryAction:Z

    if-ne v2, v8, :cond_8

    :cond_4
    const v2, 0xed869ed

    invoke-static {v0, v2, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v2

    :cond_5
    const v9, 0xed94fa4

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v10, :cond_c

    const v9, -0x6d9208f3

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_6
    sget-object p0, LX/EEM;->A03:LX/EEM;

    if-eqz v10, :cond_d

    const v9, -0x6d8dd15b

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v11

    sget-object v10, LX/FDd;->A04:LX/igr;

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-static {v11, v0, v10}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v9, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p2, 0x1030

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int p2, p2, v1

    const/16 p3, 0x14

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 p1, v22

    move/from16 p4, v3

    invoke-static/range {v21 .. v29}, LX/FZP;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;LX/ENv;LX/EEM;Ljava/lang/String;IIZ)V

    const v1, 0x7f14225a

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, LX/ENv;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x4

    move-object v9, v0

    move-object/from16 v10, v22

    move-object v12, v1

    move v13, v3

    invoke-static/range {v9 .. v14}, LX/Eas;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_8
    iget-object v9, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    const-string v2, "://"

    invoke-static {v9, v2, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "sandbox://"

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_9
    const v2, 0x7a97e8

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v9, LX/EeZ;->A00:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/GmU;

    invoke-interface {v9}, LX/GmU;->DQ9()Z

    move-result v9

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v9, :cond_5

    const v9, 0x7a9f51

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v9

    iget-boolean v10, v9, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    goto/16 :goto_2

    :cond_a
    iget-object v2, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/FSV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_1

    :cond_b
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_c
    const v9, 0x4f0bd2c7

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    iget-object v9, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-eqz v9, :cond_11

    iget-boolean v9, v9, Lcom/meta/hatch/model/HatchAttachmentKind;->useShareAsPrimaryAction:Z

    if-ne v9, v8, :cond_11

    const v9, 0x4f0bde48

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    sget-object v9, LX/EeZ;->A00:LX/fiu;

    invoke-static {v2, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/GmU;

    invoke-interface {v9}, LX/GmU;->DQ9()Z

    move-result v9

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v9, :cond_6

    sget-object p0, LX/EEM;->A02:LX/EEM;

    :cond_d
    const v8, -0x6d88987b

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v3, :cond_f

    const v8, 0x4f0c44c2

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    sget-object v18, LX/EIF;->A1I:LX/EIF;

    const v8, 0x7f14225a

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v6, LX/ENv;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x6

    const/16 v22, 0x38

    const/16 v17, 0x0

    move/from16 v24, v3

    move-object/from16 v20, v8

    move/from16 v23, v3

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v24}, LX/Dxc;->A03(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_4
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p2, 0x1030

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int p2, p2, v1

    const/16 p3, 0x14

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 p1, v22

    move/from16 p4, v3

    invoke-static/range {v21 .. v29}, LX/FZP;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;LX/ENv;LX/EEM;Ljava/lang/String;IIZ)V

    :goto_5
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v12, 0x5

    new-instance v0, LX/Gcm;

    move-object v6, v0

    move-object/from16 v8, p5

    move-object v9, v5

    move-object v10, v15

    move v11, v4

    invoke-direct/range {v6 .. v12}, LX/Gcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const v9, -0x6d8748ee

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    iget-object v8, v6, LX/ENv;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_10

    const v8, -0x6d8748ef

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_10
    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    sget-object v18, LX/EIF;->A08:LX/EIF;

    const v9, 0x7f142154

    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x6

    const/16 v22, 0x38

    const/16 v17, 0x0

    move/from16 v24, v3

    move-object/from16 v16, v0

    move-object/from16 v20, v8

    move/from16 v23, v3

    invoke-static/range {v16 .. v24}, LX/Dxc;->A03(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_7

    :cond_11
    const v9, -0x6d901073

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_12
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0Qg;LX/FSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    move-object/from16 v6, p5

    invoke-static {v8, v11, v6, v15}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    move-object/from16 v7, p4

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5b8d6009

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v9, v8, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v11}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v8, LX/FSu;->A01:LX/ESi;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/ESi;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "application/octet-stream"

    :cond_5
    new-instance v0, LX/0Pr;

    invoke-direct {v0, v1}, LX/0Pr;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v9, v6}, LX/gtQ;->A00(LX/0Pq;LX/0Qg;Lkotlin/jvm/functions/Function1;)LX/fhf;

    move-result-object v14

    iget-boolean v0, v8, LX/FSu;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v9, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v1, v4, 0xe

    if-eq v1, v10, :cond_6

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v9, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v12, v0

    invoke-static {v4}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v9, v14, v0, v12}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v4}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v12, v0

    move-object v0, v9

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_8

    :cond_7
    const/16 p3, 0x0

    const/16 p4, 0x17

    new-instance v13, LX/GT1;

    move-object/from16 p0, v3

    invoke-direct/range {v13 .. v20}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v13, v3, v2}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    const v2, 0x7f14205a

    invoke-static {v9, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v8, LX/FSu;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eq v1, v10, :cond_9

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_d

    invoke-interface {v9, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_9
    const/4 v1, 0x1

    :goto_2
    invoke-static {v9, v12, v13, v3, v1}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v4}, LX/Dw4;->A1E(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_b

    :cond_a
    const/16 p6, 0x13

    new-instance v4, LX/VVT;

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v7

    move-object/from16 p5, v3

    move-object/from16 p0, v4

    invoke-direct/range {p0 .. p6}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v9, v4, v2}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v14, 0x6

    new-instance v0, LX/SkP;

    move-object v9, v11

    move-object v10, v7

    move-object v11, v15

    move-object v12, v8

    move v13, v5

    move-object v7, v0

    move-object v8, v6

    invoke-direct/range {v7 .. v14}, LX/SkP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_10
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V
    .locals 6

    if-eqz p3, :cond_0

    sget-object v4, LX/EHg;->A06:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0K:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    const-string v1, "media_type"

    invoke-static {p2}, LX/FZP;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v4

    :cond_1
    const-string v3, "mov"

    const-string v2, "m4v"

    const-string v1, "mp4"

    const-string v0, "webm"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v0, v0}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5
.end method
