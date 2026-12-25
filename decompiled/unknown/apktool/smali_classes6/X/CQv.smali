.class public final LX/CQv;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0H:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Vb4;

.field public A05:LX/DsF;

.field public A06:LX/9jc;

.field public A07:LX/AuC;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FullScreenPhotoComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CQv;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A06(LX/3E7;LX/VlT;I)LX/2Ky;
    .locals 24

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42be0000    # 95.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a001f

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    move/from16 v0, p3

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x8b

    new-instance v10, LX/Sj8;

    move-object/from16 v2, p1

    invoke-direct {v10, v2, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v2, Lcom/facebook/fds/FDSButton;

    move-object v4, v3

    move-object v7, v6

    move-object v9, v3

    move v13, v12

    invoke-direct/range {v2 .. v13}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move/from16 v23, v11

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x26a4b27b

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v7, 0x9

    new-instance v3, LX/VNF;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v7}, LX/VNF;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    const v3, -0x26a4b27a

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x50

    new-instance v3, LX/Sj1;

    invoke-direct {v3, v5, v4}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, -0x26a4b279

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x51

    new-instance v3, LX/Sj1;

    invoke-direct {v3, v5, v4}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, -0x26a4b278

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x52

    new-instance v3, LX/Sj1;

    invoke-direct {v3, v5, v4}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v3, -0x26a4b277

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    const/4 v4, 0x0

    :try_start_4
    iget-object v3, v1, LX/CQv;->A08:Ljava/lang/String;

    move-object/from16 v29, v3

    const/4 v5, 0x1

    const/16 v26, 0x2

    filled-new-array {v4, v4, v4, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x4f

    new-instance v3, LX/Mqn;

    invoke-direct {v3, v1, v8}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/MwU;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x26a4b276

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v3, v1, LX/CQv;->A00:I

    move/from16 v49, v3

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x4e

    new-instance v3, LX/Mqn;

    invoke-direct {v3, v1, v8}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v9}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v3, -0x26a4b275

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x6d

    new-instance v3, LX/Skm;

    invoke-direct {v3, v1, v0, v8}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v9}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v22
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v3, v1, LX/CQv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v48, v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    iget-object v3, v1, LX/CQv;->A0B:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    :try_start_7
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    :cond_0
    const v3, -0x26a4b274

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v3, 0x4e4

    invoke-static {v3}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v32
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x26a4b273

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    move-object/from16 v3, v29

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x17

    new-instance v3, LX/PtH;

    invoke-direct {v3, v1, v6}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x26a4b272

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    iget-object v3, v1, LX/CQv;->A07:LX/AuC;

    const/16 v21, 0x3

    filled-new-array {v4, v15, v3}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/PLa;

    invoke-direct {v3, v7, v15, v0, v1}, LX/PLa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/9zO;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static/range {v32 .. v32}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v30, 0x0

    :cond_1
    const v3, 0x520e636a

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array/range {v48 .. v48}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x4d

    new-instance v3, LX/Mqn;

    invoke-direct {v3, v1, v6}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/13Y;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v30, :cond_3

    const/16 v19, 0x0

    iget-object v3, v1, LX/CQv;->A06:LX/9jc;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/9jc;->A00:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/cMj;

    :goto_0
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v18

    sget-object v42, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    sget-object v17, LX/9WG;->A00:LX/9WG;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    sget-object v8, LX/1y3;->A0h:LX/1y3;

    move-object/from16 v7, v17

    invoke-virtual {v7, v8, v3}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v7

    invoke-static {v6, v7}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    const/16 v9, 0x30

    new-instance v8, LX/Slw;

    move-object/from16 v7, v25

    invoke-direct {v8, v9, v0, v7, v1}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const/high16 v16, 0x42c80000    # 100.0f

    move/from16 v7, v16

    invoke-static {v8, v7}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v8, v1, LX/CQv;->A0F:Z

    if-eqz v8, :cond_2

    if-nez v30, :cond_2

    new-instance v11, LX/QTR;

    invoke-direct {v11}, LX/QTR;-><init>()V

    new-instance v9, LX/CAg;

    invoke-direct {v9, v11, v3, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v14, "imageOptionsBuilder"

    const-string v13, "imageSource"

    const-string v8, "fbUserSession"

    filled-new-array {v8, v14, v13}, [Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LX/CAg;->A03:[Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v13

    iput-object v13, v9, LX/CAg;->A02:Ljava/util/BitSet;

    iput-object v11, v9, LX/CAg;->A01:LX/QTR;

    iput-object v3, v9, LX/CAg;->A00:LX/1Wa;

    invoke-virtual {v13}, Ljava/util/BitSet;->clear()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v48

    iput-object v8, v11, LX/QTR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->set(I)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v11

    iput-boolean v5, v11, LX/2jo;->A0W:Z

    const v8, 0x7f1900a6

    invoke-virtual {v11, v8}, LX/2jo;->A01(I)V

    new-instance v8, LX/33b;

    invoke-direct {v8}, LX/33b;-><init>()V

    iput-boolean v2, v8, LX/33b;->A08:Z

    iput-boolean v2, v8, LX/33b;->A0A:Z

    new-instance v13, LX/33a;

    invoke-direct {v13, v8}, LX/33a;-><init>(LX/33b;)V

    iput-object v13, v11, LX/2jo;->A0N:LX/33a;

    iput-boolean v5, v11, LX/2jo;->A0h:Z

    invoke-virtual/range {v27 .. v27}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v8}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    iput-object v10, v11, LX/2jo;->A0R:LX/5Kc;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v11, LX/2jo;->A0T:Ljava/lang/Boolean;

    const v8, 0x7f1c021a

    iput v8, v11, LX/2jo;->A04:I

    iget-object v8, v9, LX/CAg;->A01:LX/QTR;

    iput-object v11, v8, LX/QTR;->A02:LX/2jo;

    iget-object v8, v9, LX/CAg;->A02:Ljava/util/BitSet;

    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    invoke-static {v12, v4}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v11

    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    invoke-static {v8, v4}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v10

    iget-object v8, v1, LX/CQv;->A0C:Ljava/util/Map;

    invoke-static {v11, v10, v8}, LX/6fm;->A06(LX/GkY;LX/GkY;Ljava/util/Map;)LX/6h3;

    move-result-object v8

    iget-object v11, v9, LX/CAg;->A01:LX/QTR;

    iput-object v8, v11, LX/QTR;->A03:LX/GkY;

    iget-object v10, v9, LX/CAg;->A02:Ljava/util/BitSet;

    move/from16 v8, v26

    invoke-virtual {v10, v8}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v8, v24

    iput-object v8, v11, LX/QTR;->A01:LX/PUy;

    sget-object v8, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v9, v8}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v9}, LX/3G4;->A0L()V

    iget-boolean v10, v1, LX/CQv;->A0G:Z

    iget-object v8, v9, LX/CAg;->A01:LX/QTR;

    iput-boolean v10, v8, LX/QTR;->A04:Z

    iget-object v11, v9, LX/CAg;->A02:Ljava/util/BitSet;

    iget-object v10, v9, LX/CAg;->A03:[Ljava/lang/String;

    move/from16 v8, v21

    invoke-static {v11, v10, v8}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v8, v9, LX/CAg;->A01:LX/QTR;

    :goto_1
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v30, :cond_5

    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const-wide/high16 v10, 0x7ff9000000000000L

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v8, v29

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    move/from16 v8, v16

    invoke-static {v9, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v8}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    const/16 v28, 0x21

    new-instance v8, LX/VUp;

    move-object/from16 v27, v8

    move-object/from16 v29, v20

    move-object/from16 v31, v1

    invoke-direct/range {v27 .. v32}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v11

    sget-object v8, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v11, v8}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v8, LX/CQv;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v8}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/3G4;->A0L()V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v9

    iput-boolean v5, v9, LX/2jo;->A0W:Z

    const v8, 0x7f1900a6

    invoke-virtual {v9, v8}, LX/2jo;->A01(I)V

    new-instance v8, LX/33b;

    invoke-direct {v8}, LX/33b;-><init>()V

    iput-boolean v2, v8, LX/33b;->A08:Z

    iput-boolean v2, v8, LX/33b;->A0A:Z

    new-instance v12, LX/33a;

    invoke-direct {v12, v8}, LX/33a;-><init>(LX/33b;)V

    iput-object v12, v9, LX/2jo;->A0N:LX/33a;

    iput-boolean v5, v9, LX/2jo;->A0h:Z

    invoke-virtual/range {v27 .. v27}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v8}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    iput-object v10, v9, LX/2jo;->A0R:LX/5Kc;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v9, LX/2jo;->A0T:Ljava/lang/Boolean;

    const v8, 0x7f1c021a

    iput v8, v9, LX/2jo;->A04:I

    sget-object v8, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v9, v8}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v11, v9}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    iget-object v8, v1, LX/CQv;->A0C:Ljava/util/Map;

    invoke-static {v9, v11, v8}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    move-object/from16 v8, v24

    invoke-virtual {v11, v8}, LX/8UI;->A29(LX/PUy;)V

    iget-boolean v8, v1, LX/CQv;->A0G:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v8, v11, LX/8UI;->A00:LX/8UG;

    iput-object v9, v8, LX/8UG;->A09:Ljava/lang/Boolean;

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v8, v11, LX/8UI;->A00:LX/8UG;

    goto/16 :goto_1

    :cond_3
    const/16 v19, 0x1

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_c
    invoke-static {}, LX/Baf;->A0F()LX/235;

    move-result-object v29

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v1

    throw v1

    :goto_3
    const/16 v9, 0x8

    new-instance v10, LX/PLa;

    move-object/from16 v8, v20

    invoke-direct {v10, v9, v8, v15, v1}, LX/PLa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/NWb;

    move-object/from16 v28, v8

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-direct/range {v28 .. v34}, LX/NWb;-><init>(LX/235;LX/9zO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v26, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v11

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v36, v8

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v12

    move/from16 v46, v2

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v8

    if-eqz v8, :cond_6

    move/from16 v8, v16

    invoke-static {v6, v8}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    sget-object v9, LX/1y3;->A0x:LX/1y3;

    move-object/from16 v8, v17

    invoke-virtual {v8, v9, v3}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v8

    invoke-static {v10, v8}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v8, LX/2Ky;

    move-object/from16 v26, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v8, v1, LX/CQv;->A05:LX/DsF;

    const-string v9, "android.widget.Button"

    if-eqz v8, :cond_7

    if-eqz v23, :cond_b

    move-object/from16 v8, v23

    invoke-static {v8, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v9}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    const/16 v10, 0x33

    new-instance v8, LX/Sjy;

    invoke-direct {v8, v1, v0, v10}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const v8, 0x7f141b55

    invoke-static {v3, v8}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    const v11, 0x7f1a001b

    invoke-static {v3, v11}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v10

    invoke-static {v3, v11}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v8

    invoke-static {v12, v10, v8}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v3, v11}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v8

    invoke-static {v10, v8}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget v11, v1, LX/CQv;->A01:I

    const v8, 0x7f1b01cf

    invoke-static {v3, v8}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    new-instance v8, LX/CPm;

    move-object/from16 v28, v8

    move-object/from16 v30, v6

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v11

    invoke-direct/range {v28 .. v33}, LX/CPm;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;III)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v26, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v10

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-boolean v8, v1, LX/CQv;->A0E:Z

    if-nez v8, :cond_9

    invoke-static {v6, v9}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    const/16 v10, 0x32

    new-instance v9, LX/Slw;

    move-object/from16 v8, v25

    invoke-direct {v9, v10, v0, v8, v1}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const v11, 0x7f14355b

    invoke-static {v8, v0, v11}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const v8, 0x7f1a0041

    invoke-static {v0, v8}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v10

    invoke-static {v0}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v12, v10, v8}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    if-eqz v22, :cond_8

    move-object/from16 v8, v22

    invoke-static {v8, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v12

    sget-object v13, LX/1y3;->A1n:LX/1y3;

    move-object/from16 v8, v17

    invoke-virtual {v8, v13, v3}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v8

    invoke-virtual {v12, v8}, LX/2Lb;->A27(I)V

    const v13, 0x7f1a0038

    invoke-virtual {v12, v13}, LX/3G4;->A14(I)V

    const v8, 0x7f1b029d

    invoke-virtual {v12, v8}, LX/2Lb;->A29(I)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v8}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v12, v13}, LX/3G4;->A1D(I)V

    invoke-static {v12, v10}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v12

    invoke-virtual {v12}, LX/2kF;->A2A()V

    sget-object v13, LX/1y3;->A1q:LX/1y3;

    move-object/from16 v8, v17

    invoke-virtual {v8, v13, v3}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v3

    invoke-virtual {v12, v3}, LX/2kF;->A2G(I)V

    invoke-virtual {v12, v11}, LX/2kF;->A2I(I)V

    const v3, 0x7f1a002f

    invoke-virtual {v12, v3}, LX/2kF;->A2K(I)V

    iget-object v8, v12, LX/2kF;->A01:LX/1Yu;

    iput v5, v8, LX/1Yu;->A0P:I

    const v3, 0x7f19023d

    iget-object v11, v12, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v11, v3}, LX/1Wc;->A03(I)I

    move-result v3

    iput v3, v8, LX/1Yu;->A0M:I

    const v5, 0x7f1a0008

    invoke-virtual {v11, v5}, LX/1Wc;->A05(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, v8, LX/1Yu;->A06:F

    invoke-virtual {v11, v5}, LX/1Wc;->A05(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, v8, LX/1Yu;->A07:F

    invoke-static {v12, v10}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v10

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const-wide/high16 v8, 0x7ff9000000000000L

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v19, :cond_a

    const/16 v5, 0xa

    new-instance v9, LX/Dpk;

    move-object/from16 v3, v25

    invoke-direct {v9, v5, v0, v3, v1}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v4, v4, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x7f145282

    invoke-direct {v1, v5, v0, v3}, LX/CQv;->A06(LX/3E7;LX/VlT;I)LX/2Ky;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/16 v5, 0x31

    new-instance v9, LX/Slw;

    move-object/from16 v3, v25

    invoke-direct {v9, v5, v0, v3, v1}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v4, v4, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x7f140c21

    invoke-direct {v1, v5, v0, v3}, LX/CQv;->A06(LX/3E7;LX/VlT;I)LX/2Ky;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v26, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v8

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    move-object/from16 v0, v48

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CGk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CGk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CGk;->A01:LX/1HM;

    iput-boolean v3, v1, LX/CGk;->A03:Z

    iput-object v6, v1, LX/CGk;->A02:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v46, v3

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v42

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v7

    move/from16 v56, v2

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/2sm;

    move-object/from16 v0, v18

    invoke-direct {v1, v3, v4, v0}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v1

    :cond_b
    iget v13, v1, LX/CQv;->A01:I

    const v8, 0x7f1b01cf

    invoke-static {v3, v8}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    invoke-static {v6, v9}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    const/16 v10, 0x34

    new-instance v8, LX/Sjy;

    invoke-direct {v8, v1, v0, v10}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const v8, 0x7f141b55

    invoke-static {v3, v8}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    const v11, 0x7f1a001b

    invoke-static {v3, v11}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v10

    invoke-static {v3, v11}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v8

    invoke-static {v12, v10, v8}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v3, v11}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v8

    invoke-static {v10, v8}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    new-instance v8, LX/CPm;

    move-object/from16 v26, v8

    move/from16 v29, v2

    move/from16 v30, v49

    move/from16 v31, v13

    invoke-direct/range {v26 .. v31}, LX/CPm;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;III)V

    goto/16 :goto_4

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
