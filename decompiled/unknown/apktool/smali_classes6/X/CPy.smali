.class public final LX/CPy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A06(LX/1pt;LX/235;LX/VlT;LX/CPy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/235;->A07(LX/1pt;)I

    move-result v2

    move-object/from16 v7, p3

    iget-object v4, v7, LX/CPy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v2, v1, v0, v3}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v8

    sget-object p0, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x48

    invoke-static {v6, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x51

    move-object/from16 v2, p5

    invoke-static {v1, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v7, LX/CPy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    move-object/from16 v9, p2

    invoke-static {v9, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    new-instance v0, LX/CNb;

    invoke-direct {v0, v7, v6, v8, v1}, LX/CNb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/8oH;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/23I;->A04:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v13

    const/16 v30, 0x7d

    const/16 v25, 0x0

    const/16 v33, 0x1

    const v29, -0x8010

    new-instance v9, LX/2j3;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move-object/from16 p4, v2

    move/from16 p5, v3

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 74

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/CPy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v56, v0

    const/16 v2, 0x4337

    const/16 v27, 0x1

    move-object v1, v0

    move/from16 v0, v27

    invoke-static {v1, v0, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v26

    const v0, 0x382cec12

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v6}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/high16 v44, 0x3f800000    # 1.0f

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v4, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v1, v3, LX/CPy;->A0C:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v2, v2, v1, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    invoke-static {v7, v4, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v3, LX/CPy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v56

    invoke-static {v1, v6, v4}, LX/D6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/text/SpannableString;

    move-result-object v41

    sget-object v38, LX/23I;->A02:LX/23I;

    sget-object v37, LX/2Kv;->A0D:LX/2Kv;

    const v46, 0x7fffffff

    sget-object v31, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v30, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v32, LX/1VG;->A03:LX/4Cg;

    sget-object v36, LX/2j2;->A04:LX/2j2;

    const/16 v47, -0x1

    const v45, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v29, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v39, v4

    move-object/from16 v40, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v48, v9

    move/from16 v49, v27

    move/from16 v50, v27

    move/from16 v51, v27

    move/from16 v52, v9

    move/from16 v53, v9

    move/from16 v54, v9

    move/from16 v55, v9

    invoke-direct/range {v29 .. v55}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v11, v1

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move/from16 v21, v9

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-static {v5, v2, v2, v1, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    sget-object v23, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v23 .. v23}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    invoke-static {v7, v4, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v12}, LX/Kre;->A08(LX/1Wa;)LX/Kel;

    move-result-object v7

    iget-object v15, v3, LX/CPy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v15}, LX/Kel;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, LX/CPy;->A02:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v10, v7, LX/Kel;->A01:LX/Kre;

    iput-object v1, v10, LX/Kre;->A08:Ljava/lang/String;

    const v1, 0x7f14487f

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v7, LX/Kel;->A01:LX/Kre;

    iput-object v10, v1, LX/Kre;->A09:Ljava/lang/String;

    const/16 v10, 0x22

    new-instance v11, LX/VVY;

    move-object/from16 v1, v25

    invoke-direct {v11, v1, v3, v10}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, -0x1

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v2, v2, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, LX/Kel;->A01:LX/Kre;

    iput-object v10, v1, LX/Kre;->A03:LX/3E7;

    invoke-virtual {v7}, LX/Kel;->A27()LX/Kre;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/2Ky;

    move-object/from16 v29, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move/from16 v39, v9

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v3, LX/CPy;->A0D:Z

    move/from16 v21, v1

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/CPy;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v3, LX/CPy;->A0F:Z

    if-eqz v1, :cond_3

    invoke-static/range {v47 .. v47}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v5, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    const v0, 0x7f141cd9

    invoke-static {v5, v6, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Koy;

    invoke-direct {v0, v1, v10, v4}, LX/Koy;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v38, v7

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-boolean v0, v3, LX/CPy;->A0E:Z

    if-eqz v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v5, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v15, v1, v9}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v28 .. v28}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v5, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static/range {v23 .. v23}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v4, LX/DpT;

    invoke-direct {v4, v7, v3, v0}, LX/DpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v6, v5, v4, v0, v1}, LX/6in;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v63, LX/2Ky;

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v8

    move/from16 v73, v9

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v63

    :cond_3
    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v5, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v2, v1, v15, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v38, v4

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v5, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v19

    sget-object v30, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v12, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v33, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v32, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v31, v0

    sget-object v53, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    invoke-static/range {v47 .. v47}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f14488a

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    sget-object v38, LX/1VG;->A04:LX/4Cg;

    new-instance v0, LX/KoD;

    move-object/from16 v36, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v15

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v44, v27

    move/from16 v45, v9

    invoke-direct/range {v36 .. v45}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    const-string v1, "suggested_header"

    invoke-virtual {v4, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v3, LX/CPy;->A03:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/D2X;

    invoke-virtual {v7}, LX/D2X;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "recipient_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v28 .. v28}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/235;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/22r;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/CPy;->A04:Ljava/util/Set;

    invoke-virtual {v7}, LX/D2X;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    instance-of v0, v7, LX/lH5;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, LX/lH5;

    iget-object v0, v0, LX/lH5;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    invoke-virtual {v11, v0}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/9ni;->A04(LX/Sfj;)V

    sget-object v0, LX/2uG;->A0B:LX/2uH;

    invoke-virtual {v1, v0}, LX/9ni;->A03(LX/2uH;)V

    iget-object v0, v3, LX/CPy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1}, LX/9ni;->A02()LX/8o8;

    move-result-object v11

    :goto_4
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v10, LX/LtJ;->A00:J

    invoke-virtual {v7}, LX/D2X;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const v0, 0x7f144890

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v10, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/CPy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v11, v10, LX/LtJ;->A04:LX/VZU;

    move/from16 v1, v16

    invoke-static {v0, v2, v9, v1}, LX/9p7;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p7;

    move-result-object v0

    invoke-static {v10, v0}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/DaO;

    invoke-direct {v0, v7, v3, v1}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v10, LX/LtJ;->A05:LX/SaK;

    const-string v0, "share_recipient_"

    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v36, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v0

    move/from16 v46, v9

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v4, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    instance-of v0, v7, LX/KvT;

    if-eqz v0, :cond_c

    move-object v1, v7

    check-cast v1, LX/KvT;

    iget-object v0, v1, LX/KvT;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_8

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    invoke-virtual {v11, v0}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    iget-object v0, v1, LX/KvT;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/KvT;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v38, LX/2uJ;->A02:LX/2uJ;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v36

    iget-object v0, v3, LX/CPy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v37, LX/2uG;->A0B:LX/2uH;

    const/16 v41, 0x4

    move-object/from16 v39, v0

    move-object/from16 v40, v13

    invoke-static/range {v36 .. v41}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v11

    goto/16 :goto_4

    :cond_9
    sget-object v0, LX/1pt;->A5b:LX/1pt;

    invoke-virtual {v10, v0}, LX/235;->A07(LX/1pt;)I

    move-result v11

    iget-object v0, v3, LX/CPy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v10

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v13, v11, v10, v1, v0}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v11

    goto/16 :goto_4

    :cond_a
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v47 .. v47}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v21, :cond_b

    sget-object v42, LX/Rqe;->A00:LX/Rqe;

    sget-object v0, LX/QST;->A0D:LX/5ee;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    new-instance v0, LX/QST;

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v56

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v15

    move-object/from16 v47, v2

    move/from16 v48, v9

    move/from16 v49, v27

    invoke-direct/range {v36 .. v49}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const-string v1, "no_results"

    invoke-virtual {v4, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_b
    move-wide/from16 v0, v19

    invoke-static {v12, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v10

    move-object/from16 v7, v33

    move/from16 v1, v32

    move/from16 v0, v31

    invoke-static {v12, v7, v10, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v38

    iget-object v1, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v25

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move/from16 v59, v27

    move/from16 v60, v27

    move/from16 v61, v27

    move/from16 v62, v27

    move/from16 v63, v9

    invoke-direct/range {v29 .. v63}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
