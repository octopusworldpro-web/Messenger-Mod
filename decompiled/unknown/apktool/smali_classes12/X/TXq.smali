.class public final LX/TXq;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Yw;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MontageProfileComposeComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TXq;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x55d4469a

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x27a

    invoke-static {v8, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x55d44699

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v9, v3, LX/TXq;->A05:Ljava/lang/String;

    const-string v0, "background"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v6

    sget-object v2, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v6, v2}, LX/2mk;->A04(LX/4JP;)V

    if-eqz v9, :cond_0

    const/16 v0, 0x110

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/2mk;->A04(LX/4JP;)V

    sget-object v2, LX/5ZT;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x96

    invoke-static {v2, v4, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    filled-new-array {v4, v6}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v6

    :cond_0
    invoke-static {v8, v6}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v3, LX/TXq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/2aI;->A02:LX/2aI;

    invoke-static {v6, v7}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v12

    const-wide/high16 v10, 0x7ff9000000000000L

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v12, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    :try_start_2
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    iget-object v8, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v8}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v12

    sget-object v0, LX/TXq;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v12, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, LX/3G4;->A0V(F)V

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-virtual {v12, v11}, LX/3G4;->A0k(F)V

    const/4 v9, 0x1

    new-instance v0, LX/Dx1;

    invoke-direct {v0, v1, v9}, LX/Dx1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v12, v11}, LX/3G4;->A0X(F)V

    invoke-static {v12, v2}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v8}, LX/SoP;->A08(LX/1Wa;)LX/SoQ;

    move-result-object v9

    const/16 v0, 0x22

    invoke-static {v0, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    const/16 v1, 0x6f

    const/16 v0, 0xef

    filled-new-array {v11, v1, v0}, [I

    move-result-object v0

    invoke-virtual {v9, v0}, LX/SoQ;->A28([I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v10, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v9, LX/SoQ;->A00:LX/SoP;

    iput-object v0, v1, LX/SoP;->A01:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v10, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v1, LX/SoP;->A00:Landroid/graphics/PointF;

    invoke-virtual {v9, v7}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v9}, LX/3G4;->A0O()V

    invoke-virtual {v9}, LX/SoQ;->A27()LX/SoP;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v13

    move-object v12, v13

    move-object v13, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/Bs8;->A2D(LX/1HM;)V

    iget v0, v3, LX/TXq;->A00:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/Bs8;->A29(F)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    iget-object v0, v2, LX/Bs8;->A00:LX/Bs7;

    iput v1, v0, LX/Bs7;->A00:I

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v2, v0}, LX/Bs8;->A2B(I)V

    iget v0, v3, LX/TXq;->A01:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/Bs8;->A2A(F)V

    invoke-virtual {v2}, LX/Bs8;->A28()V

    iget-object v0, v3, LX/TXq;->A03:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
