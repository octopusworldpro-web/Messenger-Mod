.class public final LX/CJh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/D3c;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Dtc;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/CJh;->A01:LX/1Yw;

    iget-object v0, v6, LX/CJh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v5, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    iget-object v0, v6, LX/CJh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1, v2}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    invoke-virtual {v1, v2}, LX/9wK;->A2K(Z)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/CJh;->A04:LX/Dtc;

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v1, v14}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v13, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v15

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v18, v0

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v24

    sget-object v30, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v0, v6, LX/CJh;->A06:Z

    if-eqz v0, :cond_2

    iget-object v9, v6, LX/CJh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/CJh;->A02:LX/D3c;

    iget-object v4, v0, LX/D3c;->A02:LX/DOh;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/1We;

    invoke-direct {v1, v0}, LX/1We;-><init>(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NTu;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/NTu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v0, LX/NTu;->A01:LX/DOh;

    iput-object v1, v0, LX/NTu;->A00:LX/1We;

    iput-boolean v2, v0, LX/NTu;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v10

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/6jP;->A00(LX/1HM;)V

    iget-object v11, v7, LX/6jP;->A00:LX/1Wa;

    invoke-static {v11, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    iget-object v9, v6, LX/CJh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v6, LX/CJh;->A02:LX/D3c;

    iget-object v0, v1, LX/D3c;->A04:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2jE;->A2H()V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v10, v4}, LX/3G4;->A0s(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v10, v0}, LX/3G4;->A0r(F)V

    invoke-virtual {v10, v4}, LX/3G4;->A0t(F)V

    invoke-virtual {v10}, LX/2jE;->A2C()V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v0, v10, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v7, v0}, LX/6jP;->A00(LX/1HM;)V

    iget-object v0, v1, LX/D3c;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v11, v9, v2}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v10, v0}, LX/3G4;->A0r(F)V

    invoke-virtual {v10, v4}, LX/3G4;->A0t(F)V

    invoke-virtual {v10}, LX/2jE;->A2C()V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v0, v10, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v7, v0}, LX/6jP;->A00(LX/1HM;)V

    :cond_1
    iget-object v0, v1, LX/D3c;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/D30;

    iget-object v1, v6, LX/CJh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v10, v9}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/CCT;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v1, v0, LX/CCT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v0, LX/CCT;->A01:LX/D30;

    iput-object v9, v0, LX/CCT;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, LX/6jP;->A00(LX/1HM;)V

    goto :goto_1

    :cond_2
    iget-object v0, v7, LX/6jP;->A00:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    const v0, 0x7f1b001d

    invoke-static {v7, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget v0, LX/6fm;->A00:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/6hR;

    invoke-direct {v0, v1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, LX/8UI;->A2B(LX/GkY;)V

    const v0, 0x3ff33333    # 1.9f

    invoke-virtual {v4, v0}, LX/3G4;->A0S(F)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/8UI;->A00:LX/8UG;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_3
    move-wide v0, v15

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v10

    const/16 v46, 0x1

    move-object/from16 v9, v20

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v5, v9, v10, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v1, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v26, v1

    move-object/from16 v30, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v7, v6, LX/CJh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v6, LX/CJh;->A02:LX/D3c;

    iget-boolean v0, v1, LX/D3c;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v10, 0x13

    invoke-static {v6, v10}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v20

    iget v6, v1, LX/D3c;->A00:I

    invoke-static {v8, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v13, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8, v3, v6, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    sget-object v21, LX/8UT;->A02:LX/8UT;

    new-instance v6, LX/CPX;

    move-object/from16 v19, v8

    move-object/from16 v22, v7

    move-object/from16 v25, v3

    move/from16 v26, v0

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v26}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v7, v2}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v5

    iget-object v0, v1, LX/D3c;->A01:Landroid/text/SpannableString;

    invoke-virtual {v5, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/2jE;->A2K()V

    invoke-virtual {v5, v8}, LX/2jE;->A2Z(LX/kzS;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0s(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0r(F)V

    invoke-virtual {v5, v4}, LX/3G4;->A0t(F)V

    invoke-virtual {v5}, LX/2jE;->A2C()V

    invoke-static {v5, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v24, v12

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2Ky;

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v14

    move/from16 v60, v2

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50
.end method
