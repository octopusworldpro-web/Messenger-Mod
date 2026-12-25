.class public final LX/TbI;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0P:LX/2jn;

.field public static final A0Q:LX/2jn;

.field public static final A0R:LX/2uH;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/Ub4;

.field public A08:LX/Uaw;

.field public A09:Lcom/facebook/user/model/User;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v4, LX/2jn;->A0Q:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v4}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v3, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v0, v3}, LX/2jo;->A08(LX/2jp;)V

    sget-object v1, LX/6gf;->A05:LX/6gf;

    iput-object v1, v0, LX/2jo;->A0M:LX/6gf;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TbI;->A0Q:LX/2jn;

    new-instance v2, LX/2jo;

    invoke-direct {v2, v4}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {v2, v3}, LX/2jo;->A08(LX/2jp;)V

    iput-object v1, v2, LX/2jo;->A0M:LX/6gf;

    const v1, 0x7f1d0162

    invoke-virtual {v2, v1}, LX/2jo;->A03(I)V

    iput-object v3, v2, LX/2jo;->A0F:LX/2jp;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2jo;->A0a:Z

    invoke-virtual {v2, v1}, LX/2jo;->A01(I)V

    iput-object v3, v2, LX/2jo;->A0E:LX/2jp;

    iput-boolean v0, v2, LX/2jo;->A0Y:Z

    const/16 v0, 0x96

    iput v0, v2, LX/2jo;->A01:I

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TbI;->A0P:LX/2jn;

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/16 v7, 0x18

    const/16 v8, 0x7c

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x42c80000    # 100.0f

    const/16 v9, 0x24

    const/high16 v6, 0x40b00000    # 5.5f

    const/16 v10, 0x30

    const/16 v11, 0x50

    new-instance v0, LX/2uH;

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/TbI;->A0R:LX/2uH;

    return-void
.end method

