.class public final LX/5TD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5TD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5TD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5TD;->A00:LX/5TD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;LX/Dvv;LX/Dvv;LX/Dvv;JZ)LX/2rp;
    .locals 13

    const/4 v0, 0x2

    new-instance v8, LX/ShR;

    move-object v5, p1

    move-object/from16 v1, p3

    invoke-direct {v8, p1, v1, v0}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v3, LX/2rp;

    invoke-direct {v3, p2, v0, v2}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v3, v2}, LX/3G4;->A1y(Z)V

    const/16 v0, 0xc

    new-instance v9, LX/BqE;

    invoke-direct {v9, v4, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01182d2cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p3

    new-instance v4, LX/5TR;

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 p0, p9

    move-wide/from16 p1, p10

    move/from16 p4, p12

    invoke-direct/range {v4 .. v17}, LX/5TR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;LX/Dvv;LX/Dvv;JZZ)V

    invoke-virtual {v3, v4}, LX/2rp;->A2B(LX/1HM;)V

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v3, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1e(LX/2LD;F)V

    return-object v3
.end method

.method public static final A01(LX/1HM;Ljava/lang/Integer;)LX/2Ky;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v1, v0}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0e(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2rp;
    .locals 12

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v0 .. v11}, LX/5TD;->A03(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;LX/Dvv;LX/Dvv;LX/Dvv;Z)LX/2rp;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;LX/Dvv;LX/Dvv;LX/Dvv;Z)LX/2rp;
    .locals 18

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object/from16 v10, p6

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v17, p11

    if-nez p11, :cond_0

    if-nez p9, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205eb012d101fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v15

    move/from16 v17, v4

    invoke-static/range {v5 .. v17}, LX/5TD;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;LX/Dvv;LX/Dvv;LX/Dvv;JZ)LX/2rp;

    move-result-object v3

    sget-object v0, LX/2LD;->A03:LX/2LD;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1c(LX/2LD;F)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    new-instance v3, LX/2rp;

    invoke-direct {v3, v7, v0, v4}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, LX/3G4;->A0z(I)V

    invoke-virtual {v3}, LX/3G4;->A0Q()V

    const/high16 v0, 0x42580000    # 54.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205eb012d101fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-static/range {v5 .. v17}, LX/5TD;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;LX/Dvv;LX/Dvv;LX/Dvv;JZ)LX/2rp;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2rp;->A2A(LX/3G4;)V

    return-object v3
.end method
