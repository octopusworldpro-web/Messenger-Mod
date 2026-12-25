.class public final LX/QST;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0D:LX/5ee;


# instance fields
.field public final A00:Landroid/text/style/ClickableSpan;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/2Vy;

.field public final A03:LX/7Bf;

.field public final A04:LX/RX2;

.field public final A05:LX/ST2;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:LX/ST3;

.field public final A0A:LX/VaX;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0xc05d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ee;

    sput-object v0, LX/QST;->A0D:LX/5ee;

    return-void
.end method

.method public constructor <init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/QST;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/QST;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p12, p0, LX/QST;->A08:Z

    iput-object p6, p0, LX/QST;->A05:LX/ST2;

    iput-object p11, p0, LX/QST;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/QST;->A03:LX/7Bf;

    iput-object p3, p0, LX/QST;->A02:LX/2Vy;

    iput-object p7, p0, LX/QST;->A09:LX/ST3;

    iput-object p8, p0, LX/QST;->A0A:LX/VaX;

    iput-object p1, p0, LX/QST;->A00:Landroid/text/style/ClickableSpan;

    iput-object p5, p0, LX/QST;->A04:LX/RX2;

    iput-object p10, p0, LX/QST;->A0B:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/QST;->A0C:Z

    return-void
.end method

.method private final A06(LX/QmV;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/fds/FDSButton;
    .locals 20

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v3

    check-cast v3, LX/KQ1;

    const/4 v10, 0x0

    new-instance v9, LX/GW1;

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v7, p4

    move-object/from16 v18, p5

    move-object/from16 v16, p6

    move-object v11, v9

    move-object/from16 v17, v7

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/GW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x1

    new-instance v1, Lcom/facebook/fds/FDSButton;

    move-object v6, v4

    move-object v8, v2

    move v12, v10

    invoke-direct/range {v1 .. v12}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v1
.end method

.method public static final A07(Landroid/text/SpannableString;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2j3;
    .locals 26

    sget-object v10, LX/23I;->A02:LX/23I;

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2aI;->A04:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    const v18, 0x7fffffff

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v20, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v13, p0

    move-object/from16 v11, p1

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v0

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 p0, v20

    move/from16 p1, v0

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x39ea425f

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/QST;->A05:LX/ST2;

    iget-boolean v0, v1, LX/QST;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x9

    new-instance v0, LX/iYf;

    invoke-direct {v0, v1, v2}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qxo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v12, v4, LX/Qxo;->A01:LX/ST2;

    instance-of v0, v12, LX/RqZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v12

    check-cast v0, LX/RqZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/RqZ;->A00:LX/QtQ;

    :goto_0
    iget-object v5, v4, LX/Qxo;->A02:LX/Qwh;

    iget-object v10, v5, LX/Qwh;->A00:LX/Qmi;

    sget-object v5, LX/Rqe;->A00:LX/Rqe;

    invoke-static {v12, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, LX/Rqb;->A00:LX/Rqb;

    invoke-static {v12, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, LX/Rqd;->A00:LX/Rqd;

    invoke-static {v12, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, LX/Rqc;->A00:LX/Rqc;

    invoke-static {v12, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    new-instance v6, LX/RPB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, LX/QST;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v5}, LX/RPB;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    const/16 v18, 0x1

    if-nez v5, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    const v5, 0x39ea4260

    invoke-virtual {v3, v5, v9}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v11, v1, LX/QST;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/QST;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v1, LX/QST;->A00:Landroid/text/style/ClickableSpan;

    filled-new-array {v12, v6, v11, v8, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v14, 0xf

    new-instance v5, LX/VQm;

    move-object v13, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v5, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11, v9}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v13

    const-wide v5, 0x8107db00013980L

    invoke-static {v13, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_4

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    iget-object v5, v0, LX/QtQ;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_5

    sget-object v6, LX/QmV;->A02:LX/QmV;

    goto :goto_2

    :cond_5
    sget-object v6, LX/QmV;->A01:LX/QmV;

    goto :goto_2

    :cond_6
    move-object v6, v2

    :goto_2
    const v5, 0x39ea4261

    invoke-virtual {v3, v5, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v14, v1, LX/QST;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/QtQ;->A03:Ljava/lang/String;

    :cond_7
    filled-new-array {v12, v14, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v19, 0x17

    new-instance v2, LX/VOM;

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v50, LX/2LP;->A02:LX/2LP;

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v2, v1, LX/QST;->A0B:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    invoke-static {v5, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v13, v12, v2}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    if-eqz v0, :cond_9

    iget-object v13, v0, LX/QtQ;->A04:Ljava/lang/String;

    iget-boolean v12, v1, LX/QST;->A0C:Z

    sget-object v27, LX/23I;->A0D:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v4, LX/2aI;->A04:LX/2aI;

    invoke-static {v5, v4}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v7}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v23

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v24, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v7

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v12

    move/from16 v44, v7

    move-object/from16 v18, v4

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v4}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/SpannableString;

    invoke-static {v4, v8}, LX/QST;->A07(Landroid/text/SpannableString;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2j3;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_4

    :cond_8
    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    goto/16 :goto_3

    :cond_9
    iget v6, v4, LX/Qxo;->A00:I

    iget-boolean v12, v1, LX/QST;->A0C:Z

    sget-object v27, LX/23I;->A0D:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v11, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v11, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, v6}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v30

    sget-object v0, LX/2aI;->A04:LX/2aI;

    invoke-static {v5, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v23

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v24, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v7

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v12

    move/from16 v44, v7

    move-object/from16 v18, v0

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    invoke-static {v0, v8}, LX/QST;->A07(Landroid/text/SpannableString;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2j3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_5

    :cond_a
    iget-boolean v0, v4, LX/Qxo;->A04:Z

    if-eqz v0, :cond_d

    iget-object v5, v1, LX/QST;->A0A:LX/VaX;

    invoke-static {v11}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f145313

    invoke-virtual {v4, v0}, LX/Bsb;->A28(I)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const/16 v0, 0x2b

    new-instance v1, LX/VVY;

    invoke-direct {v1, v3, v5, v0}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v4}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_7

    :cond_b
    iget-object v4, v0, LX/QtQ;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v5, v0, LX/QtQ;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    :goto_6
    if-eqz v6, :cond_e

    if-eqz v7, :cond_c

    iget-object v0, v0, LX/QtQ;->A01:Ljava/lang/String;

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/QST;->A06(LX/QmV;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/fds/FDSButton;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_c
    sget-object v0, LX/QmV;->A02:LX/QmV;

    if-ne v6, v0, :cond_d

    const v0, 0x7f1426f1

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, LX/QST;->A09:LX/ST3;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v5

    invoke-virtual {v5, v8}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v5, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v5}, LX/3G4;->A0Q()V

    const/16 v21, 0x7

    new-instance v1, LX/SQj;

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v21}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v5, v4}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_d
    :goto_7
    iget-object v0, v2, LX/1Z1;->A00:Ljava/util/List;

    new-instance v44, LX/2Ky;

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v0

    move/from16 v54, v9

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :cond_e
    if-eqz v7, :cond_d

    iget-object v0, v0, LX/QtQ;->A01:Ljava/lang/String;

    move-object v12, v1

    move-object v13, v10

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v18}, LX/QST;->A06(LX/QmV;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/fds/FDSButton;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
