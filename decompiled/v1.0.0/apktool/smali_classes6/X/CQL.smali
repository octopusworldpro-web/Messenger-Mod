.class public final LX/CQL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/7BU;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A06(LX/CQL;)F
    .locals 2

    iget-object v1, p0, LX/CQL;->A02:LX/7BU;

    invoke-virtual {v1}, LX/7BU;->A01()LX/e7n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e7n;->A04()I

    move-result p0

    :goto_0
    invoke-virtual {v1}, LX/7BU;->A01()LX/e7n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A05()I

    move-result v0

    :goto_1
    if-nez p0, :cond_2

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    int-to-float v1, v0

    int-to-float v0, p0

    div-float/2addr v1, v0

    return v1
.end method

.method public static final A07(LX/CQL;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LX/CQL;->A02:LX/7BU;

    invoke-virtual {p0}, LX/7BU;->A01()LX/e7n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e7n;->A04()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/7BU;->A01()LX/e7n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A05()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/CQL;->A02:LX/7BU;

    invoke-virtual {v0}, LX/7BU;->A01()LX/e7n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e7n;->A04:LX/5nZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Plt;->A05:LX/6q5;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    const v0, -0x54bebe61

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0xb

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v3, v4}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v0, -0x54bebe60

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    const/16 v22, 0x1

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x3

    new-instance v0, LX/Sru;

    invoke-direct {v0, v7, v3, v6}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/1qG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x54bebe5f

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0xd

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v3, v4}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x54bebe5e

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0xc

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v3, v4}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v5, LX/Djv;

    move-object/from16 v4, v21

    move-object/from16 v0, v20

    invoke-direct {v5, v8, v4, v0, v3}, LX/Djv;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/CQL;)V

    const v0, -0x54bebe5d

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, v3, LX/CQL;->A00:Landroid/os/Handler;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/PNI;

    invoke-direct {v0, v3, v5, v7}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v12

    iget-object v14, v3, LX/CQL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v55, LX/2LP;->A06:LX/2LP;

    invoke-static {v12, v0, v4, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    sget-object v18, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v4

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v10, v8, v7, v4, v5}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x1f

    invoke-static {v5, v3, v4}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v25, LX/4fE;->A03:LX/4fE;

    const v5, 0x7f140854

    if-eqz v6, :cond_2

    const v5, 0x7f140853

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    :goto_0
    const/16 v5, 0x20

    invoke-static {v3, v5}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v5

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v0, v0, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v32, LX/2Km;->A0J:LX/2Km;

    new-instance v5, LX/4fJ;

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move/from16 v37, v22

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v37}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v13, LX/1pt;->A4k:LX/1pt;

    sget-object v11, LX/234;->A07:LX/234;

    sget-object v10, LX/92U;->A08:LX/92U;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v12, v5}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v13, v11, v5, v10, v14}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/23I;->A02:LX/23I;

    sget-object v6, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    invoke-static {v5, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    iget-object v10, v3, LX/CQL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v5, v6}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v5}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v10, " \u2e31 "

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    invoke-static {v5, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    iget-object v9, v3, LX/CQL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v5, v6}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v5}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    invoke-static {v5, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    iget-object v9, v3, LX/CQL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v5, v6}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v5}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v37, v5

    move-object/from16 v38, v12

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v8

    move/from16 v48, v1

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/1qG;->A0o:LX/1qG;

    const v5, 0x7f140852

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    const/16 v5, 0x21

    invoke-static {v3, v5}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v5

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v0, v0, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/4fJ;

    move-object/from16 v26, v6

    move/from16 v37, v22

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v37}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v48, v5

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v4

    move/from16 v59, v1

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/Bvt;->A08(LX/1Wa;)LX/Bvs;

    move-result-object v5

    iget-object v4, v3, LX/CQL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    iget-object v3, v5, LX/Bvs;->A00:LX/Bvt;

    iput-object v2, v3, LX/Bvt;->A06:[I

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v2

    iput v2, v3, LX/Bvt;->A02:I

    move/from16 v2, v19

    invoke-virtual {v5, v2}, LX/Bvs;->A28(F)V

    invoke-virtual {v5, v6}, LX/Bvs;->A29(F)V

    invoke-virtual {v5}, LX/3G4;->A0Q()V

    move/from16 v2, v22

    iput-boolean v2, v3, LX/Bvt;->A05:Z

    const-string v2, ""

    iput-object v2, v3, LX/Bvt;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/Bvs;->A27()LX/Bvt;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v59, LX/2Ky;

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v15

    move/from16 v69, v1

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v59

    :cond_2
    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
