.class public final LX/CLf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/5n9;

.field public A03:LX/Dt7;

.field public A04:LX/Vat;

.field public A05:LX/BQt;

.field public A06:LX/Dsm;

.field public A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A08:LX/Sa7;

.field public A09:LX/VcI;

.field public A0A:Ljava/util/EnumMap;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x654da3c3

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v2, v10, LX/CLf;->A09:LX/VcI;

    iget-object v1, v10, LX/CLf;->A05:LX/BQt;

    iget-object v0, v10, LX/CLf;->A0A:Ljava/util/EnumMap;

    const/16 v28, 0x1

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x78

    new-instance v0, LX/VmS;

    invoke-direct {v0, v10, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    iget-object v1, v0, LX/DJL;->A01:Lcom/google/common/collect/ImmutableList;

    iget v0, v0, LX/DJL;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/16 v27, 0x0

    if-lt v2, v0, :cond_0

    const/16 v27, 0x1

    :cond_0
    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v31, v0

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v26, 0x0

    invoke-static {v0, v8}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v6

    const/high16 v25, 0x42c80000    # 100.0f

    move/from16 v0, v25

    invoke-virtual {v6, v0}, LX/3G4;->A0k(F)V

    const/high16 v24, 0x7f1a0000

    iget-object v2, v6, LX/3G4;->A03:LX/1Wc;

    move/from16 v0, v24

    invoke-virtual {v2, v0}, LX/1Wc;->A05(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, LX/3G4;->A0i(F)V

    invoke-static {v6}, LX/78A;->A00(LX/3G4;)V

    iget-object v2, v10, LX/CLf;->A06:LX/Dsm;

    iget-object v0, v10, LX/CLf;->A08:LX/Sa7;

    invoke-interface {v2, v0}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/CLf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0}, LX/Dsm;->BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2rp;->A2B(LX/1HM;)V

    :cond_1
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v23

    sget-object v35, LX/2LP;->A05:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const-string v0, "android.widget.AbsListView"

    invoke-static {v2, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    const v0, 0x7f142eb5

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/2LY;->A05:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v3}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v4

    const/16 v0, 0x15

    new-instance v3, LX/VRJ;

    invoke-direct {v3, v1, v0}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    sget-object v22, LX/2LY;->A0A:LX/2LY;

    new-instance v2, LX/3Ad;

    move-object/from16 v0, v22

    invoke-direct {v2, v0, v3}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v19, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v12, LX/DOi;

    iget v2, v12, LX/DOi;->A01:I

    iget v0, v12, LX/DOi;->A03:I

    if-eqz v0, :cond_10

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v7}, LX/7CO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/VpL;->A00(Landroid/graphics/drawable/Drawable;)LX/VpL;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-static/range {v31 .. v31}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    iget v0, v12, LX/DOi;->A02:I

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    iget-boolean v0, v12, LX/DOi;->A09:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_f

    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    :cond_4
    move-object/from16 v0, v31

    invoke-static {v0, v8}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v11

    iget-object v3, v12, LX/DOi;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    iget v0, v12, LX/DOi;->A04:I

    invoke-virtual {v11, v0}, LX/2kF;->A2I(I)V

    :goto_3
    invoke-static {v7}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v18, 0x0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    const/16 v18, 0x1

    :cond_5
    iget-object v0, v12, LX/DOi;->A06:LX/9LS;

    move-object/from16 v30, v0

    sget-object v15, LX/9LS;->A0d:LX/9LS;

    if-eq v0, v15, :cond_6

    if-eqz v18, :cond_7

    :cond_6
    move/from16 v0, v25

    invoke-virtual {v11, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v11}, LX/2kF;->A2A()V

    :cond_7
    if-nez v2, :cond_8

    iget v0, v12, LX/DOi;->A04:I

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    :cond_8
    if-nez v27, :cond_9

    if-nez v13, :cond_9

    const v0, 0x7f142eb6

    invoke-static {v9, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_9
    move/from16 v0, v28

    invoke-static {v5, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v17

    const/16 v1, 0xb

    new-instance v0, LX/VX6;

    invoke-direct {v0, v1, v9, v10, v12}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x412

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v14, LX/MJl;

    invoke-direct {v14, v0}, LX/MJl;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/8Ub;->A04:LX/8Ub;

    move-object v2, v1

    move-object/from16 v1, v16

    invoke-static {v5, v0, v14, v2, v1}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v17

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v18, :cond_d

    const v1, 0x7fffffff

    :cond_a
    :goto_4
    invoke-virtual {v11, v1}, LX/2kF;->A2F(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v0}, LX/2kF;->A2M(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, v10, LX/CLf;->A03:LX/Dt7;

    invoke-interface {v0, v7}, LX/Dt7;->B2K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, LX/2kF;->A2G(I)V

    const v0, 0x7f1a001d

    invoke-virtual {v11, v0}, LX/2kF;->A2K(I)V

    const-string v0, "sans-serif"

    invoke-static {v0, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v11}, LX/2kF;->A28()LX/1Yu;

    move-result-object v14

    move-object v2, v5

    iget v0, v12, LX/DOi;->A00:I

    if-eqz v0, :cond_b

    invoke-static {v9, v0}, LX/2a9;->A0D(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_b
    const v0, 0x7f1a001c

    if-eqz v18, :cond_c

    invoke-static {v9, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v11, v1, v2, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v2

    invoke-static {v9}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v0

    invoke-static {v11, v2, v0, v1}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Dpk;

    invoke-direct {v0, v1, v9, v12, v10}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Dpk;

    invoke-direct {v0, v1, v9, v12, v10}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x30

    new-instance v2, LX/SiA;

    invoke-direct {v2, v13, v0}, LX/SiA;-><init>(II)V

    new-instance v1, LX/3Ad;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v1

    const-string v0, "action_drawer_menu_item"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v37

    invoke-static/range {v31 .. v31}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    sget-object v42, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v36, v1

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v0

    move/from16 v46, v8

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-static {v1, v0, v2}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v19

    goto/16 :goto_0

    :cond_c
    invoke-static {v2, v9, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v11

    goto/16 :goto_5

    :cond_d
    const/4 v1, 0x1

    move-object/from16 v0, v30

    if-ne v0, v15, :cond_a

    const/4 v1, 0x2

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v11, v3}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_f
    iget-object v0, v10, LX/CLf;->A03:LX/Dt7;

    invoke-interface {v0, v7}, LX/Dt7;->BgO(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    new-instance v0, LX/2LR;

    move-object/from16 v28, v0

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v21

    move/from16 v39, v8

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/2rp;->A2B(LX/1HM;)V

    iget-object v0, v10, LX/CLf;->A01:LX/1Yw;

    invoke-static {v6, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v6}, LX/3G4;->A26()LX/1HM;

    move-result-object v3

    new-instance v2, LX/2sm;

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-direct {v2, v3, v0, v1}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
