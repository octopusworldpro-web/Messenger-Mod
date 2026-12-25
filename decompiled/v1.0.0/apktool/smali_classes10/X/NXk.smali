.class public final LX/NXk;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:LX/1mA;

.field public static final A09:LX/NnQ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Om8;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/NnQ;->A02:LX/NnQ;

    sput-object v0, LX/NXk;->A09:LX/NnQ;

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const/16 v0, 0xb3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    sput-object v0, LX/NXk;->A08:LX/1mA;

    return-void
.end method

.method private final A06(LX/VlT;LX/kzS;LX/2LP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2LR;
    .locals 42

    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v32

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v0, v1, v1, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v2, 0x41e00000    # 28.0f

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p6

    if-eqz p6, :cond_0

    if-eqz p7, :cond_0

    iget-object v4, v6, LX/NXk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4, v0, v2}, LX/OZP;->A01(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;F)LX/8UG;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v13, LX/23I;->A07:LX/23I;

    iget-object v14, v6, LX/NXk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v4, p5

    invoke-static {v5, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    const/16 v21, 0x1

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v7, LX/1VG;->A03:LX/4Cg;

    const/16 v23, 0x0

    sget-object v11, LX/2j2;->A04:LX/2j2;

    const/16 v22, -0x1

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v12, p2

    move-object/from16 v16, p4

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v24, v21

    move/from16 v25, v23

    move/from16 v26, v21

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_1

    if-nez p7, :cond_1

    invoke-static {v3, v14, v0, v2}, LX/OZP;->A01(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;F)LX/8UG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v30, LX/2LR;

    move-object/from16 v37, p3

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move/from16 v41, v23

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30
.end method

.method private final A07(LX/kzS;Ljava/lang/String;Ljava/lang/String;)LX/2j3;
    .locals 27

    sget-object v9, LX/23I;->A07:LX/23I;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/NXk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    const/16 v17, 0x1

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    const/16 v19, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/16 v18, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-object v6, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v20, v17

    move/from16 v21, v19

    move/from16 v22, v17

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v0
.end method

.method public static final A08(IZ)LX/kzS;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, LX/2Kv;->A0B:LX/2Kv;

    return-object p1

    :cond_0
    new-instance p1, LX/Ohl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, LX/Ohl;->A00:I

    iput p0, p1, LX/Ohl;->A02:I

    iput p0, p1, LX/Ohl;->A01:I

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/16 v21, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/NXk;->A01:LX/Om8;

    iget-object v6, v7, LX/Om8;->A0F:Ljava/lang/String;

    iget-object v5, v7, LX/Om8;->A0G:Ljava/lang/String;

    iget-object v2, v7, LX/Om8;->A09:Ljava/lang/String;

    iget-object v1, v7, LX/Om8;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/NXk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v22, v0

    invoke-static {v0, v6, v5, v2, v1}, LX/OZP;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/O1T;

    move-result-object v5

    const v1, 0x250375ea

    move/from16 v0, v21

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    iget v0, v7, LX/Om8;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v7, LX/Om8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v6, v4, LX/NXk;->A03:Ljava/lang/Integer;

    const/16 v20, 0x5

    const/16 v19, 0x4

    move-object/from16 v0, v22

    filled-new-array {v2, v1, v6, v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/PLI;

    invoke-direct {v0, v5, v4, v1}, LX/PLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x250375eb

    move/from16 v0, v21

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x2d9

    invoke-static {v3, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v9

    if-nez v6, :cond_0

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    :cond_0
    const/4 v6, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v0, v7, LX/Om8;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v18

    iget-object v0, v7, LX/Om8;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v17

    iget-boolean v0, v7, LX/Om8;->A0M:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/NXk;->A06:Z

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v42, 0x1

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const/16 v0, 0x12

    if-eqz v5, :cond_4

    const/4 v0, 0x6

    :cond_4
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v12, v11, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/16 v0, 0xa

    new-instance v10, LX/PO4;

    invoke-direct {v10, v9, v4, v0}, LX/PO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move/from16 v9, v16

    invoke-static {v11, v10, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v14

    iget-boolean v15, v7, LX/Om8;->A0O:Z

    if-eqz v15, :cond_a

    const v13, 0x7f145f8c

    iget-object v9, v7, LX/Om8;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/Om8;->A0C:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v7, LX/Om8;->A0I:Ljava/lang/String;

    move-object/from16 v10, v43

    filled-new-array {v9, v10, v0}, [Ljava/lang/Object;

    move-result-object v10

    :goto_0
    invoke-static {v3, v10, v13}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v11

    if-eqz v8, :cond_9

    new-instance v12, LX/PNX;

    move/from16 v10, v19

    invoke-direct {v12, v4, v10}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    :goto_1
    invoke-virtual {v11, v10}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/16 v10, 0x1e

    new-instance v12, LX/SjU;

    invoke-direct {v12, v10, v3, v4, v8}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v11, LX/2LY;->A0C:LX/2LY;

    new-instance v10, LX/3Ad;

    invoke-direct {v10, v11, v12}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v13, v10}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v12

    new-instance v11, LX/PNX;

    move/from16 v10, v20

    invoke-direct {v11, v4, v10}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    iget v11, v7, LX/Om8;->A00:I

    invoke-static {v11, v6}, LX/NXk;->A08(IZ)LX/kzS;

    move-result-object v37

    sget-object v38, LX/2LP;->A04:LX/2LP;

    if-eqz v5, :cond_8

    iget-object v11, v5, LX/O1T;->A00:Ljava/lang/String;

    :goto_2
    const-string v40, "watch_party_basketball_away_code"

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v39, v9

    move-object/from16 v41, v11

    invoke-direct/range {v35 .. v42}, LX/NXk;->A06(LX/VlT;LX/kzS;LX/2LP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2LR;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v24

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v2, v1, v1, v11, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    if-nez v15, :cond_5

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/4 v12, -0x1

    invoke-static {v12, v6}, LX/NXk;->A08(IZ)LX/kzS;

    move-result-object v13

    const-string v12, "watch_party_basketball_away_score"

    invoke-direct {v4, v13, v14, v12}, LX/NXk;->A07(LX/kzS;Ljava/lang/String;Ljava/lang/String;)LX/2j3;

    move-result-object v12

    invoke-virtual {v9, v12}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    invoke-static {v2, v1, v1, v11, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    move-object/from16 v2, v22

    invoke-static {v11, v2, v0, v8}, LX/OPq;->A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-nez v15, :cond_6

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, -0x1

    invoke-static {v0, v6}, LX/NXk;->A08(IZ)LX/kzS;

    move-result-object v2

    const-string v0, "watch_party_basketball_home_score"

    invoke-direct {v4, v2, v8, v0}, LX/NXk;->A07(LX/kzS;Ljava/lang/String;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    iget-object v2, v9, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move/from16 v33, v21

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget v0, v7, LX/Om8;->A02:I

    invoke-static {v0, v6}, LX/NXk;->A08(IZ)LX/kzS;

    move-result-object v13

    sget-object v14, LX/2LP;->A03:LX/2LP;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/O1T;->A01:Ljava/lang/String;

    :goto_3
    const-string v16, "watch_party_basketball_home_code"

    move-object v11, v4

    move-object v12, v3

    move-object/from16 v15, v43

    move-object/from16 v17, v0

    move/from16 v18, v21

    invoke-direct/range {v11 .. v18}, LX/NXk;->A06(LX/VlT;LX/kzS;LX/2LP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2LR;

    move-result-object v0

    invoke-static {v0, v10}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v43

    new-instance v33, LX/2LR;

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v28

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move/from16 v44, v21

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    const v13, 0x7f145f81

    iget-object v9, v7, LX/Om8;->A06:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v7, LX/Om8;->A0C:Ljava/lang/String;

    move-object/from16 v43, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v7, LX/Om8;->A0I:Ljava/lang/String;

    move-object/from16 v10, v43

    filled-new-array {v9, v12, v10, v11, v0}, [Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
