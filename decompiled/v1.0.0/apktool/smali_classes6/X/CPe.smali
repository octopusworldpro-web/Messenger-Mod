.class public final LX/CPe;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x424c0000    # 51.0f

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    sput v0, LX/CPe;->A0A:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 97

    const/16 v23, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x320ad428

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/16 v0, 0x29b

    invoke-static {v5, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9fT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/CPe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v0, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v0, v9}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v87

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v0, v3, LX/CPe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v39, v0

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v2, v10, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v21, 0x42480000    # 50.0f

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-boolean v0, v3, LX/CPe;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_0
    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v20, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v20 .. v20}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    iget v0, v3, LX/CPe;->A01:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/high16 v18, 0x7ff9000000000000L

    or-long v0, v0, v18

    sget-object v17, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v4, v2, v6, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v25, LX/1qG;->A0m:LX/1qG;

    sget-object v26, LX/4fE;->A03:LX/4fE;

    iget-object v8, v3, LX/CPe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f141516

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v37, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x62

    new-instance v0, LX/StD;

    invoke-direct {v0, v3, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    const/4 v13, -0x1

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v30, LX/2Km;->A0J:LX/2Km;

    const/16 v16, 0x1

    new-instance v0, LX/4fJ;

    move-object/from16 v24, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v30

    move-object/from16 v34, v2

    move-object/from16 v35, v8

    move/from16 v38, v16

    invoke-direct/range {v24 .. v38}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v41, v0

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v7

    move/from16 v52, v23

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v54, LX/2LP;->A02:LX/2LP;

    invoke-static {v4, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v4, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v0, v1, v13}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v8, v7, v0, v1}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v7, v3, LX/CPe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/CPe;->A04:Lcom/facebook/user/model/User;

    iget-boolean v11, v3, LX/CPe;->A08:Z

    move/from16 v8, v16

    move-object/from16 v0, v39

    invoke-static {v8, v0, v1, v7}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/CGE;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v0, v8, LX/CGE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v8, LX/CGE;->A02:Lcom/facebook/user/model/User;

    iput-object v7, v8, LX/CGE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v11, v8, LX/CGE;->A03:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v30, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v12

    move/from16 v35, v23

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v47, v0

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v15

    move/from16 v58, v23

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v58, v1

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v14

    move/from16 v68, v23

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v10, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    iget-boolean v0, v3, LX/CPe;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_1
    invoke-static {v6, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v3, LX/CPe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v23

    invoke-static {v2, v1, v11, v0}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v9}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v12

    invoke-static/range {v20 .. v20}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    iget v0, v3, LX/CPe;->A00:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    or-long v0, v0, v18

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v4, v7, v6, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v67

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v7, v0, v1}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f145e49

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    sget-object v33, LX/23I;->A07:LX/23I;

    sget-object v31, LX/2Kv;->A0B:LX/2Kv;

    iget-object v7, v3, LX/CPe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v29, LX/2a0;->A02:LX/2a0;

    const/16 v45, 0x7b

    const/16 v44, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move/from16 v41, v23

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v46, v23

    move/from16 v47, v23

    move/from16 v48, v23

    move/from16 v49, v16

    move/from16 v50, v23

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v55, v0

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v62, v54

    move-object/from16 v65, v1

    move/from16 v66, v23

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v9}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f145e48

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    sget-object v33, LX/23I;->A02:LX/23I;

    sget-object v31, LX/2Kv;->A0D:LX/2Kv;

    iget-object v7, v3, LX/CPe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v45, 0x7f

    new-instance v0, LX/2j3;

    move-object/from16 v34, v7

    move/from16 v49, v23

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v55, v0

    move-object/from16 v65, v1

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v9}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v3, LX/CPe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/CPe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f145e46

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f145e45

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x58

    new-instance v4, LX/SkV;

    invoke-direct {v4, v3, v0}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x59

    new-instance v0, LX/SkV;

    invoke-direct {v0, v3, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v23

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CJF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CJF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CJF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CJF;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/CJF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/CJF;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/CJF;->A05:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v24, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v53

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v10

    move/from16 v35, v23

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v66, v0

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v6

    move/from16 v76, v23

    invoke-direct/range {v66 .. v76}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v76, v1

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v2

    move-object/from16 v85, v11

    move/from16 v86, v23

    invoke-direct/range {v76 .. v86}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v86, LX/2Ky;

    move-object/from16 v88, v2

    move-object/from16 v89, v2

    move-object/from16 v90, v2

    move-object/from16 v91, v53

    move-object/from16 v92, v2

    move-object/from16 v93, v2

    move-object/from16 v94, v2

    move-object/from16 v95, v0

    move/from16 v96, v23

    invoke-direct/range {v86 .. v96}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v86

    :cond_0
    iget v0, v3, LX/CPe;->A00:I

    int-to-long v0, v0

    or-long v0, v0, v18

    invoke-static {v0, v1, v13}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_1
    iget v0, v3, LX/CPe;->A01:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    const/4 v7, -0x1

    invoke-static {v0, v1, v7}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
