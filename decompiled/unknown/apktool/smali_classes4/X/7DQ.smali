.class public final LX/7DQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/7DP;

.field public static final A02:Ljava/lang/Object;

.field public static volatile A03:LX/7DQ;


# instance fields
.field public final A00:LX/2fl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7DQ;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/7DP;LX/2fl;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/7DQ;->A00:LX/2fl;

    sput-object p1, LX/7DQ;->A01:LX/7DP;

    return-void
.end method

.method public static final A00(LX/7DP;)LX/7DQ;
    .locals 3

    sget-object v0, LX/7DQ;->A03:LX/7DQ;

    if-nez v0, :cond_1

    sget-object v2, LX/7DQ;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/7DQ;->A03:LX/7DQ;

    if-nez v1, :cond_0

    new-instance v0, LX/2fl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/7DQ;

    invoke-direct {v1, p0, v0}, LX/7DQ;-><init>(LX/7DP;LX/2fl;)V

    sput-object v1, LX/7DQ;->A03:LX/7DQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;II)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/7DQ;->A01:LX/7DP;

    const-string/jumbo v4, "sampleRateImpl"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v5, 0x46e7

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v3, :cond_a

    const/4 v0, 0x3

    if-eq p2, v0, :cond_9

    const/4 v0, 0x4

    if-eq p2, v0, :cond_8

    const/16 v0, 0xd

    if-eq p2, v0, :cond_7

    const/16 v0, 0x13

    if-eq p2, v0, :cond_6

    const/16 v0, 0x2d

    if-eq p2, v0, :cond_5

    const/16 v0, 0x2e

    if-eq p2, v0, :cond_3

    const/16 v0, 0x3c

    if-eq p2, v0, :cond_4

    const/16 v0, 0x3d

    if-eq p2, v0, :cond_2

    packed-switch p2, :pswitch_data_0

    const-string v1, "OneTraceIdSampleRate"

    const-string v0, "No sample rate defined for trace type"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_1
    sget-object v0, LX/7DQ;->A01:LX/7DP;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const-wide v0, 0x82038300310b5aL

    goto :goto_2

    :pswitch_1
    const-wide v0, 0x82038300300b59L

    goto :goto_2

    :cond_4
    const-wide v0, 0x8201ad00340636L

    goto :goto_2

    :cond_5
    const-wide v0, 0x820383004c0b64L

    goto :goto_2

    :cond_6
    const-wide v0, 0x81038300231f5dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_7
    const-wide v0, 0x82038300070b46L

    goto :goto_2

    :cond_8
    const-wide v0, 0x82038300020b42L

    goto :goto_2

    :cond_9
    const-wide v0, 0x8201ad002a0633L

    goto :goto_2

    :cond_a
    const-wide v0, 0x82038300000b40L

    goto :goto_2

    :pswitch_2
    const-wide v0, 0x82038300470b61L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v3, v0

    goto :goto_1

    :cond_b
    const/4 v4, 0x0

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_12

    const/16 v0, 0xd

    if-eq p2, v0, :cond_11

    const/4 v0, 0x3

    if-eq p2, v0, :cond_10

    const/4 v0, 0x4

    if-eq p2, v0, :cond_f

    const/16 v0, 0x2d

    if-eq p2, v0, :cond_e

    const/16 v0, 0x2e

    if-eq p2, v0, :cond_d

    const/16 v0, 0x3c

    if-eq p2, v0, :cond_c

    const/16 v0, 0x3d

    if-eq p2, v0, :cond_c

    packed-switch p2, :pswitch_data_1

    :cond_c
    :goto_3
    invoke-static {p2, v3, v4, p3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    return-void

    :pswitch_3
    const-wide v0, 0x82038300320b5bL

    goto :goto_4

    :pswitch_4
    const-wide v0, 0x820383002f0b58L

    goto :goto_4

    :cond_d
    const-wide v0, 0x820383004e0b65L

    goto :goto_4

    :cond_e
    const-wide v0, 0x820383004b0b63L

    goto :goto_4

    :cond_f
    const-wide v0, 0x82038300030b43L

    goto :goto_4

    :cond_10
    const-wide v0, 0x82038300170b50L

    goto :goto_4

    :cond_11
    const-wide v0, 0x82038300080b47L

    goto :goto_4

    :cond_12
    const-wide v0, 0x82038300010b41L

    goto :goto_4

    :pswitch_5
    const-wide v0, 0x82038300480b62L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v4, v0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x13e
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13e
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public A02(Ljava/lang/String;Ljava/util/List;I)V
    .locals 8

    const/4 v0, 0x1

    const/4 v2, 0x0

    move v1, p3

    if-eq p3, v0, :cond_1

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    const/16 v0, 0xed

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2e

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3c

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p3, v0, :cond_1

    packed-switch p3, :pswitch_data_0

    const-string/jumbo v0, "no privacy context defined for trace type"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, Lcom/facebook/msys/mci/PrivacyContextCoding;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContextCoding;

    sget-object v0, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    goto :goto_1

    :cond_0
    const/16 v0, 0xf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "FBLegacyBroker"

    :goto_0
    invoke-static {v2, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v3, 0x50

    move-object v4, p1

    move-object v7, p2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13e
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public A03(Ljava/lang/String;Ljava/util/List;III)V
    .locals 8

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v7, p2

    move v1, p3

    move v3, p4

    move v6, p5

    move-object v2, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    return-void
.end method
