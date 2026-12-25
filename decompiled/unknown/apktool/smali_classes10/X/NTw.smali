.class public final LX/NTw;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OEE;

.field public A02:LX/MuB;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x23

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NTw;->A04:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move-object/from16 v6, p0

    iget-object v11, v6, LX/NTw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, LX/NTw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v6, LX/NTw;->A01:LX/OEE;

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v5, v3, v10}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v9, LX/NzI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/NzI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v9, LX/NzI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v9, LX/NzI;->A02:LX/OEE;

    sget-object v2, LX/1pt;->A3y:LX/1pt;

    const v1, 0x7f141d14

    new-instance v4, LX/O2E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/O2E;->A00:I

    iput-boolean v3, v4, LX/O2E;->A02:Z

    iput-object v2, v4, LX/O2E;->A01:LX/1pt;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/1pt;->A3x:LX/1pt;

    const v1, 0x7f140988

    new-instance v2, LX/O2E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/O2E;->A00:I

    iput-boolean v14, v2, LX/O2E;->A02:Z

    iput-object v3, v2, LX/O2E;->A01:LX/1pt;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v2}, [LX/O2E;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v9, LX/NzI;->A05:Ljava/util/List;

    new-instance v1, LX/Lqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/NzI;->A03:LX/Lqp;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    iput-object v1, v9, LX/NzI;->A01:LX/235;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x10e8b6a2

    invoke-virtual {v7, v1, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v2, v6, LX/NTw;->A02:LX/MuB;

    iget-object v1, v2, LX/MuB;->A0N:LX/Dvv;

    invoke-static {v7, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OSo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-object v15, v4, LX/OSo;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/OSo;->A01:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v4, LX/OSo;->A05:Z

    move/from16 v17, v1

    sget-object v51, LX/2LP;->A04:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v12

    invoke-static {v1}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v8

    sget-object v1, LX/4PL;->A0r:LX/4PL;

    invoke-virtual {v8, v1}, LX/4PP;->A08(LX/4PL;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v12, v1}, LX/9mI;->A02(F)V

    sget-object v8, LX/2LD;->A02:LX/2LD;

    sget-object v16, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v12, v8, v1}, LX/9mI;->A06(LX/2LD;F)V

    invoke-static {v12, v3}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v0, v8, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {v2}, LX/MuB;->A00(LX/MuB;)LX/5SJ;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v1, 0x102005b003b018aL

    invoke-static {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-float v13, v1

    invoke-static {v12, v13}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v1, 0x70

    invoke-static {v10, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v13

    const/16 v1, 0x60

    invoke-static {v10, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v10

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eqz v17, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    new-instance v1, LX/CJN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/CJN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CJN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/CJN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/CJN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/CJN;->A01:LX/NzI;

    iput-boolean v2, v1, LX/CJN;->A05:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/OSo;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v28, LX/23I;->A0D:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    const/16 v40, 0x7d

    const/16 v35, 0x0

    const/16 v39, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    if-nez v18, :cond_4

    const v1, 0x7f1a0075

    invoke-static {v7, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v21, LX/2LP;->A02:LX/2LP;

    invoke-static {v1, v0, v8, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v1

    const v5, 0x7f130114

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/UWg;

    move-object v10, v0

    move-object v11, v0

    move-object v5, v2

    move-object v6, v0

    invoke-direct/range {v5 .. v11}, LX/UWg;-><init>(Landroid/net/Uri;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/NYJ;

    invoke-direct {v1, v2}, LX/NYJ;-><init>(LX/UWg;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v45, LX/2Ky;

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v12

    move/from16 v55, v14

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45

    :cond_4
    invoke-static {v3, v0, v8, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    new-instance v19, LX/Mnr;

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v17

    invoke-direct/range {v19 .. v25}, LX/Mnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v28

    move-object/from16 v27, v19

    move-wide/from16 v30, v28

    move-object/from16 v25, v7

    invoke-static/range {v25 .. v31}, LX/OaE;->A04(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
