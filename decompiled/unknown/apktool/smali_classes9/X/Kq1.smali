.class public final LX/Kq1;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Yw0;

.field public A02:LX/aqV;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PreloadsSocialProofInstallScreen"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kq1;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A06()I
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102006f002901caL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, 0x7f1411b9

    return v0

    :cond_0
    const v0, 0x7f1411bd

    return v0

    :cond_1
    const v0, 0x7f1411bc

    return v0

    :cond_2
    const v0, 0x7f1411bb

    return v0

    :cond_3
    const v0, 0x7f1411ba

    return v0
.end method

.method private final A07()I
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102006f002801c9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x7f1411b3

    return v0

    :cond_0
    const v0, 0x7f1411b8

    return v0

    :cond_1
    const v0, 0x7f1411b7

    return v0

    :cond_2
    const v0, 0x7f1411b6

    return v0

    :cond_3
    const v0, 0x7f1411b5

    return v0

    :cond_4
    const v0, 0x7f1411b4

    return v0
.end method

.method public static final A08()I
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102006f002f01ccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, 0x7f1411b8

    return v0

    :cond_0
    const v0, 0x7f14353e

    return v0

    :cond_1
    const v0, 0x7f14353d

    return v0

    :cond_2
    const v0, 0x7f14353c

    return v0

    :cond_3
    const v0, 0x7f14353b

    return v0
.end method

