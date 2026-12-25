.class public final LX/CQa;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/U9t;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/1Z2;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/CQa;->A09:J

    const/16 v0, 0x2a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/CQa;->A0B:J

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/CQa;->A0A:J

    return-void
.end method

.method private final A06(LX/1HM;LX/1Wa;)LX/Bs7;
    .locals 4

    invoke-static {p2}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v3

    invoke-static {p2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v1, v0, p2}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    iget-object v2, v3, LX/Bs8;->A00:LX/Bs7;

    iput v0, v2, LX/Bs7;->A03:I

    iget-object v1, v3, LX/Bs8;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3}, LX/Bs8;->A28()V

    iget-object v1, p0, LX/CQa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v3, v0}, LX/Bs8;->A2B(I)V

    invoke-virtual {v3, p1}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    iput v0, v2, LX/Bs7;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/Bs8;->A29(F)V

    invoke-virtual {v3}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1d9c9415

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x13b

    invoke-static {v3, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1d9c9416

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x262

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object/from16 v9, p0

    iget-wide v0, v9, LX/CQa;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    iget-object v0, v9, LX/CQa;->A04:LX/1Z2;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1Z2;->A00:J

    :goto_0
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v4, v0}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-boolean v4, v9, LX/CQa;->A08:Z

    if-nez v4, :cond_2

    sget-wide v0, LX/CQa;->A0B:J

    :goto_1
    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v14, v9, LX/CQa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    const/16 v3, 0xb

    new-instance v1, LX/PNv;

    invoke-direct {v1, v13, v3}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v7, v7, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v4, v9, LX/CQa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    new-instance v0, LX/2iv;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xc6

    invoke-static {v1, v9, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v16

    sget-object v20, LX/2LQ;->A09:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance v2, LX/SgK;

    invoke-direct {v2, v9, v0}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/CQa;->A05:Ljava/lang/String;

    invoke-static {v4, v11, v1}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/CKI;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/CKI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v0, LX/CKI;->A02:LX/1X4;

    iput-object v10, v0, LX/CKI;->A01:LX/3E7;

    iput-object v12, v0, LX/CKI;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/CKI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/CKI;->A05:Ljava/lang/String;

    const/high16 v1, 0x42300000    # 44.0f

    iput v1, v0, LX/CKI;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/16 v1, 0xc

    new-instance v0, LX/VVn;

    invoke-direct {v0, v9, v1}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CGJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CGJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/CGJ;->A00:LX/1X4;

    iput-boolean v2, v1, LX/CGJ;->A03:Z

    iput-object v0, v1, LX/CGJ;->A02:LX/j4H;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move/from16 v26, v8

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-direct {v9, v15, v5}, LX/CQa;->A06(LX/1HM;LX/1Wa;)LX/Bs7;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v9, LX/CQa;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, v9, LX/CQa;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/CQa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v9, LX/CQa;->A02:LX/U9t;

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/CQG;

    move-object v11, v0

    move-object v12, v14

    move-object v13, v1

    move-object v14, v2

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/CQG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U9t;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v9, v0, v5}, LX/CQa;->A06(LX/1HM;LX/1Wa;)LX/Bs7;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v26, LX/2LR;

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move/from16 v37, v8

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_1
    invoke-static {v5, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    const/16 v0, 0xc5

    invoke-static {v2, v9, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v2, v9, LX/CQa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v1}, LX/3G4;->A0U(F)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0X(F)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/2jE;->A2S(I)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v3}, LX/2jE;->A2N()V

    invoke-virtual {v3}, LX/2jE;->A2D()V

    const v0, 0x7f144fd0

    invoke-virtual {v3, v0}, LX/2jE;->A2T(I)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    new-instance v0, LX/2iv;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/2j2;->A03:LX/2j2;

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0J:LX/2j2;

    invoke-virtual {v3}, LX/2jE;->A29()V

    invoke-static {v3}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v15

    goto/16 :goto_2

    :cond_2
    sget-wide v0, LX/CQa;->A0A:J

    goto/16 :goto_1

    :cond_3
    sget-wide v0, LX/CQa;->A09:J

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