.method private final A06(LX/VlT;F)LX/1HM;
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, LX/TbI;->A0C:Ljava/lang/String;

    move/from16 v5, p2

    if-eqz v3, :cond_3

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v4, LX/TbI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034e004730fdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    iget-object v0, v4, LX/TbI;->A09:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v2

    invoke-static {v6}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v1

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/GkY;

    move-result-object v1

    new-instance v0, LX/6h7;

    invoke-direct {v0, v1}, LX/6h7;-><init>([LX/GkY;)V

    invoke-static {v2, v0}, LX/6fm;->A05(LX/GkY;LX/GkY;)LX/6h3;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v2

    sget-object v1, LX/TbI;->A0Q:LX/2jn;

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v2

    :goto_0
    sget-object v1, LX/TbI;->A0P:LX/2jn;

    :goto_1
    invoke-static/range {p1 .. p1}, LX/VlT;->A00(LX/VlT;)LX/8UI;

    move-result-object v3

    sget-object v0, LX/TbB;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v3, v1}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v3, v5}, LX/3G4;->A0W(F)V

    invoke-virtual {v3, v5}, LX/3G4;->A0j(F)V

    iget-object v2, v4, LX/TbI;->A08:LX/Uaw;

    if-eqz v2, :cond_2

    const/4 v1, 0x5

    new-instance v0, LX/T3F;

    invoke-direct {v0, v2, v1}, LX/T3F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/8UI;->A29(LX/PUy;)V

    :cond_2
    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v2

    return-object v2

    :cond_3
    iget-object v2, v4, LX/TbI;->A08:LX/Uaw;

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_5

    sget-object v7, LX/TbI;->A0R:LX/2uH;

    :goto_2
    iget-object v0, v4, LX/TbI;->A09:Lcom/facebook/user/model/User;

    iget-object v13, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v4, LX/TbI;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v4, LX/TbI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v14

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v5

    if-eqz v2, :cond_4

    const/16 v1, 0x23

    new-instance v0, LX/fcA;

    invoke-direct {v0, v2, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    :cond_4
    const/4 v4, 0x0

    sget-object v9, LX/2ra;->A09:LX/2ra;

    sget-object v11, LX/2uI;->A05:LX/2uI;

    const/16 v20, 0x0

    new-instance v2, LX/3Kz;

    move-object v6, v4

    move-object v8, v4

    move-object v10, v9

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-direct/range {v2 .. v23}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    return-object v2

    :cond_5
    sget-object v7, LX/2uG;->A00:LX/2uH;

    goto :goto_2
.end method

.method public static final A07(LX/1We;LX/1Yw;LX/TbI;Ljava/util/List;)LX/TXj;
    .locals 7

    move-object v1, p1

    iget-wide v5, p2, LX/TbI;->A03:J

    iget v4, p2, LX/TbI;->A01:I

    if-eqz p0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {p0, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_0
    iget v3, p2, LX/TbI;->A00:F

    const/4 p0, 0x0

    new-instance v0, LX/TXj;

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, LX/TXj;-><init>(LX/1Yw;Ljava/util/List;FIJZ)V

    return-object v0
.end method

.method public static final A08(LX/1We;LX/1Yw;Ljava/util/List;F)LX/TQR;
    .locals 6

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr p3, v0

    invoke-static {p3}, LX/KD9;->A03(F)J

    move-result-wide v4

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v2

    if-eqz p0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {p0, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object p1

    :cond_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TQR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/TQR;->A03:Ljava/util/List;

    iput-wide v4, v1, LX/TQR;->A00:J

    iput-wide v2, v1, LX/TQR;->A01:J

    iput-object p1, v1, LX/TQR;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A09(LX/1Yw;LX/1Yw;LX/1Z1;LX/U8p;LX/TbI;FZZ)V
    .locals 21

    const/high16 v7, 0x43960000    # 300.0f

    const/4 v4, 0x0

    move-object/from16 v14, p2

    move-object/from16 v11, p3

    move-object/from16 v5, p4

    move/from16 v15, p7

    if-eqz p6, :cond_4

    iget-boolean v0, v5, LX/TbI;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v13, v11, LX/U8p;->A07:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v5, LX/TbI;->A0D:Ljava/util/List;

    :cond_0
    sget-object p3, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v16 .. v16}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static/range {p5 .. p5}, LX/KD9;->A03(F)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Uws;

    invoke-direct {v0, v11}, LX/Uws;-><init>(LX/U8p;)V

    invoke-static {v6, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    iget-object v0, v11, LX/U8p;->A02:LX/1We;

    invoke-static {v0, v1}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v11, LX/U8p;->A01:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v0, v5, LX/TbI;->A0M:Z

    move-object/from16 v12, p1

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/2LC;->A0e(F)J

    move-result-wide v0

    iget v8, v5, LX/TbI;->A01:I

    iget-boolean v7, v11, LX/U8p;->A0A:Z

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/TRG;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v13, v6, LX/TRG;->A02:Ljava/util/List;

    iput-wide v0, v6, LX/TRG;->A01:J

    iput v8, v6, LX/TRG;->A00:I

    iput-boolean v7, v6, LX/TRG;->A04:Z

    iput-boolean v15, v6, LX/TRG;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    new-instance v0, LX/2LR;

    move-object/from16 v20, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p4, v6

    move-object/from16 p5, v6

    move-object/from16 p6, v9

    move/from16 p7, v4

    move-object/from16 v19, v6

    move-object/from16 p2, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v7, v11, LX/U8p;->A09:Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-static/range {v16 .. v16}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v11, LX/U8p;->A05:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v12, v5, v7}, LX/TbI;->A07(LX/1We;LX/1Yw;LX/TbI;Ljava/util/List;)LX/TXj;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    move-object/from16 p4, v1

    move/from16 p5, v4

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v14, v15}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v11, LX/U8p;->A0A:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v12, v5, v13}, LX/TbI;->A07(LX/1We;LX/1Yw;LX/TbI;Ljava/util/List;)LX/TXj;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v1, v11, LX/U8p;->A08:Ljava/util/List;

    iget-object v0, v11, LX/U8p;->A04:LX/1We;

    invoke-static {v0, v12, v5, v1}, LX/TbI;->A07(LX/1We;LX/1Yw;LX/TbI;Ljava/util/List;)LX/TXj;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/U8p;->A03:LX/1We;

    goto :goto_2

    :cond_4
    iget-boolean v0, v5, LX/TbI;->A0M:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v2

    invoke-static {v7}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v5, LX/TbI;->A0D:Ljava/util/List;

    iget v3, v5, LX/TbI;->A01:I

    const/16 v17, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TRG;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/TRG;->A02:Ljava/util/List;

    iput-wide v0, v2, LX/TRG;->A01:J

    iput v3, v2, LX/TRG;->A00:I

    iput-boolean v4, v2, LX/TRG;->A04:Z

    iput-boolean v15, v2, LX/TRG;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 p0, v17

    move-object/from16 p1, v17

    move-object/from16 p2, v17

    move-object/from16 p3, v17

    move-object/from16 p4, v7

    move/from16 p5, v4

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1

    :cond_5
    iget-boolean v8, v5, LX/TbI;->A0L:Z

    move-object/from16 v3, p0

    if-eqz v8, :cond_6

    iget-object v7, v5, LX/TbI;->A0D:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v10, v11, LX/U8p;->A08:Ljava/util/List;

    iget-object v2, v11, LX/U8p;->A04:LX/1We;

    iget-wide v0, v5, LX/TbI;->A03:J

    iget v9, v5, LX/TbI;->A01:I

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v8}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v16

    iget v6, v5, LX/TbI;->A00:F

    new-instance v2, LX/TXj;

    move-object v15, v2

    move-object/from16 v17, v10

    move/from16 v18, v6

    move/from16 v19, v9

    move-wide/from16 v20, v0

    move/from16 p1, v4

    invoke-direct/range {v15 .. v22}, LX/TXj;-><init>(LX/1Yw;Ljava/util/List;FIJZ)V

    invoke-virtual {v14, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v11, LX/U8p;->A03:LX/1We;

    iget-wide v0, v5, LX/TbI;->A03:J

    iget v6, v5, LX/TbI;->A01:I

    invoke-static {v2, v8}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v16

    iget v2, v5, LX/TbI;->A00:F

    new-instance v15, LX/TXj;

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v19, v6

    move-wide/from16 v20, v0

    invoke-direct/range {v15 .. v22}, LX/TXj;-><init>(LX/1Yw;Ljava/util/List;FIJZ)V

    goto/16 :goto_1

    :cond_6
    iget-object v6, v5, LX/TbI;->A0D:Ljava/util/List;

    const/4 v12, 0x1

    iget-wide v1, v5, LX/TbI;->A03:J

    iget v4, v5, LX/TbI;->A01:I

    if-nez v8, :cond_7

    iget-boolean v0, v5, LX/TbI;->A0O:Z

    if-eqz v0, :cond_7

    :goto_3
    iget v0, v5, LX/TbI;->A00:F

    new-instance v15, LX/TXj;

    move-object v5, v15

    move-object v7, v6

    move v8, v0

    move v9, v4

    move-wide v10, v1

    move-object v6, v3

    invoke-direct/range {v5 .. v12}, LX/TXj;-><init>(LX/1Yw;Ljava/util/List;FIJZ)V

    goto/16 :goto_1

    :cond_7
    const/4 v12, 0x0

    goto :goto_3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 84

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0s4;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/TbI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/TbB;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)F

    move-result v12

    const/4 v8, 0x1

    sget-object v3, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    if-ne v4, v3, :cond_0

    const-wide v3, 0x101034e002d30ebL

    :goto_0
    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v37

    iget-object v9, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v3, 0x41000000    # 8.0f

    add-float v33, v12, v3

    const/high16 v3, 0x42000000    # 32.0f

    add-float v36, v33, v3

    sget-object v3, LX/1y3;->A1C:LX/1y3;

    const/16 v18, 0x0

    invoke-static {v3, v9}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v6

    const v3, 0x4ceb02c4    # 1.2321334E8f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const-wide v3, 0x101031e005e2d9dL

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v35, 0x3

    const/16 v34, 0x2

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/VNb;

    move/from16 v3, v37

    invoke-direct {v10, v7, v12, v3}, LX/VNb;-><init>(FFZ)V

    invoke-static {v0, v10, v11}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v3, 0x4ceb02c5    # 1.2321335E8f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v3, v2, LX/TbI;->A0N:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v11, 0x17

    new-instance v10, LX/Mq0;

    move/from16 v3, v37

    invoke-direct {v10, v11, v2, v3}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v10, v13}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, 0x4ceb02c6    # 1.2321336E8f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/SP1;

    move/from16 v3, v37

    invoke-direct {v4, v7, v6, v8, v3}, LX/SP1;-><init>(FIIZ)V

    invoke-static {v0, v4, v5}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v3, v2, LX/TbI;->A0L:Z

    move/from16 v20, v3

    if-eqz v3, :cond_1

    iget-object v3, v2, LX/TbI;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v2, LX/TbI;->A0J:Z

    const/16 v60, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/16 v60, 0x0

    :cond_2
    iget v4, v2, LX/TbI;->A00:F

    const/high16 v5, 0x43480000    # 200.0f

    sget-object v3, LX/UZO;->A00:Landroid/view/animation/Interpolator;

    const v3, 0x3fddb3d1

    mul-float/2addr v3, v5

    mul-float/2addr v3, v4

    const/high16 v29, 0x40000000    # 2.0f

    mul-float v3, v3, v29

    add-float v4, v5, v3

    const/high16 v28, 0x43960000    # 300.0f

    move/from16 v3, v28

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v27

    sub-float v26, v27, v5

    div-float v26, v26, v29

    const v3, 0x4ceb02c7    # 1.2321337E8f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v15, v2, LX/TbI;->A0D:Ljava/util/List;

    iget-boolean v3, v2, LX/TbI;->A0I:Z

    move/from16 v23, v3

    iget v3, v2, LX/TbI;->A02:I

    move/from16 v59, v3

    iget-object v3, v2, LX/TbI;->A0E:Ljava/util/List;

    move-object/from16 v57, v3

    iget-object v3, v2, LX/TbI;->A0A:Ljava/lang/String;

    move-object/from16 v55, v3

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    move-object/from16 v3, v57

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x19fe64e8

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    const v3, 0x3f14d653
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x19fe64e9

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    const/4 v3, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v4}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x19fe64ea

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v0, v4}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v22
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x19fe64eb

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v3, 0x37d

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x19fe64ec

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const/16 v3, 0x37a

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v51
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x19fe64ed

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const/16 v3, 0x378

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x19fe64ee

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    const/16 v5, 0x39

    new-instance v3, LX/Shb;

    invoke-direct {v3, v15, v5}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x19fe64ef

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    const/16 v3, 0x37e

    invoke-static {v0, v5, v3}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v52
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x19fe64f0

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    const/16 v3, 0x379

    invoke-static {v0, v5, v3}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v53
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x19fe64f1

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    const/16 v3, 0x37c

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v43
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x25ce3867

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    const/16 v3, 0x37b

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v44
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x25ce3868

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    const/16 v6, 0x2f

    new-instance v5, LX/Moc;

    move/from16 v3, v59

    invoke-direct {v5, v3, v6}, LX/Moc;-><init>(II)V

    invoke-static {v0, v5}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v45
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x25ce3869

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    const/16 v6, 0x3a

    new-instance v5, LX/Shb;

    move-object/from16 v3, v57

    invoke-direct {v5, v3, v6}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v46
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :try_start_1d
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x25ce386a

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :try_start_1e
    const/16 v17, 0x1c

    new-instance v6, LX/Sjc;

    move-object/from16 v5, v55

    move/from16 v3, v17

    invoke-direct {v6, v5, v3}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v47
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :try_start_1f
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x25ce386b

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    const/16 v3, 0x179

    invoke-static {v0, v3}, LX/Sfw;->A0O(LX/2KW;I)LX/2qU;

    move-result-object v50
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :try_start_21
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x25ce386c

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :try_start_22
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v3, 0x159

    invoke-static {v15, v3}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U0F;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :try_start_23
    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v5, v3, LX/U0F;->A00:Ljava/util/List;

    invoke-static {v5, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v3, LX/U0F;->A00:Ljava/util/List;

    iput-object v5, v3, LX/U0F;->A02:Ljava/util/List;

    iput-object v15, v3, LX/U0F;->A00:Ljava/util/List;

    :cond_3
    iget-object v13, v3, LX/U0F;->A02:Ljava/util/List;

    const v5, 0x25ce386d

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :try_start_24
    invoke-static {v0, v4}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v11
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    :try_start_25
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x25ce386e

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    const/high16 v4, 0x3f800000    # 1.0f
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :try_start_26
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v4}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v10
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :try_start_27
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x25ce386f

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :try_start_28
    sget-object v7, LX/Tr4;->A02:LX/Tr4;

    sget-object v6, LX/Tpa;->A02:LX/Tpa;

    sget-object v5, LX/Tri;->A04:LX/Tri;

    invoke-static {v9}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v4

    invoke-static {v6, v5, v4, v7, v0}, LX/4PN;->A0C(LX/Tpa;LX/Tri;LX/4PM;LX/Tr4;LX/2KW;)LX/59S;

    move-result-object v39
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :try_start_29
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x25ce3870

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :try_start_2a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x37

    new-instance v5, LX/Shr;

    move-object/from16 v4, v21

    invoke-direct {v5, v4, v6}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    :try_start_2b
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x25ce3886

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :try_start_2c
    invoke-virtual/range {v53 .. v53}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v77

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v78

    invoke-static/range {v60 .. v60}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v79

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v80

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    const/4 v14, 0x4

    const/4 v5, 0x5

    move-object/from16 v76, v15

    move-object/from16 v82, v57

    move-object/from16 v83, v55

    filled-new-array/range {v76 .. v83}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/VPs;

    move-object/from16 v61, v4

    move-object/from16 v62, v11

    move-object/from16 v63, v10

    move-object/from16 v64, v44

    move-object/from16 v65, v45

    move-object/from16 v66, v46

    move-object/from16 v67, v47

    move-object/from16 v68, v43

    move-object/from16 v69, v53

    move-object/from16 v70, v3

    move-object/from16 v71, v55

    move-object/from16 v72, v15

    move-object/from16 v73, v57

    move/from16 v74, v59

    move/from16 v75, v20

    move/from16 v76, v60

    move/from16 v77, v23

    invoke-direct/range {v61 .. v77}, LX/VPs;-><init>(LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/U0F;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)V

    invoke-static {v0, v4, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    :try_start_2d
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x25ce3887

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    :try_start_2e
    move-object/from16 v61, v15

    move-object/from16 v62, v79

    move-object/from16 v63, v78

    move-object/from16 v64, v81

    move-object/from16 v65, v57

    move-object/from16 v66, v55

    move-object/from16 v67, v80

    filled-new-array/range {v61 .. v67}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/VPw;

    move-object/from16 v38, v3

    move-object/from16 v40, v25

    move-object/from16 v41, v24

    move-object/from16 v42, v22

    move-object/from16 v48, v19

    move-object/from16 v49, v21

    move-object/from16 v54, v16

    move-object/from16 v56, v15

    move/from16 v58, v27

    move/from16 v61, v23

    invoke-direct/range {v38 .. v61}, LX/VPw;-><init>(LX/59S;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZ)V

    invoke-static {v0, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    :try_start_2f
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x25ce3888

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    :try_start_30
    invoke-virtual/range {v52 .. v52}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/VPe;

    move-object/from16 v38, v3

    move-object/from16 v40, v22

    move-object/from16 v41, v25

    move-object/from16 v42, v24

    move-object/from16 v43, v52

    move-object/from16 v44, v19

    move-object/from16 v45, v51

    move-object/from16 v46, v53

    move-object/from16 v47, v21

    move/from16 v48, v27

    move/from16 v49, v1

    invoke-direct/range {v38 .. v49}, LX/VPe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    :try_start_31
    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual/range {v52 .. v52}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static/range {v53 .. v53}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v9

    move-object/from16 v3, v25

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, v24

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, v22

    move/from16 v3, v34

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v3, v35

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v5, v10, v6, v13}, LX/Sfw;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/U8p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v25

    iput-object v3, v4, LX/U8p;->A02:LX/1We;

    move-object/from16 v3, v24

    iput-object v3, v4, LX/U8p;->A01:LX/1We;

    move-object/from16 v3, v22

    iput-object v3, v4, LX/U8p;->A05:LX/1We;

    iput-object v11, v4, LX/U8p;->A04:LX/1We;

    iput-object v10, v4, LX/U8p;->A03:LX/1We;

    iput-object v6, v4, LX/U8p;->A07:Ljava/util/List;

    iput-object v7, v4, LX/U8p;->A09:Ljava/util/List;

    iput-boolean v9, v4, LX/U8p;->A0A:Z

    iput-object v13, v4, LX/U8p;->A08:Ljava/util/List;

    move/from16 v3, v27

    iput v3, v4, LX/U8p;->A00:F

    move-object/from16 v3, v19

    iput-object v3, v4, LX/U8p;->A06:LX/2qU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4ceb02c8    # 1.2321338E8f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_32
    const/16 v3, 0x32

    invoke-static {v2, v3}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v10

    iget-object v9, v2, LX/TbI;->A07:LX/Ub4;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/VHf;

    move-object/from16 v3, v18

    invoke-direct {v6, v2, v3, v5}, LX/VHf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v10, v6, v7}, LX/4di;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v61

    const v3, 0x4ceb02c9    # 1.23213384E8f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    :try_start_33
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v3, v2, LX/TbI;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v15, v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/SOu;

    invoke-direct {v3, v2, v8}, LX/SOu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PzP;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4ceb02ca

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_34
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x19

    invoke-static {v0, v8, v2, v5, v3}, LX/VQg;->A00(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-wide v6, v2, LX/TbI;->A03:J

    invoke-static {v3, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static/range {v26 .. v26}, LX/KD9;->A03(F)J

    move-result-wide v10

    invoke-static {v5, v10, v11}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    move-object/from16 v3, v16

    invoke-virtual {v3, v10}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v55

    sget-object v34, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v5, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v14

    iget-object v3, v2, LX/TbI;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_4

    const-string v3, "StatusBubbleHalo"

    invoke-static {v14, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x1b

    new-instance v3, LX/PNV;

    invoke-direct {v3, v2, v6}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    iget-object v3, v2, LX/TbI;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_4

    invoke-static {v14}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v14

    :cond_4
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    if-nez v9, :cond_11

    move-object/from16 v54, v16

    move-object/from16 v56, v3

    move-object/from16 v57, v4

    move-object/from16 v58, v2

    move/from16 v59, v27

    invoke-static/range {v54 .. v61}, LX/TbI;->A09(LX/1Yw;LX/1Yw;LX/1Z1;LX/U8p;LX/TbI;FZZ)V

    :goto_2
    if-eqz v37, :cond_c

    invoke-static/range {v36 .. v36}, LX/KD9;->A03(F)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const-string v11, "Required value was null."

    if-eqz v32, :cond_14

    move-object/from16 v6, v32

    invoke-static {v6, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-object v9, v2, LX/TbI;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/TbI;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_5

    const-string v6, "StatusBubbleAvatarImage"

    invoke-static {v8, v6}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v7}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x147

    invoke-static {v7, v9, v6}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v8

    :cond_5
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v13

    invoke-static/range {v33 .. v33}, LX/KD9;->A03(F)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    if-eqz v31, :cond_13

    move-object/from16 v6, v31

    invoke-static {v6, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    iget-wide v6, v2, LX/TbI;->A04:J

    invoke-static {v5, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    if-eqz v30, :cond_12

    move-object/from16 v6, v30

    invoke-static {v6, v7}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v11, v2, LX/TbI;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_6

    const/16 v6, 0x146

    invoke-static {v11, v6}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v6

    invoke-static {v7, v6}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    :cond_6
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    invoke-direct {v2, v0, v12}, LX/TbI;->A06(LX/VlT;F)LX/1HM;

    move-result-object v0

    invoke-static {v0, v6}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v37

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move/from16 v38, v1

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v9}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v47

    new-instance v0, LX/2Ky;

    move-object/from16 v38, v0

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v10

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move/from16 v48, v1

    move-object/from16 v44, v34

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v13}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v37

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v33, v10

    move/from16 v38, v1

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    :goto_3
    iget-boolean v0, v2, LX/TbI;->A0K:Z

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    if-eqz v60, :cond_a

    if-eqz v23, :cond_a

    iget-object v2, v4, LX/U8p;->A09:Ljava/util/List;

    iget-object v6, v4, LX/U8p;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v6, v15

    :cond_7
    iget-boolean v0, v4, LX/U8p;->A0A:Z

    if-eqz v0, :cond_b

    if-nez v2, :cond_b

    iget-object v0, v4, LX/U8p;->A01:LX/1We;

    :goto_4
    invoke-static {v0, v5, v6, v12}, LX/TbI;->A08(LX/1We;LX/1Yw;Ljava/util/List;F)LX/TQR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/U8p;->A05:LX/1We;

    invoke-static {v0, v5, v2, v12}, LX/TbI;->A08(LX/1We;LX/1Yw;Ljava/util/List;F)LX/TQR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_8
    :goto_5
    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v2, LX/2Ky;

    move-object v3, v14

    move-object/from16 v4, v18

    move-object v5, v4

    move-object v6, v4

    move-object v7, v10

    move-object/from16 v8, v34

    move-object v9, v4

    move-object v10, v4

    move-object v11, v0

    move v12, v1

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_9
    if-eqz v20, :cond_8

    iget-boolean v0, v4, LX/U8p;->A0A:Z

    if-nez v0, :cond_8

    iget-object v2, v4, LX/U8p;->A08:Ljava/util/List;

    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/U8p;->A04:LX/1We;

    invoke-static {v0, v5, v2, v12}, LX/TbI;->A08(LX/1We;LX/1Yw;Ljava/util/List;F)LX/TQR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    move-object v6, v15

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    iget-object v8, v2, LX/TbI;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_d

    iget-boolean v6, v2, LX/TbI;->A0K:Z

    const/high16 v9, 0x40800000    # 4.0f

    if-nez v6, :cond_e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    mul-float v29, v29, v9

    add-float v6, v12, v29

    invoke-static {v6}, LX/KD9;->A03(F)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget-object v9, v2, LX/TbI;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_f

    const/16 v6, 0x146

    invoke-static {v9, v6}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v6

    invoke-static {v7, v6}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    :cond_f
    iget-object v9, v2, LX/TbI;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_10

    const-string v6, "StatusBubbleAvatarImage"

    invoke-static {v7, v6}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v9}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x147

    invoke-static {v7, v8, v6}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v7

    :cond_10
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    invoke-direct {v2, v0, v12}, LX/TbI;->A06(LX/VlT;F)LX/1HM;

    move-result-object v0

    invoke-static {v0, v6}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v37

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move/from16 v38, v1

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_3

    :cond_11
    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static/range {v28 .. v28}, LX/2LC;->A0e(F)J

    move-result-wide v6

    invoke-static {v11, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    iget-object v11, v9, LX/Ub4;->A0C:LX/1We;

    invoke-static {v11, v13}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v11

    move-object/from16 v54, v16

    move-object/from16 v56, v11

    move-object/from16 v57, v4

    move-object/from16 v58, v2

    move/from16 v59, v27

    invoke-static/range {v54 .. v61}, LX/TbI;->A09(LX/1Yw;LX/1Yw;LX/1Z1;LX/U8p;LX/TbI;FZZ)V

    iget-object v13, v11, LX/1Z1;->A00:Ljava/util/List;

    new-instance v11, LX/2Ky;

    move-object/from16 v38, v11

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v10

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v13

    move/from16 v48, v1

    move-object/from16 v44, v34

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v11}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    invoke-static {v8, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v6, v9, LX/Ub4;->A0A:LX/1We;

    invoke-static {v6, v7}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v6, v9, LX/Ub4;->A0B:LX/1We;

    invoke-static {v6, v7}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v8

    new-instance v7, LX/PNV;

    move/from16 v6, v17

    invoke-direct {v7, v2, v6}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v8, v7, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    const/16 v7, 0x1d

    new-instance v6, LX/PNd;

    invoke-direct {v6, v2, v7}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v9, v9}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    iget-object v7, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v6, LX/2Ky;

    move-object/from16 v38, v6

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v47, v7

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_2

    :cond_12
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_35
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
