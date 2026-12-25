.class public final LX/PQU;
.super LX/OYs;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/S2b;

.field public final A05:LX/1Zm;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/BqS;

.field public final A08:LX/Dvv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/3nM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3nM;

    invoke-static {v11}, LX/PQV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/PQV;

    move-result-object v22

    sget-object v21, LX/dx5;->A00:LX/dx5;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81096600104197L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820966000d182bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-double v0, v2

    move-wide/from16 v23, v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820966000c182aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820966000b1829L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820966000e182cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82096600091827L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820966000a1828L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820966000f182dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v17, LX/MZJ;->A00:LX/MZJ;

    const-wide/32 v0, 0x5265c00

    move-object/from16 v14, v22

    invoke-static {v10, v9, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v15, 0x4

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/OYs;->A09:LX/3nM;

    move-object/from16 v9, v22

    iput-object v9, v14, LX/OYs;->A0K:LX/OXk;

    move-object/from16 v9, v21

    iput-object v9, v14, LX/OYs;->A0A:LX/dx5;

    iput-object v8, v14, LX/OYs;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v8, v17

    iput-object v8, v14, LX/OYs;->A0B:LX/j4H;

    move/from16 v8, v20

    iput-boolean v8, v14, LX/OYs;->A0L:Z

    move/from16 v8, v18

    iput v8, v14, LX/OYs;->A00:I

    iput-wide v12, v14, LX/OYs;->A06:J

    iput-wide v6, v14, LX/OYs;->A02:J

    iput-wide v4, v14, LX/OYs;->A03:J

    iput-wide v2, v14, LX/OYs;->A05:J

    iput-wide v0, v14, LX/OYs;->A04:J

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v8}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, v14, LX/OYs;->A07:Landroid/util/LruCache;

    new-instance v3, LX/OS2;

    move/from16 v2, v19

    move-wide/from16 v0, v23

    invoke-direct {v3, v2, v0, v1}, LX/OS2;-><init>(ID)V

    iput-object v3, v14, LX/OYs;->A0J:LX/OS2;

    const/4 v3, 0x0

    invoke-static {v10, v15}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, v14, LX/OYs;->A0E:LX/Gph;

    invoke-static {v10, v15}, LX/20H;->A00(II)LX/1xf;

    move-result-object v2

    iput-object v2, v14, LX/OYs;->A0D:LX/Gph;

    const/16 v0, 0x2e

    new-instance v1, LX/Mqr;

    invoke-direct {v1, v0, v3}, LX/Mqr;-><init>(ILX/4I3;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v0

    iput-object v0, v14, LX/OYs;->A0C:LX/DsM;

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, v14, LX/OYs;->A0F:LX/Gph;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v14, LX/OYs;->A0G:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v14, LX/OYs;->A0H:LX/Dvv;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v14, LX/PQU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x418e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    iput-object v0, v14, LX/PQU;->A05:LX/1Zm;

    const v0, 0x2403b

    invoke-static {v11, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v14, LX/PQU;->A03:LX/13Y;

    const v0, 0x2403c

    invoke-static {v11, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v14, LX/PQU;->A02:LX/13Y;

    const v0, 0x24039

    invoke-static {v11, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v14, LX/PQU;->A01:LX/13Y;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v14, LX/PQU;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v14, LX/PQU;->A08:LX/Dvv;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v14, LX/PQU;->A06:Ljava/util/Map;

    new-instance v0, LX/S2b;

    invoke-direct {v0, v14, v10}, LX/S2b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/PQU;->A04:LX/S2b;

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const-string v2, "fb_campaign_repository"

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/zero/cma/errors/FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v2}, Lcom/facebook/zero/cma/errors/FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Ljava/lang/String;)V

    const/16 v0, 0x29

    invoke-static {v14, v1, v3, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    return-void
.end method
