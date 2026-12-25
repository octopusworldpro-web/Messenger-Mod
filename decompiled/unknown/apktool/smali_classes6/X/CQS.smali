.class public final LX/CQS;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A08:LX/2jn;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/8uA;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "QuickSendPill"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CQS;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/CQS;->A08:LX/2jn;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8uA;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/CQS;->A01:LX/1Yw;

    iput-object p3, p0, LX/CQS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/CQS;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/CQS;->A03:LX/8uA;

    iput-object p5, p0, LX/CQS;->A04:Ljava/lang/Integer;

    iput-object p7, p0, LX/CQS;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20fbe1ff

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0xdf

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v8, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/235;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, 0x20fbe200

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v9, p0

    iget-object v0, v9, LX/CQS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v0

    iget-object v6, v9, LX/CQS;->A03:LX/8uA;

    iget-object v0, v6, LX/8uA;->A02:LX/8uB;

    move-object/from16 v22, v0

    const/high16 v20, 0x42100000    # 36.0f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x1

    move-object/from16 v0, v23

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/St3;

    invoke-direct {v0, v8, v9, v1}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x20fbe201

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v6, LX/8uA;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/8uA;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/VNF;

    invoke-direct {v0, v9, v1}, LX/VNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Sfj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, 0x20fbe202

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v6, LX/8uA;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/VNF;

    invoke-direct {v0, v9, v1}, LX/VNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, 0x20fbe203

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v11, v6, LX/8uA;->A07:Ljava/lang/String;

    if-nez v11, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "PILL_USERTILE_TRANSITION_KEY"

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "PILL_TEXT_TRANSITION_KEY"

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/2mj;->A03:LX/2mj;

    const-string v15, "PILL_TRANSITION_KEY"

    filled-new-array {v15, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A08:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    const/16 v3, 0xc8

    sget-object v2, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v2, v1, v3}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    const-string v0, "PILL_ARROW_TRANSITION_KEY"

    filled-new-array {v15, v14, v10, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v15

    sget-object v0, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v15, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-static {v2, v15, v3}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    filled-new-array {v1, v15}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v17

    filled-new-array {v14, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v16, LX/2bX;->A00:LX/4JP;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, LX/2mk;->A02(F)V

    invoke-static {v2, v1, v3}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    filled-new-array {v14, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v4

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v4, v15}, LX/2mk;->A01(F)V

    invoke-static {v2, v4, v3}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    move-object/from16 v0, v17

    filled-new-array {v1, v0, v4}, [LX/1XH;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A03([LX/1XH;)LX/jem;

    move-result-object v0

    :goto_0
    invoke-static {v8, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    iget-object v4, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v14, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x4

    new-instance v0, LX/By1;

    invoke-direct {v0, v9, v1}, LX/By1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v14, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const-class v2, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v16

    invoke-static {v8}, LX/UXb;->A01(LX/VlT;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, v22

    iget v0, v0, LX/8uB;->A00:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    move-object/from16 v0, v22

    iget-object v0, v0, LX/8uB;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_8

    if-ne v2, v5, :cond_9

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    :goto_1
    invoke-static {v3, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    move-object/from16 v0, v22

    iget v0, v0, LX/8uB;->A01:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v0, v9, LX/CQS;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const-string v0, "PILL_TRANSITION_KEY"

    invoke-static {v4, v3, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    iget-object v0, v9, LX/CQS;->A01:LX/1Yw;

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v3, 0x73

    new-instance v0, LX/VVD;

    invoke-direct {v0, v1, v3}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v19

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    if-eq v2, v7, :cond_7

    sget-object v25, LX/2LP;->A03:LX/2LP;

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v9, LX/CQS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v13, :cond_1

    if-eqz v18, :cond_1

    invoke-static {v4}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v3}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v0, LX/2uG;->A06:LX/2uH;

    invoke-virtual {v1, v0}, LX/2uM;->A29(LX/2uH;)V

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v1, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v1, v13}, LX/2uM;->A2B(LX/Sfj;)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v0, "PILL_USERTILE_TRANSITION_KEY"

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/2uM;->A27()LX/2uL;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v6, LX/8uA;->A01:LX/B7O;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/B7O;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v12

    sget-object v0, LX/CQS;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v12, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/CQS;->A08:LX/2jn;

    invoke-virtual {v12, v0}, LX/8UI;->A2A(LX/2jn;)V

    iget-object v1, v1, LX/B7O;->A02:Landroid/net/Uri;

    invoke-static {v1, v12, v15}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v8, v0}, LX/UXb;->A02(LX/VlT;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v12, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_2
    if-eqz v11, :cond_3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const-string v0, "PILL_TEXT_TRANSITION_KEY"

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v12

    sget-object v0, LX/23I;->A0E:LX/23I;

    invoke-static {v4, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/2jE;->A2S(I)V

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    iget-object v0, v6, LX/8uA;->A00:LX/2Kv;

    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v11}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-static {v1, v12}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_3
    const v0, 0xc07b

    invoke-static {v10, v5, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iget-boolean v0, v6, LX/8uA;->A0A:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/Sk5;->A08(LX/1Wa;)LX/Sk6;

    move-result-object v10

    invoke-interface/range {v23 .. v23}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v10, v0}, LX/Sk6;->A28(I)V

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5p9;

    iget-object v11, v0, LX/5p9;->A00:LX/YoF;

    const-wide v0, 0x1010253000d2525L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v10, LX/Sk6;->A01:LX/Sk5;

    iput-boolean v1, v0, LX/Sk5;->A01:Z

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v10}, LX/Sk6;->A27()LX/Sk5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, v6, LX/8uA;->A09:Z

    if-eqz v0, :cond_5

    sget-object v6, LX/1pt;->A0i:LX/1pt;

    iget-object v0, v9, LX/CQS;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    move-object/from16 v0, v21

    invoke-virtual {v0, v6, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v1, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    const v10, 0x7f1a0009

    invoke-static {v0, v8, v10}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v8

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v11, v10

    div-int/lit8 v0, v11, 0x2

    sub-int/2addr v0, v1

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const-string v0, "PILL_ARROW_TRANSITION_KEY"

    invoke-static {v4, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v6, v0, v2, v5}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_5
    new-instance v4, LX/2LR;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v2

    move/from16 v29, v7

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, LX/2sm;

    move-object/from16 v1, v16

    invoke-direct {v2, v4, v1, v15}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v2

    :cond_6
    invoke-interface/range {v23 .. v23}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v1

    goto :goto_3

    :cond_7
    sget-object v25, LX/2LP;->A02:LX/2LP;

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
