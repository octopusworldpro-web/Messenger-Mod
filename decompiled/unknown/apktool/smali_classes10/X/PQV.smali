.class public final LX/PQV;
.super LX/OXk;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 14

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Mbu;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LIX;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v13, LX/dx5;->A00:LX/dx5;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81096600014195L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82096600021823L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82096600041824L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82096600051825L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82096600061826L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, LX/OXk;->A0C:LX/LIX;

    iput-object v8, p0, LX/OXk;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v13, p0, LX/OXk;->A06:LX/dx5;

    iput-boolean v12, p0, LX/OXk;->A0E:Z

    iput-wide v0, p0, LX/OXk;->A00:J

    iput-wide v6, p0, LX/OXk;->A02:J

    iput-wide v4, p0, LX/OXk;->A01:J

    iput-wide v2, p0, LX/OXk;->A03:J

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v11}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/OXk;->A04:Landroid/util/LruCache;

    iget-boolean v0, p0, LX/OXk;->A0E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OXk;->A0C:LX/LIX;

    iget-object v0, v0, LX/LIX;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrg;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/OXk;->A02(LX/OXk;)V

    invoke-static {v0, p0}, LX/OXk;->A01(LX/Lrg;LX/OXk;)LX/OM8;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/OXk;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/OXk;->A09:LX/Dvv;

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/OXk;->A07:LX/Gph;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/PQV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/PQV;
    .locals 4

    const v0, 0x20185

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PQV;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81096600124198L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const-string v2, "fb_carrier_detection"

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/zero/cma/errors/FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v2}, Lcom/facebook/zero/cma/errors/FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-static {p0, v1, v3, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_0
    return-object p0
.end method
