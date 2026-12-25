.class public final LX/TUj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/VmJ;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/3E7;

.field public A07:LX/SgL;

.field public A08:LX/Tub;

.field public A09:LX/SXs;

.field public A0A:LX/SgN;

.field public A0B:LX/VcF;

.field public A0C:LX/VbD;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Sfx;->A09(LX/2KW;)I

    move-result v16

    const/4 v6, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v15

    move-object/from16 v0, p0

    iget-object v2, v0, LX/TUj;->A0A:LX/SgN;

    iget-object v9, v2, LX/SgN;->A06:Ljava/util/List;

    sget-object v60, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v8, v1, v7, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    iget v12, v0, LX/TUj;->A00:I

    move v4, v12

    if-gtz v12, :cond_0

    iget-object v4, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v4

    :cond_0
    int-to-long v4, v4

    invoke-static {v10, v4, v5}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v9, :cond_1

    new-instance v2, LX/91k;

    invoke-direct {v2}, LX/91k;-><init>()V

    iget-object v4, v0, LX/TUj;->A07:LX/SgL;

    iget-object v0, v0, LX/TUj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/91k;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    new-instance v2, LX/UO0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/UO0;->A00:LX/SgL;

    iput-boolean v0, v2, LX/UO0;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v11, v8, v12}, LX/UO0;->A01(LX/VlT;LX/1Yw;I)LX/1HM;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v54, v0

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v10

    move/from16 v64, v3

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v1, v15}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v4, v2, LX/Tja;

    if-eqz v4, :cond_2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v13

    sget-object v5, LX/2a0;->A05:LX/2a0;

    iget-object v12, v13, LX/2kF;->A01:LX/1Yu;

    iput-object v5, v12, LX/1Yu;->A0W:LX/2a0;

    invoke-virtual {v13, v6}, LX/3G4;->A1w(Z)V

    invoke-virtual {v13, v6}, LX/3G4;->A20(Z)V

    instance-of v5, v2, LX/B1F;

    if-eqz v5, :cond_9

    check-cast v2, LX/B1F;

    iget-object v2, v2, LX/B1F;->A00:Lcom/facebook/stickers/model/StickerPack;

    iget-object v2, v2, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    :goto_1
    invoke-virtual {v13, v2}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    iget v2, v0, LX/TUj;->A01:I

    invoke-virtual {v13, v2}, LX/2kF;->A2G(I)V

    const v2, 0x7f1a0017

    invoke-virtual {v13, v2}, LX/2kF;->A2K(I)V

    iput v6, v12, LX/1Yu;->A0P:I

    sget-object v4, LX/2LD;->A08:LX/2LD;

    const v2, 0x7f1a006e

    invoke-virtual {v13, v4, v2}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v4, LX/2LD;->A0A:LX/2LD;

    const v2, 0x7f1a0005

    invoke-virtual {v13, v4, v2}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-static {v13, v10}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    :cond_2
    sget-object v5, LX/RPQ;->A00:LX/RPQ;

    iget-object v2, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v5, v4}, LX/RPQ;->A00(Landroid/content/Context;)I

    move-result v26

    iget-boolean v5, v0, LX/TUj;->A0F:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, LX/TUj;->A0E:Z

    if-eqz v5, :cond_3

    iget-object v5, v0, LX/TUj;->A07:LX/SgL;

    const/4 v14, 0x1

    if-nez v5, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    if-nez v14, :cond_b

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v8, v1, v7, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    iget v5, v0, LX/TUj;->A00:I

    if-gtz v5, :cond_5

    invoke-static {v4}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v5

    :cond_5
    invoke-static {v6, v5}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v6

    invoke-virtual {v6}, LX/2kF;->A2A()V

    iget-object v7, v0, LX/TUj;->A0A:LX/SgN;

    instance-of v4, v7, LX/96Y;

    if-eqz v4, :cond_8

    const v7, 0x7f1457ee

    :cond_6
    :goto_2
    invoke-virtual {v6, v7}, LX/2kF;->A2I(I)V

    const v4, 0x7f1a0030

    invoke-virtual {v6, v4}, LX/2kF;->A2K(I)V

    iget-object v0, v0, LX/TUj;->A07:LX/SgL;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/SgL;->A00(LX/SgL;)I

    move-result v0

    :goto_3
    invoke-virtual {v6, v0}, LX/2kF;->A2G(I)V

    invoke-virtual {v6}, LX/3G4;->A0Q()V

    sget-object v0, LX/2j2;->A03:LX/2j2;

    invoke-virtual {v6, v0}, LX/2kF;->A2N(LX/2j2;)V

    invoke-static {v6, v5}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v60

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move/from16 v26, v3

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/9WG;->A00:LX/9WG;

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-virtual {v4, v0, v2}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    goto :goto_3

    :cond_8
    instance-of v4, v7, LX/Tjb;

    const v7, 0x7f145808

    if-eqz v4, :cond_6

    const v7, 0x7f1418df

    goto :goto_2

    :cond_9
    instance-of v5, v2, LX/96Y;

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f144e32

    if-eqz v5, :cond_a

    const v2, 0x7f141952

    :cond_a
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    iget-object v13, v0, LX/TUj;->A06:LX/3E7;

    iget-object v5, v0, LX/TUj;->A04:LX/VmJ;

    move-object/from16 v20, v5

    const/16 v32, 0x0

    if-lez v16, :cond_e

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static/range {v16 .. v16}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v32

    :goto_4
    invoke-static {v8, v1, v7, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    iget v5, v0, LX/TUj;->A00:I

    if-gtz v5, :cond_c

    invoke-static {v4}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v5

    :cond_c
    invoke-static {v7, v5}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v4, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v5, v4, LX/1z7;->A01:LX/04Z;

    iget-boolean v4, v5, LX/04Z;->A0U:Z

    move/from16 v19, v4

    iget-object v4, v5, LX/04Z;->A06:LX/4u7;

    move-object/from16 v18, v4

    iget-boolean v4, v5, LX/04Z;->A0r:Z

    move/from16 v16, v4

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/OhS;

    invoke-direct {v4, v2}, LX/OhS;-><init>(LX/1Wa;)V

    if-eqz v14, :cond_d

    iget-object v14, v0, LX/TUj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/TUj;->A07:LX/SgL;

    sget-object v43, LX/1qG;->A2d:LX/1qG;

    const/16 v5, 0x3e

    new-instance v7, LX/Vqc;

    invoke-direct {v7, v0, v5}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const v54, 0x7f14054d

    const/high16 v53, 0x429c0000    # 78.0f

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    sget-object v44, LX/4fE;->A04:LX/4fE;

    new-instance v5, LX/TaO;

    move-object/from16 v41, v5

    move-object/from16 v42, v14

    move-object/from16 v45, v1

    move-object/from16 v46, v8

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v7

    invoke-direct/range {v41 .. v54}, LX/TaO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;LX/SgL;LX/2LQ;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;FI)V

    const-string v7, "cutout_entry_point"

    invoke-static {v5, v4, v7, v3, v3}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_d
    invoke-static {v9}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v5

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/16 v5, 0x72

    new-instance v8, LX/ShB;

    invoke-direct {v8, v5}, LX/ShB;-><init>(I)V

    const/16 v5, 0x73

    new-instance v7, LX/ShB;

    invoke-direct {v7, v5}, LX/ShB;-><init>(I)V

    new-instance v5, LX/GWm;

    invoke-direct {v5, v13, v0, v6}, LX/GWm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v9, v8, v7, v5}, LX/OhS;->A04(LX/OhS;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v2, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v25

    move-object/from16 v23, v2

    move-object/from16 v24, v18

    move/from16 v27, v19

    move/from16 v28, v16

    invoke-static/range {v23 .. v28}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v25

    iget-object v2, v4, LX/OhS;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v3

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_0

    :cond_e
    move-object/from16 v34, v1

    goto/16 :goto_4
.end method
