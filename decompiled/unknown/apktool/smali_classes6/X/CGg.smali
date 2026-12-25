.class public final LX/CGg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/RR9;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v2, 0x0

    move-object/from16 v51, p1

    invoke-static/range {v51 .. v51}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v14

    invoke-static {v14}, LX/Bab;->A1T(LX/1Wa;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/CGg;->A01:LX/1Yw;

    move-object/from16 v70, v0

    const/4 v1, 0x0

    invoke-static {v14}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v22

    iget-object v5, v6, LX/CGg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/CGg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    const v7, 0x7f144fea

    move-object/from16 v0, v51

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    const/4 v0, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    new-instance v9, LX/CQg;

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v33, v0

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v10

    const v7, 0x7f144feb

    invoke-virtual {v10, v7}, LX/2jE;->A2T(I)V

    invoke-virtual {v10}, LX/2jE;->A2M()V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    invoke-virtual {v10, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v9, LX/2LD;->A02:LX/2LD;

    sget-object v19, LX/2ZY;->A03:LX/2ZY;

    move-object/from16 v7, v19

    invoke-static {v10, v7, v9}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v10, v0}, LX/2jE;->A2d(Z)V

    invoke-virtual {v10, v0}, LX/3G4;->A21(Z)V

    move-object/from16 v7, v20

    invoke-static {v10, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    move-object/from16 v7, v21

    invoke-static {v3, v1, v7, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v14}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v10

    invoke-virtual {v10, v0}, LX/2qm;->A2I(Z)V

    invoke-virtual {v10, v8}, LX/3G4;->A0V(F)V

    new-instance v8, LX/2qf;

    invoke-direct {v8}, LX/2qf;-><init>()V

    sget-object v27, LX/2Dz;->A03:LX/2Dz;

    const/16 v18, 0x0

    const/high16 v32, 0x40000000    # 2.0f

    new-instance v23, LX/2Dy;

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v33, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v0

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    invoke-direct/range {v23 .. v49}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v9, LX/2qi;

    move-object/from16 v24, v9

    move-object/from16 v25, v23

    move-object/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v24 .. v29}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v9, v8, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v8}, LX/2qf;->A00()LX/2qk;

    move-result-object v8

    invoke-virtual {v10, v8}, LX/2qm;->A2G(LX/4KD;)V

    new-instance v13, LX/BsY;

    invoke-direct {v13}, LX/BsY;-><init>()V

    iput-object v5, v13, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/CGg;->A03:LX/RR9;

    invoke-virtual {v8, v5}, LX/RR9;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/D2w;

    move-result-object v8

    iget-object v8, v8, LX/D2w;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/D3W;

    iget-object v9, v12, LX/D3W;->A02:Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const v9, 0x7f144fee

    move-object/from16 v8, v51

    invoke-static {v8, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v11

    iget-object v8, v12, LX/D3W;->A00:LX/Sfj;

    iput-object v8, v11, LX/LtJ;->A09:LX/Sfj;

    invoke-virtual {v11, v9}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v8, v6, LX/CGg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v8

    invoke-virtual {v11, v8}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v8, v12, LX/D3W;->A00:LX/Sfj;

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/SZr;->Dhk()LX/22u;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v8, 0xe

    if-ne v15, v8, :cond_0

    const v15, 0x7f144fe6

    move-object/from16 v8, v51

    invoke-static {v8, v9, v15}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iput-object v9, v11, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    const/4 v9, 0x6

    new-instance v8, LX/DaR;

    invoke-direct {v8, v9, v5, v12, v6}, LX/DaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v11, LX/LtJ;->A05:LX/SaK;

    invoke-static/range {v23 .. v23}, LX/DPC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9pD;

    move-result-object v8

    invoke-static {v11, v8}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v9

    move-object/from16 v8, v17

    invoke-virtual {v8, v9}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_0

    :cond_1
    iget-object v9, v12, LX/D3W;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {v17 .. v17}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v9, v13, LX/BsY;->A02:Ljava/util/List;

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v9, v8, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v13, LX/BsY;->A02:Ljava/util/List;

    :cond_3
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v10, LX/2qm;->A01:LX/2qd;

    iput-object v13, v8, LX/2qd;->A0K:LX/3GE;

    iget-object v8, v10, LX/2qm;->A02:Ljava/util/BitSet;

    invoke-virtual {v8, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v10}, LX/2qm;->A27()LX/2qd;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v9

    invoke-virtual {v9, v2}, LX/2lq;->A2A(I)V

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual {v9, v8}, LX/2lq;->A28(F)V

    sget-object v8, LX/2Kv;->A07:LX/2Kv;

    invoke-interface {v4, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v8

    invoke-virtual {v9, v8}, LX/2lq;->A29(I)V

    invoke-virtual {v9}, LX/2lq;->A27()LX/2lp;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3, v1, v1, v8, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v14, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v10

    const v8, 0x7f144fec

    invoke-static {v4, v10, v8}, LX/Baf;->A1O(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;I)V

    invoke-virtual {v10, v0}, LX/2jE;->A2d(Z)V

    invoke-virtual {v10, v0}, LX/3G4;->A21(Z)V

    invoke-static {v10, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v14, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v11

    const v8, 0x7f144fed

    invoke-virtual {v11, v8}, LX/2jE;->A2T(I)V

    invoke-virtual {v11}, LX/2jE;->A2K()V

    sget-object v8, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v11, v8}, LX/2jE;->A2Z(LX/kzS;)V

    const/16 v12, 0x2c

    new-instance v10, LX/Slw;

    move-object/from16 v8, v51

    invoke-direct {v10, v12, v8, v5, v6}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v1, v1, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v5}, LX/2jE;->A2W(LX/3E7;)V

    invoke-virtual {v11, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11}, LX/Bab;->A1R(LX/3G4;)V

    invoke-static {v11, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v24, LX/2Ky;

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v9

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v29, 0xfff6

    new-instance v4, LX/1Ys;

    move-object/from16 v23, v4

    move-object/from16 v25, v1

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v0

    move/from16 v33, v2

    invoke-direct/range {v23 .. v34}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v0, LX/2LR;

    move-object v8, v0

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v49, v3

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v7

    move/from16 v59, v2

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v59, v3

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v0

    move/from16 v69, v2

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v70

    move-object/from16 v0, v22

    invoke-static {v3, v1, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0
.end method
