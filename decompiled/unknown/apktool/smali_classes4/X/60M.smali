.class public final LX/60M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Df;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "PrivacyXAppInit"

    return-object v0
.end method

.method public init()V
    .locals 8

    const v0, 0xd77fcc3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v3

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82034200000a09L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    if-lez v7, :cond_0

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_1

    const-string v1, "PrivacyXAppInit"

    const-string v0, "Could not determine expected authority prefix for this app"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, ""

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/60N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/60N;->A00:LX/0eu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v0, LX/0Ad;->A00:I

    const/4 v1, 0x2

    invoke-static {v2, v7}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    new-instance v4, LX/0K7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0K7;->A00:I

    iput-object v2, v4, LX/0K7;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0K7;->A01:LX/16D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v3, LX/0Ad;

    monitor-enter v3

    goto :goto_1

    :cond_1
    const/16 v0, 0xc2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    sput-object v4, LX/0Ad;->A01:LX/0K7;

    sget-object v2, LX/0Ad;->A02:[LX/0Ae;

    sget v1, LX/0Ad;->A00:I

    const/4 v0, 0x0

    sput-object v0, LX/0Ad;->A02:[LX/0Ae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-lez v7, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v4, v5, v2, v1}, LX/0Ad;->A00(LX/0K7;LX/16D;[LX/0Ae;I)V

    :cond_2
    const v0, 0x30ad1110

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
