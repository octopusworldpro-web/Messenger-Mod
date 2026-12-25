.class public final LX/CQc;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1We;

.field public A03:LX/DOh;

.field public A04:LX/CtK;

.field public A05:LX/D46;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AiBotEditableProfileImageComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CQc;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A06(LX/1Y7;LX/CQc;)V
    .locals 16

    move-object/from16 v1, p1

    iget-object v0, v1, LX/CQc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x101014c00171922L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v13, v1, LX/CQc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x101014c000d1918L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101014c0014191fL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    iget-boolean v2, v1, LX/CQc;->A07:Z

    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/CQc;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    const/4 v8, 0x1

    new-instance v14, LX/Dwg;

    invoke-direct {v14, v4, v8}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/CQc;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v7

    iget-object v6, v1, LX/CQc;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x3

    new-instance v5, LX/PNJ;

    invoke-direct {v5, v0, v14, v1, v15}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0xb

    new-instance v3, LX/VQ6;

    invoke-direct {v3, v14, v1, v0}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/VQ6;

    invoke-direct {v2, v14, v1, v0}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0xd

    new-instance v0, LX/VQ6;

    invoke-direct {v0, v14, v1, v15}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CQX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/CQX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CQX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/CQX;->A01:LX/235;

    iput-object v5, v1, LX/CQX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CQX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CQX;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CQX;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v1, LX/CQX;->A08:Z

    iput-boolean v11, v1, LX/CQX;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, v2, v1, v1, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v9}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v8, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual/range {p0 .. p0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    const/16 v0, 0x14

    invoke-virtual {v1, v3, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_0
    if-eqz v12, :cond_1

    if-nez v2, :cond_2

    :cond_1
    if-nez v15, :cond_2

    iget-object v0, v1, LX/CQc;->A05:LX/D46;

    invoke-virtual {v0}, LX/D46;->A0D()V

    return-void

    :cond_2
    iget-object v12, v1, LX/CQc;->A05:LX/D46;

    iget-object v14, v1, LX/CQc;->A04:LX/CtK;

    iget-boolean v0, v1, LX/CQc;->A09:Z

    const/4 v13, 0x0

    move/from16 p0, v2

    move/from16 p1, v0

    invoke-virtual/range {v12 .. v17}, LX/D46;->A0P(LX/CuU;LX/CtK;ZZZ)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v11, v6, LX/CQc;->A03:LX/DOh;

    const/4 v2, 0x0

    if-eqz v11, :cond_4

    iget-object v0, v11, LX/DOh;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    sget-object v4, LX/2jp;->A01:LX/2jp;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v8

    :goto_1
    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v12}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/high16 v9, 0x430c0000    # 140.0f

    invoke-static {v9}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-static {v4, v0}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/2jo;->A0a:Z

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    sget-object v19, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v11, :cond_2

    iget-boolean v0, v11, LX/DOh;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v8, v0}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0S(F)V

    sget-object v0, LX/CQc;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0X(F)V

    iget-object v0, v6, LX/CQc;->A03:LX/DOh;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/DOh;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/CQc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x101014c00171922L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    const/4 v0, 0x4

    new-instance v1, LX/Sh5;

    invoke-direct {v1, v5, v6, v0}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v0

    :cond_0
    invoke-virtual {v9, v2}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v8, v9, LX/8UI;->A00:LX/8UG;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/CQc;->A03:LX/DOh;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/DOh;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/CQc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c00171922L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    iget-object v8, v6, LX/CQc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/CQc;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x5

    new-instance v0, LX/Sh5;

    invoke-direct {v0, v5, v6, v1}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v5

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CEo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CEo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CEo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/CEo;->A01:LX/3E7;

    iput-object v0, v1, LX/CEo;->A02:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move/from16 v23, v3

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_2
    iget-object v2, v6, LX/CQc;->A02:LX/1We;

    iget-object v0, v6, LX/CQc;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v8, LX/lGZ;

    invoke-direct {v8, v2, v0, v9, v1}, LX/lGZ;-><init>(LX/1We;FFI)V

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/CQc;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/6hR;

    move-result-object v8

    goto/16 :goto_1

    :cond_4
    move-object v0, v2

    goto/16 :goto_0
.end method
