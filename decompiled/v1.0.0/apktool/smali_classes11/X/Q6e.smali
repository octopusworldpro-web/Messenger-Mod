.class public final LX/Q6e;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Sao;

.field public final synthetic A03:LX/RXY;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sao;LX/RXY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p6, p0, LX/Q6e;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/Q6e;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/Q6e;->A02:LX/Sao;

    iput-object p7, p0, LX/Q6e;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Q6e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Q6e;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/Q6e;->A04:Ljava/lang/Boolean;

    iput-object p4, p0, LX/Q6e;->A03:LX/RXY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Jnt;

    iget-object v12, p0, LX/Q6e;->A03:LX/RXY;

    iget-object v4, p0, LX/Q6e;->A06:Ljava/lang/Object;

    iget-object v0, v12, LX/RXY;->A08:Ljava/lang/Object;

    if-nez v4, :cond_8

    if-nez v0, :cond_1

    :goto_0
    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v3, p0, LX/Q6e;->A07:Ljava/lang/String;

    check-cast v7, LX/Sdh;

    iget-object v8, p0, LX/Q6e;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Q6e;->A04:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v6, p0, LX/Q6e;->A02:LX/Sao;

    iget-object v5, p0, LX/Q6e;->A05:Ljava/lang/Object;

    const v2, 0xe3e1615

    invoke-interface {v7}, LX/Sdh;->Dwz()LX/Sdg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/Sdh;->Dwz()LX/Sdg;

    move-result-object v0

    invoke-interface {v0}, LX/Sdg;->E9j()LX/Sdf;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v8}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v1

    invoke-interface {v7}, LX/Sdh;->Dwz()LX/Sdg;

    move-result-object v0

    invoke-interface {v0}, LX/Sdg;->E9j()LX/Sdf;

    move-result-object v0

    invoke-interface {v0}, LX/Sdf;->ARt()LX/W4U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v1, v3}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/WTk;->A27()LX/WV9;

    move-result-object v10

    const/4 v9, 0x0

    iget-object v0, v12, LX/RXY;->A05:LX/Qe7;

    if-nez v0, :cond_2

    const/4 v11, 0x0

    :cond_0
    :goto_1
    invoke-static/range {v8 .. v13}, LX/RXY;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/1HM;LX/1Wt;LX/RXY;Z)V

    invoke-static {v3}, LX/RXY;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v12, LX/RXY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "interstitial_impression"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    new-instance v11, LX/1Wt;

    invoke-direct {v11}, LX/1Wt;-><init>()V

    const-wide v0, 0x10104ce002142ffL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v5, LX/Qpz;

    const/high16 v0, 0x42400000    # 48.0f

    new-instance v1, LX/Qpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Qpz;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5, v1}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    const-wide v0, 0x10104ce00224300L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v4, LX/Qq0;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/Qq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Qq0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4, v1}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/RXY;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v12, LX/RXY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "empty_screen_result"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/Q6e;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/RXY;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v12, LX/RXY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "empty_screen_result"

    const v1, 0xe3e1615

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_7
    if-eqz v4, :cond_1

    iget-object v6, p0, LX/Q6e;->A02:LX/Sao;

    iget-object v5, p0, LX/Q6e;->A05:Ljava/lang/Object;

    :goto_2
    sget-object v0, LX/NoA;->A02:LX/NoA;

    invoke-static {v0, v6, v12, v4, v5}, LX/RXY;->A03(LX/NoA;LX/Sao;LX/RXY;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    if-ne v0, v4, :cond_1

    iget-object v1, v12, LX/RXY;->A02:LX/Sao;

    instance-of v0, v1, LX/RiT;

    if-eqz v0, :cond_1

    check-cast v1, LX/RiT;

    iget-boolean v0, v1, LX/RiT;->A00:Z

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/Q6e;->A03:LX/RXY;

    iget-object v3, p0, LX/Q6e;->A06:Ljava/lang/Object;

    iget-object v0, v4, LX/RXY;->A08:Ljava/lang/Object;

    if-nez v3, :cond_2

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/Q6e;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/RXY;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/RXY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "failed_to_fetch_screen"

    const v1, 0xe3e1615

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Q6e;->A02:LX/Sao;

    iget-object v1, p0, LX/Q6e;->A05:Ljava/lang/Object;

    sget-object v0, LX/NoA;->A04:LX/NoA;

    invoke-static {v0, v2, v4, v3, v1}, LX/RXY;->A03(LX/NoA;LX/Sao;LX/RXY;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-ne v0, v3, :cond_1

    iget-object v1, v4, LX/RXY;->A02:LX/Sao;

    instance-of v0, v1, LX/RiT;

    if-eqz v0, :cond_1

    check-cast v1, LX/RiT;

    iget-boolean v0, v1, LX/RiT;->A00:Z

    if-nez v0, :cond_1

    goto :goto_0
.end method