.method public static final A09(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ly6;
    .locals 5

    const/16 v0, 0x13

    new-instance v4, LX/bzk;

    invoke-direct {v4, p1, v0, p2}, LX/bzk;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/L3z;->A03:LX/L3z;

    new-instance v1, LX/LIP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/LIP;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/LIP;->A03:LX/4PM;

    iput-object v3, v1, LX/LIP;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/LIP;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/LIP;->A02:LX/L3z;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, v1, LX/LIP;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/LIP;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/bzk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/LIP;->A01:Landroid/text/SpannableStringBuilder;

    iget-object v0, v1, LX/LIP;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Ly6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ly6;->A02:Landroid/text/Spanned;

    iput-object v0, v1, LX/Ly6;->A01:Ljava/util/List;

    iput-object v2, v1, LX/Ly6;->A00:Landroid/text/Spanned;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A0A(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/Yw0;Z)LX/1HM;
    .locals 3

    if-eqz p4, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006f003d0bfaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/Xbq;

    invoke-direct {v2, p1}, LX/Xbq;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Xbq;->A06:Ljava/lang/String;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/Xbq;->A01:Ljava/lang/Boolean;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/Xbq;->A00:Ljava/lang/Boolean;

    iget-object v1, p0, LX/Kq1;->A02:LX/aqV;

    iget-object v0, v1, LX/aqV;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/Xbq;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/aqV;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/Xbq;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/aqV;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/Xbq;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/aqV;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/Xbq;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/aqV;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/Xbq;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/aqV;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/Xbq;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/Xbq;->A0F:Landroid/content/Context;

    invoke-static {v2}, LX/Xbq;->A00(LX/Xbq;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4681

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {p4, p5}, LX/Yw0;->A04(Z)V

    iget-object v0, p0, LX/Kq1;->A02:LX/aqV;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/KnA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/KnA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/KnA;->A03:LX/aqV;

    iput-object p4, v1, LX/KnA;->A02:LX/Yw0;

    iput-boolean p5, v1, LX/KnA;->A04:Z

    iput-object p3, v1, LX/KnA;->A01:LX/2Zw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A0B(Landroid/app/Activity;LX/1HM;LX/1Wa;LX/VlT;LX/2Zw;LX/2Zw;LX/aVZ;LX/c31;LX/ape;ZZZ)LX/2Ky;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    move-object/from16 v9, p9

    if-eqz p12, :cond_1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v4, v8, v2, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v0}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v0}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v17}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    sget-object v24, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p11, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v1, 0x7f142707

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v15, LX/bz6;

    invoke-direct {v15, v0, v6, v3, v9}, LX/bz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-instance v7, Lcom/facebook/fds/FDSButton;

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    move/from16 v18, v16

    invoke-direct/range {v7 .. v18}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move/from16 v28, v16

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_1
    const/16 v19, 0x0

    new-instance v8, LX/KPH;

    move-object/from16 v11, p3

    invoke-direct {v8, v11}, LX/KPK;-><init>(LX/1Wa;)V

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/KPH;->A04:Z

    move-object/from16 v7, p5

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    iput-boolean v4, v8, LX/KPH;->A03:Z

    sget-object v4, LX/lLJ;->A02:LX/lLJ;

    iput-object v4, v8, LX/KPH;->A00:LX/lLJ;

    const v10, 0x7f146079

    invoke-static {v0, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    sget-object v5, LX/2LD;->A0A:LX/2LD;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v8, v5, v4}, LX/KPK;->A0P(LX/2LD;F)V

    if-eqz p10, :cond_2

    move-object/from16 v4, p7

    if-eqz p7, :cond_2

    invoke-static {v11}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v11

    const v10, 0x7f14607a

    iget-object v5, v4, LX/aVZ;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/aVZ;->A00:Ljava/lang/String;

    invoke-static {v0, v5, v4, v10}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v11, v4}, LX/KPD;->A0e(Ljava/lang/CharSequence;)V

    iput-object v11, v8, LX/KPH;->A01:LX/KPD;

    const/16 v4, 0x64

    new-instance v5, LX/fcq;

    invoke-direct {v5, v7, v4}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v11, v11, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v8, LX/KPH;->A02:LX/3E7;

    sget-object v4, LX/Kq1;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v4}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v5

    move-object/from16 v15, p6

    invoke-static {v15}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v10

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v8, v11, v4, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    if-eqz v10, :cond_3

    const v1, 0x7f1a003d

    invoke-static {v0, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    invoke-static {v0}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v4

    invoke-static {v8, v4, v5, v1, v2}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v4

    sget-object v9, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Kq1;->A01:LX/Yw0;

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v17

    move-object v12, v3

    move-object v13, v6

    move-object v14, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/Kq1;->A0A(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/Yw0;Z)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v10, v11

    move-object v12, v2

    move/from16 v13, v19

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_2
    invoke-static {v11}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v11

    invoke-static {v0, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    invoke-static {v0}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v27

    move-object/from16 v20, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-static/range {v20 .. v27}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    sget-object v27, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p11, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v1, 0x7f142707

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v6, 0x19

    new-instance v18, LX/VUp;

    move-object/from16 v10, p8

    move-object/from16 v5, v18

    move-object v7, v15

    move-object v8, v9

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/fds/FDSButton;

    move-object v12, v11

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v11

    move/from16 v21, v19

    move/from16 v20, v2

    invoke-direct/range {v10 .. v21}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v4

    move/from16 v31, v19

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method

.method public static final A0C(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "PreloadsSocialProofInstallScreen"

    if-nez v1, :cond_0

    const-string v0, "Skipping ZARI legal link with unparseable url"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0A()LX/0IY;

    move-result-object v2

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to open ZARI legal link"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0D(LX/Kq1;LX/c31;Z)V
    .locals 9

    iget-object v3, p0, LX/Kq1;->A01:LX/Yw0;

    if-nez p1, :cond_1

    sget-object v2, LX/ZsM;->A04:LX/ZsM;

    :goto_0
    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/ZDd;

    invoke-direct {v0, v2, v1}, LX/ZDd;-><init>(LX/ZsM;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/Yw0;->A03(LX/ajm;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A03:J

    sub-long/2addr v5, v0

    long-to-double v3, v5

    iget-object v5, p0, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Kq1;->A02:LX/aqV;

    iget-object v1, v0, LX/aqV;->A04:Ljava/lang/String;

    const-string v0, "_install"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/16 p0, -0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/ape;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;J)V

    return-void

    :cond_1
    sget-object v2, LX/ZsM;->A06:LX/ZsM;

    goto :goto_0
.end method

.method public static final A0E(LX/Lgz;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/Lgz;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LJH;

    iget-object v0, v0, LX/LJH;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v18

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v61, v0

    const v2, 0x34050

    invoke-static {v0, v2}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v51

    invoke-static/range {v61 .. v61}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v47

    if-nez v47, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v65, p0

    move-object/from16 v0, v65

    iget-object v0, v0, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const v2, -0x480af2c2

    invoke-virtual {v1, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, v65

    iget-object v2, v2, LX/Kq1;->A01:LX/Yw0;

    move-object/from16 v19, v2

    iget-object v2, v2, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    invoke-static {v2, v1}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/c31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x480af2c1

    invoke-virtual {v1, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x32e

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v53
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x480af2c0

    invoke-virtual {v1, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v5, 0x43

    new-instance v3, LX/VmS;

    move-object/from16 v2, v65

    invoke-direct {v3, v2, v5}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v54
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x480af2bf

    invoke-virtual {v1, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0xec

    new-instance v2, LX/DwB;

    invoke-direct {v2, v0, v3}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    const v2, -0x480af2be

    invoke-virtual {v1, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v6, 0xe

    new-instance v3, LX/Sru;

    move-object/from16 v2, v65

    invoke-direct {v3, v6, v2, v5}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v3, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v55
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-wide v2, 0x101006f00320bf5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v58

    const v2, -0x480af2bd

    invoke-virtual {v1, v2, v12}, LX/2KW;->A0B(II)V

    const/4 v7, 0x1

    :try_start_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x2

    new-instance v2, LX/VPT;

    move-object/from16 v49, v2

    move/from16 v50, v10

    move-object/from16 v52, v1

    move-object/from16 v56, v65

    move-object/from16 v57, v25

    move/from16 v59, v5

    invoke-direct/range {v49 .. v59}, LX/VPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v1, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    move-object/from16 v2, v25

    instance-of v2, v2, LX/cGD;

    if-eqz v2, :cond_1

    move-object/from16 v3, v25

    check-cast v3, LX/cGD;

    new-instance v16, LX/aVZ;

    move-object/from16 v5, v16

    move-object/from16 v2, v61

    invoke-direct {v5, v2, v3}, LX/aVZ;-><init>(Landroid/content/Context;LX/cGD;)V

    :goto_0
    const v2, -0x480af2bc

    invoke-virtual {v1, v2, v12}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v2, 0x32c

    invoke-static {v1, v4, v2}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x480af2bb

    invoke-virtual {v1, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v2, 0x32d

    invoke-static {v1, v4, v2}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v52
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x480af2ba

    invoke-virtual {v1, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v2, 0x32a

    invoke-static {v1, v4, v2}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v35
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, -0x480af2b9

    invoke-virtual {v1, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v2, 0x32b

    invoke-static {v1, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v33
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static/range {v51 .. v51}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v43

    new-instance v3, LX/KOU;

    move-object/from16 v2, v18

    invoke-direct {v3, v2}, LX/KP8;-><init>(LX/1Wa;)V

    const v2, 0x7f1406bc

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/KP8;->A0b(Ljava/lang/String;)V

    const/16 v37, 0x8

    new-instance v5, LX/VTJ;

    move-object/from16 v36, v5

    move-object/from16 v38, v47

    move-object/from16 v39, v18

    move-object/from16 v40, v1

    move-object/from16 v41, v65

    move-object/from16 v42, v16

    invoke-direct/range {v36 .. v43}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v4, v4, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v3, LX/KP8;->A03:LX/3E7;

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/KP8;->A0a(Ljava/lang/String;)V

    sget-object v29, LX/2LD;->A0A:LX/2LD;

    const/high16 v5, 0x41a00000    # 20.0f

    move-object/from16 v2, v29

    invoke-virtual {v3, v2, v5}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v2, LX/L4d;->A02:LX/L4d;

    iput-object v2, v3, LX/KP8;->A00:LX/L4d;

    sget-object v14, LX/Kq1;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v14}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v28

    const-wide v2, 0x102006f002c01cbL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v0, v2

    const/4 v2, 0x4

    if-eq v0, v7, :cond_2

    const/16 v27, 0x0

    if-ne v0, v2, :cond_3

    :cond_2
    const/16 v27, 0x1

    :cond_3
    const/4 v5, 0x3

    const/4 v3, 0x5

    const/16 v26, 0x6

    if-eq v0, v5, :cond_1c

    if-eq v0, v2, :cond_1c

    if-eq v0, v3, :cond_1c

    move/from16 v5, v26

    if-eq v0, v5, :cond_1c

    const/4 v5, 0x7

    if-eq v0, v5, :cond_1c

    const/16 v56, 0x0

    if-eq v0, v10, :cond_4

    :goto_2
    if-eq v0, v2, :cond_4

    const/16 v57, 0x0

    move/from16 v2, v26

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v57, 0x1

    :cond_5
    move-object/from16 v2, v65

    iget-boolean v2, v2, LX/Kq1;->A03:Z

    move/from16 v24, v2

    if-nez v2, :cond_6

    const/4 v2, 0x7

    const/16 v22, 0x0

    if-ne v0, v2, :cond_7

    :cond_6
    const/16 v22, 0x1

    :cond_7
    if-eq v0, v3, :cond_8

    const/16 v21, 0x0

    move/from16 v2, v26

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 v21, 0x1

    :cond_9
    const v0, 0x7f1a008c

    if-eqz v27, :cond_a

    const v0, 0x7f1a0052

    :cond_a
    invoke-static {v1, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v8

    if-eqz v27, :cond_1b

    invoke-static {v1}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v6

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static/range {v51 .. v51}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ape;

    move-object/from16 v0, v65

    iget-object v0, v0, LX/Kq1;->A02:LX/aqV;

    iget-object v13, v0, LX/aqV;->A04:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v44

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    new-instance v15, LX/Kmg;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v0, v15, LX/Kmg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v15, LX/Kmg;->A01:LX/ape;

    iput-object v13, v15, LX/Kmg;->A02:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v54 .. v54}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LKb;

    if-eqz v5, :cond_1d

    invoke-static/range {v51 .. v51}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0, v4, v8, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v2}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v0, v4, v8, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v37

    new-instance v3, LX/VSJ;

    move-object/from16 v6, v65

    invoke-direct {v3, v10, v5, v11, v6}, LX/VSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v39

    move-object/from16 v36, v1

    move-object/from16 v38, v3

    move-wide/from16 v41, v39

    invoke-static/range {v36 .. v42}, LX/OaE;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v4, v4, v3, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-static {v1}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v23

    invoke-static {v1}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v21

    invoke-static {v1}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v6

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v23 .. v24}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v9, v3, v6, v7}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v52 .. v52}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static/range {v17 .. v17}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v51

    move-object/from16 v46, v65

    move-object/from16 v48, v44

    move-object/from16 v49, v52

    move-object/from16 v50, v19

    invoke-direct/range {v46 .. v51}, LX/Kq1;->A0A(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/Yw0;Z)LX/1HM;

    move-result-object v0

    :goto_4
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move/from16 v31, v12

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2Ky;

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v15

    move/from16 v52, v12

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :cond_b
    invoke-static/range {v35 .. v35}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v29, LX/2LP;->A02:LX/2LP;

    invoke-static {v0, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v1}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/Lu4;->A0H(LX/1Wa;)LX/KP2;

    move-result-object v1

    sget-object v0, LX/L5H;->A03:LX/L5H;

    iput-object v0, v1, LX/KP2;->A00:LX/L5H;

    invoke-static {v14, v1, v2}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move/from16 v33, v12

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_c
    const/16 v31, 0x9

    new-instance v21, LX/YYS;

    move-object/from16 v30, v21

    move-object/from16 v32, v47

    move-object/from16 v34, v52

    move-object/from16 v36, v65

    move-object/from16 v37, v25

    move-object/from16 v38, v11

    invoke-direct/range {v30 .. v38}, LX/YYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/LKb;->A03:LX/LKH;

    if-eqz v3, :cond_1a

    iget-object v7, v3, LX/LKH;->A00:Ljava/lang/String;

    :goto_6
    const-string v6, "FACEBOOK"

    if-eqz v7, :cond_d

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    const v7, 0x7f1b04d1

    if-nez v6, :cond_e

    :cond_d
    const v7, 0x7f1b04d5

    :cond_e
    if-eqz v3, :cond_19

    iget-object v6, v3, LX/LKH;->A04:Ljava/lang/String;

    if-nez v6, :cond_f

    iget-object v6, v3, LX/LKH;->A01:Ljava/lang/String;

    :cond_f
    :goto_7
    iget-object v13, v5, LX/LKb;->A05:Ljava/lang/String;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {v1}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v1}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v1}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v1, v7}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v2, LX/2Ky;

    move-object/from16 v30, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v40, v12

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v8, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v13, :cond_10

    sget-object v55, LX/L4W;->A06:LX/L4W;

    sget-object v53, LX/1y3;->A2J:LX/1y3;

    const v38, 0xfffff

    const-wide/16 v39, 0x0

    new-instance v30, LX/LmE;

    move-object/from16 v31, v4

    move/from16 v37, v12

    move/from16 v41, v12

    move/from16 v42, v12

    invoke-direct/range {v30 .. v42}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    new-instance v2, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v54, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v30

    move-object/from16 v58, v13

    move-object/from16 v52, v2

    invoke-direct/range {v52 .. v58}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v6, :cond_11

    sget-object v55, LX/L4W;->A0M:LX/L4W;

    sget-object v53, LX/1y3;->A1o:LX/1y3;

    const v38, 0xfffff

    const-wide/16 v39, 0x0

    new-instance v30, LX/LmE;

    move-object/from16 v31, v4

    move/from16 v37, v12

    move/from16 v41, v12

    move/from16 v42, v12

    invoke-direct/range {v30 .. v42}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v3, LX/4PX;->A00:LX/4Pc;

    invoke-static/range {v26 .. v26}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v54

    check-cast v54, LX/4PX;

    new-instance v2, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v56, v4

    move-object/from16 v57, v30

    move-object/from16 v58, v6

    move-object/from16 v52, v2

    invoke-direct/range {v52 .. v58}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v2, LX/2Ky;

    move-object/from16 v50, v2

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v0

    move/from16 v60, v12

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v31, LX/gdG;->A5t:LX/gdG;

    sget-object v33, LX/TuQ;->A02:LX/TuQ;

    sget-object v32, LX/L7x;->A04:LX/L7x;

    sget-object v34, LX/1y3;->A2G:LX/1y3;

    new-instance v0, LX/KPt;

    move-object/from16 v30, v0

    move/from16 v36, v12

    invoke-direct/range {v30 .. v36}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v48, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v54, v19

    move-object/from16 v58, v9

    move/from16 v59, v12

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v8, LX/KP6;

    move-object/from16 v0, v18

    invoke-direct {v8, v0}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v7, LX/L64;->A02:LX/L64;

    iput-object v7, v8, LX/KP6;->A01:LX/L64;

    sget-object v0, LX/L57;->A03:LX/L57;

    iput-object v0, v8, LX/KP6;->A00:LX/L57;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/KP6;->A04:Ljava/lang/Integer;

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v2

    iput-object v2, v8, LX/KP6;->A02:LX/3G4;

    const/4 v3, 0x0

    iget-object v2, v2, LX/3G4;->A00:LX/1U5;

    iget-object v2, v2, LX/1U5;->A00:LX/1UW;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/1UW;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_12

    const/4 v3, 0x1

    :cond_12
    iput-boolean v3, v8, LX/KP6;->A05:Z

    iput-object v7, v8, LX/KP6;->A01:LX/L64;

    const/16 v3, 0x122

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v3

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v4, v4, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v8, LX/KP6;->A03:LX/3E7;

    if-nez v13, :cond_18

    if-nez v6, :cond_13

    const-string v6, ""

    :cond_13
    :goto_8
    invoke-virtual {v8, v6}, LX/KP6;->A0Z(Ljava/lang/CharSequence;)LX/KP6;

    move-result-object v3

    sget-object v2, LX/L57;->A02:LX/L57;

    iput-object v2, v3, LX/KP6;->A00:LX/L57;

    invoke-static {v14, v3, v10}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-static/range {v61 .. v61}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v2, 0x30

    const/16 v2, 0x20

    if-ne v3, v2, :cond_17

    iget-object v3, v5, LX/LKb;->A09:Ljava/lang/String;

    if-nez v3, :cond_14

    iget-object v3, v5, LX/LKb;->A08:Ljava/lang/String;

    :goto_9
    if-eqz v3, :cond_15

    :cond_14
    new-instance v2, LX/Mav;

    move-object/from16 v45, v2

    move/from16 v46, v26

    move-object/from16 v48, v18

    move-object/from16 v49, v65

    move-object/from16 v50, v5

    invoke-direct/range {v45 .. v50}, LX/Mav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v61

    invoke-static {v5, v3, v2}, LX/Kq1;->A09(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ly6;

    move-result-object v50

    sget-object v47, LX/L4W;->A08:LX/L4W;

    sget-object v45, LX/1y3;->A2J:LX/1y3;

    sget-object v33, LX/2a0;->A02:LX/2a0;

    const v38, 0xfbfff

    const-wide/16 v39, 0x0

    new-instance v30, LX/LmE;

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move/from16 v37, v12

    move/from16 v41, v12

    move/from16 v42, v12

    invoke-direct/range {v30 .. v42}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v3, LX/4PX;->A00:LX/4Pc;

    invoke-static {v1}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/4PX;->A00(LX/4PX;LX/1Z2;)LX/4PX;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v46

    check-cast v46, LX/4PX;

    new-instance v2, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v48, v4

    move-object/from16 v49, v30

    move-object/from16 v44, v2

    invoke-direct/range {v44 .. v50}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object v5, LX/L4l;->A02:LX/L4l;

    new-instance v2, LX/KPm;

    move-object v3, v2

    move-object v6, v0

    move/from16 v7, v20

    move v8, v12

    invoke-direct/range {v3 .. v8}, LX/KPm;-><init>(LX/4PX;LX/L4l;Ljava/lang/Integer;IZ)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_16

    const v2, 0x7f14607a

    move-object/from16 v0, v16

    iget-object v3, v0, LX/aVZ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/aVZ;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    new-instance v2, LX/KPH;

    move-object/from16 v0, v18

    invoke-direct {v2, v0}, LX/KPK;-><init>(LX/1Wa;)V

    iput-boolean v7, v2, LX/KPH;->A04:Z

    invoke-static/range {v17 .. v17}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    iput-boolean v0, v2, LX/KPH;->A03:Z

    sget-object v0, LX/lLJ;->A02:LX/lLJ;

    iput-object v0, v2, LX/KPH;->A00:LX/lLJ;

    invoke-virtual {v2, v3}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v0, v29

    invoke-virtual {v2, v0, v1}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-static/range {v18 .. v18}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/KPD;->A0e(Ljava/lang/CharSequence;)V

    iput-object v0, v2, LX/KPH;->A01:LX/KPD;

    const/16 v3, 0x65

    new-instance v1, LX/fcq;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v3}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/KPH;->A02:LX/3E7;

    invoke-static {v14, v2, v10}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    goto/16 :goto_5

    :cond_16
    const v0, 0x7f146079

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_17
    iget-object v3, v5, LX/LKb;->A08:Ljava/lang/String;

    if-nez v3, :cond_14

    iget-object v3, v5, LX/LKb;->A09:Ljava/lang/String;

    goto/16 :goto_9

    :cond_18
    move-object v6, v13

    goto/16 :goto_8

    :cond_19
    move-object v6, v4

    goto/16 :goto_7

    :cond_1a
    move-object v7, v4

    goto/16 :goto_6

    :cond_1b
    invoke-static {v1}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v6

    sget-object v43, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1c
    const/16 v56, 0x1

    goto/16 :goto_2

    :cond_1d
    invoke-static/range {v55 .. v55}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a000d

    invoke-static {v1, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/Lu4;->A0H(LX/1Wa;)LX/KP2;

    move-result-object v1

    sget-object v0, LX/L5H;->A02:LX/L5H;

    iput-object v0, v1, LX/KP2;->A00:LX/L5H;

    invoke-static {v14, v1, v2}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move/from16 v24, v12

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_1e
    if-eqz v58, :cond_1f

    invoke-virtual/range {v53 .. v53}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v19, 0x1

    if-eqz v0, :cond_20

    :cond_1f
    const/16 v19, 0x0

    :cond_20
    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v23, 0x43480000    # 200.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v5, 0x42c80000    # 100.0f

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const v2, 0x7f1a000d

    invoke-static {v1, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    if-eqz v22, :cond_26

    const v2, 0x7f1a0028

    invoke-static {v1, v2}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v4, v2, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/Kq1;->A08()I

    move-result v3

    const v2, 0x7f1411b8

    if-ne v3, v2, :cond_25

    invoke-static {v1}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v21

    :goto_b
    const v2, 0x7f1a0143

    invoke-static {v0, v1, v2}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v8

    invoke-static {v1}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const v2, 0x7f1c008c

    invoke-static {v1, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v2, LX/2Ky;

    move-object/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v36, v12

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_21

    const v2, 0x7f1a002b

    invoke-static {v1, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v19

    const v2, 0x7f1a0048

    invoke-static {v1, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v0, v7, v6, v2, v3}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v12}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v8

    sget-object v6, LX/4PW;->A04:LX/4PW;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v6, v0, v7, v3}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    new-instance v2, LX/2Ky;

    move-object/from16 v26, v2

    move-object/from16 v31, v9

    move-object/from16 v35, v7

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_c
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v51 .. v51}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ape;

    invoke-static/range {v44 .. v44}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Kmh;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v2, LX/Kmh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/Kmh;->A01:LX/ape;

    iput-object v13, v2, LX/Kmh;->A02:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v51 .. v51}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/ape;

    move-object/from16 v46, v65

    move-object/from16 v48, v15

    move-object/from16 v49, v18

    move-object/from16 v50, v1

    move-object/from16 v51, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v25

    move/from16 v58, v24

    invoke-direct/range {v46 .. v58}, LX/Kq1;->A0B(Landroid/app/Activity;LX/1HM;LX/1Wa;LX/VlT;LX/2Zw;LX/2Zw;LX/aVZ;LX/c31;LX/ape;ZZZ)LX/2Ky;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_21
    if-eqz v58, :cond_24

    invoke-virtual/range {v53 .. v53}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mkk;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/Mkk;->AG7()LX/Mmu;

    move-result-object v0

    invoke-interface {v0}, LX/Mmu;->CcO()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    :cond_22
    invoke-static {}, LX/Kq1;->A08()I

    move-result v0

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :cond_23
    :goto_d
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v0, v12}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v33

    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v34, LX/4PX;->A00:LX/4Pc;

    const v2, 0x7f1a002b

    invoke-static {v1, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v6

    const v2, 0x7f1a0048

    invoke-static {v1, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v35

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v40

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    invoke-static/range {v34 .. v40}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v31

    check-cast v31, LX/4PX;

    sget-object v35, LX/L3f;->A04:LX/L3f;

    new-instance v2, LX/KPq;

    move-object/from16 v34, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move/from16 v42, v12

    move/from16 v43, v20

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v43}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_c

    :cond_24
    invoke-static {}, LX/Kq1;->A08()I

    move-result v0

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_25
    const v2, 0x7f1a003d

    invoke-static {v1, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v21

    goto/16 :goto_b

    :cond_26
    const v2, 0x7f1a0066

    if-eqz v21, :cond_27

    const v2, 0x7f1a0080

    :cond_27
    invoke-static {v1, v2}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v4, v2, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    if-eqz v21, :cond_28

    const v2, 0x7f1c0089

    invoke-static {v1, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v14}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v14

    :cond_28
    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v21, :cond_29

    const v3, 0x7f1c008a

    invoke-static {v0, v8, v9}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v1, v3}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v2, LX/2Ky;

    move-object/from16 v29, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v13

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v39, v12

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    if-eqz v19, :cond_2d

    invoke-static {v1}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v12}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v10

    sget-object v9, LX/4PW;->A04:LX/4PW;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    move/from16 v6, v23

    invoke-static {v0, v6}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    if-nez v27, :cond_2a

    const/high16 v11, 0x41a00000    # 20.0f

    :cond_2a
    invoke-static {v6, v11}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v10, v9, v6, v8, v7}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    invoke-static/range {v20 .. v20}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v11

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v10

    const/high16 v6, 0x437a0000    # 250.0f

    invoke-static {v0, v6}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v9, v0, v8, v10}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    new-instance v2, LX/2Ky;

    move-object/from16 v29, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v13

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v8

    move/from16 v39, v12

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_e
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v56, :cond_2b

    if-eqz v28, :cond_2b

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-nez v57, :cond_2c

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static/range {v51 .. v51}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/ape;

    move-object/from16 v46, v65

    move-object/from16 v48, v15

    move-object/from16 v49, v18

    move-object/from16 v50, v1

    move-object/from16 v51, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v25

    move/from16 v58, v24

    invoke-direct/range {v46 .. v58}, LX/Kq1;->A0B(Landroid/app/Activity;LX/1HM;LX/1Wa;LX/VlT;LX/2Zw;LX/2Zw;LX/aVZ;LX/c31;LX/ape;ZZZ)LX/2Ky;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v25, v12

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_2d
    if-eqz v58, :cond_32

    invoke-virtual/range {v53 .. v53}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mkk;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/Mkk;->AG7()LX/Mmu;

    move-result-object v0

    invoke-interface {v0}, LX/Mmu;->DKC()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    :cond_2e
    invoke-direct/range {v65 .. v65}, LX/Kq1;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_2f
    invoke-virtual/range {v53 .. v53}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mkk;

    if-eqz v2, :cond_30

    invoke-interface {v2}, LX/Mkk;->AG7()LX/Mmu;

    move-result-object v2

    invoke-interface {v2}, LX/Mmu;->DK8()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_31

    :cond_30
    invoke-direct/range {v65 .. v65}, LX/Kq1;->A06()I

    move-result v2

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :cond_31
    :goto_f
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v3, v12}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v36

    new-instance v0, LX/Lde;

    invoke-direct {v0, v2, v4}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v30, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v58, LX/4PX;->A00:LX/4Pc;

    invoke-static {v1}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v62

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    invoke-static/range {v58 .. v64}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v34

    check-cast v34, LX/4PX;

    sget-object v38, LX/L3f;->A04:LX/L3f;

    new-instance v2, LX/KPq;

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v0

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v44, v3

    move/from16 v45, v12

    move/from16 v46, v20

    move-object/from16 v29, v2

    invoke-direct/range {v29 .. v46}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_e

    :cond_32
    invoke-direct/range {v65 .. v65}, LX/Kq1;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct/range {v65 .. v65}, LX/Kq1;->A06()I

    move-result v2

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
