.class public final LX/QQw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A04:LX/fR3;

.field public A05:LX/9zl;

.field public A06:LX/79H;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/QQw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059c00112a74L    # 3.030000846304693E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    const/4 v2, 0x0

    new-instance v10, LX/1Yw;

    invoke-direct {v10, v2, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/4 v3, 0x1

    if-eqz v16, :cond_4

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, v5, LX/QQw;->A05:LX/9zl;

    iget-wide v6, v0, LX/9zl;->A00:D

    const-wide/16 v12, 0x0

    cmpg-double v0, v6, v12

    if-eqz v0, :cond_4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v14, v12

    if-gtz v0, :cond_4

    int-to-double v0, v11

    div-double/2addr v0, v6

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81059c000f2a72L    # 3.0300008462218015E-306

    invoke-static {v6, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    int-to-long v0, v11

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v0, v10

    invoke-static {v6, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    int-to-long v0, v12

    or-long/2addr v0, v10

    invoke-static {v6, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10100f900321557L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v12, v5, LX/QQw;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_0

    iget-boolean v0, v5, LX/QQw;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/QQw;->A09:Z

    if-nez v0, :cond_0

    if-eqz v13, :cond_0

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81089600123d4bL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v14, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v14}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v9

    iget-object v1, v5, LX/QQw;->A05:LX/9zl;

    iget-object v6, v1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v6}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v6, LX/9zo;->A01:LX/9zo;

    invoke-virtual {v9, v6}, LX/9zn;->A2C(LX/Pt0;)V

    iget-object v6, v5, LX/QQw;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v9, v6}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    const/16 v6, 0x709

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v9, LX/9zn;->A01:LX/9zm;

    iput-object v11, v6, LX/9zm;->A0O:Ljava/lang/String;

    const/16 v15, 0x3e

    new-instance v11, LX/QeY;

    invoke-direct {v11, v15, v13}, LX/Pt8;-><init>(IZ)V

    iput-boolean v0, v11, LX/QeY;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/9zm;->A0D:LX/Pt8;

    invoke-virtual {v9, v8}, LX/9zn;->A2G(Z)V

    invoke-virtual {v9, v3}, LX/9zn;->A2F(Z)V

    iput-boolean v7, v6, LX/9zm;->A0b:Z

    iget-boolean v0, v5, LX/QQw;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/QQw;->A07:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/efN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-virtual {v9, v2}, LX/9zn;->A2E(Ljava/util/List;)V

    sget-object v0, LX/78n;->A05:LX/78n;

    invoke-virtual {v9, v0}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v9, v1}, LX/9zn;->A2D(LX/9zl;)V

    iget-object v0, v5, LX/QQw;->A04:LX/fR3;

    iput-object v0, v6, LX/9zm;->A0G:LX/fR3;

    iget-wide v0, v1, LX/9zl;->A00:D

    double-to-float v2, v0

    invoke-virtual {v9, v2}, LX/9zn;->A28(F)V

    const/16 v0, 0x37

    new-instance v2, LX/VVD;

    invoke-direct {v2, v5, v0}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, LX/3G4;->A1U(LX/3E7;)V

    iget-object v0, v5, LX/QQw;->A06:LX/79H;

    iput-object v0, v6, LX/9zm;->A0I:LX/79H;

    invoke-virtual {v9}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    if-eqz v16, :cond_5

    if-nez v7, :cond_5

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v9, LX/2Ky;

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v19, v8

    move-object v11, v1

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    iget-object v11, v14, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v0, v5, LX/QQw;->A09:Z

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/RyN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/RyN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v2, LX/RyN;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v2, LX/RyN;->A06:Z

    const v0, 0x1443d

    invoke-static {v11, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/RyN;->A02:LX/13Y;

    const v0, 0x2c13c

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/RyN;->A03:LX/13Y;

    const v0, 0x3802a

    invoke-static {v11, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/RyN;->A01:LX/13Y;

    new-instance v0, LX/cOg;

    invoke-direct {v0, v3}, LX/cOg;-><init>(Z)V

    iput-object v0, v2, LX/RyN;->A05:LX/cOg;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method
