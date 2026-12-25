.class public final LX/4WB;
.super LX/51h;
.source ""


# static fields
.field public static A06:J

.field public static A07:J

.field public static A08:LX/aD1;

.field public static A09:LX/58c;

.field public static A0A:Ljava/lang/String;

.field public static A0B:Ljava/lang/String;

.field public static A0C:Z

.field public static A0D:LX/a8V;

.field public static A0E:LX/a8V;

.field public static A0F:Z

.field public static A0G:Z

.field public static final A0H:Ljava/lang/Object;


# instance fields
.field public final A00:LX/1p2;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4WB;->A0H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4WB;->A01:LX/13Y;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4WB;->A04:LX/13Y;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p2;

    iput-object v0, p0, LX/4WB;->A00:LX/1p2;

    const/16 v0, 0x46e7

    new-instance v5, LX/2wP;

    invoke-direct {v5, v0}, LX/2wP;-><init>(I)V

    iput-object v5, p0, LX/4WB;->A05:LX/13X;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4WB;->A03:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4WB;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81009b0001090fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/4WB;->A08:LX/aD1;

    if-nez v0, :cond_2

    sget-boolean v0, LX/4WB;->A0C:Z

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81009b003c0913L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, LX/4WB;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/4WB;->A0C:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, LX/4WB;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/4WB;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/5I1;

    invoke-direct {v3, p0, v1}, LX/5I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x82009b003b02fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    invoke-static {p0}, LX/4WB;->A02(LX/4WB;)V

    :cond_2
    return-void
.end method

.method public static A00(LX/13X;)LX/YoH;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoH;

    return-object p0
.end method

.method private final A01(Ljava/lang/Integer;)LX/a8V;
    .locals 5

    iget-object v4, p0, LX/4WB;->A05:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x82009b002402f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81009b000f0910L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    if-ne p1, v0, :cond_0

    const-wide v0, 0x82009b002602f6L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    :goto_1
    new-instance v1, LX/a8V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/a8V;->A01:I

    iput v0, v1, LX/a8V;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide v0, 0x82009b002e02f9L

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A02(LX/4WB;)V
    .locals 23

    const-class v22, LX/4WB;

    monitor-enter v22

    :try_start_0
    sget-object v0, LX/4WB;->A08:LX/aD1;

    if-nez v0, :cond_10

    sget-boolean v0, LX/4WB;->A0F:Z

    if-nez v0, :cond_10

    move-object/from16 v6, p0

    iget-object v0, v6, LX/4WB;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/5FL;

    invoke-direct {v2, v0}, LX/5FL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/58c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/58c;->A00:LX/0cF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/4WB;->A09:LX/58c;

    new-instance v5, LX/598;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/598;->A01:LX/0cF;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, v5, LX/598;->A00:LX/YoH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v7, v6, LX/4WB;->A05:LX/13X;

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81009b00370912L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/4WB;->A0G:Z

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83009b0038010cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4WB;->A0A:Ljava/lang/String;

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83009b0039010dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4WB;->A0B:Ljava/lang/String;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82009b003a02faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/4WB;->A06:J

    const/16 v21, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83009b00220104L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83009b00230105L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v20

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83009b00270106L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83009b00280107L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82009b002d02f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v17

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83009b002c0109L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83009b002b0108L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p0, v15

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82009b002a02f7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82009b001902f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x82009b001802f3L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v9

    iget-object v0, v6, LX/4WB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v10

    const-wide v0, 0x81009b00330911L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v11

    const-wide v0, 0x83009b0034010aL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v12

    const-wide v0, 0x83009b0035010bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/4WB;->A00(LX/13X;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x81009b000f0910L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v13, LX/5BA;

    invoke-direct {v13, v5, v6}, LX/5BA;-><init>(LX/598;LX/4WB;)V

    new-instance v16, Ljava/util/Random;

    invoke-direct/range {v16 .. v16}, Ljava/util/Random;-><init>()V

    if-eqz v8, :cond_e

    if-eqz v4, :cond_d

    if-eqz v11, :cond_c

    if-eqz v12, :cond_b

    if-eqz v0, :cond_4

    if-eqz v14, :cond_3

    if-eqz v15, :cond_2

    const/4 v1, -0x1

    if-eq v3, v1, :cond_1

    if-eqz v19, :cond_0

    if-eqz v18, :cond_f

    move/from16 v0, v17

    if-ne v0, v1, :cond_5

    const-string v0, "mBandwidthUploadSizeBytes == -1"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    const-string v0, "mBandwidthUploadInfoParams == null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    const-string v0, "mBandwidthTimeoutSec == -1"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    const-string v0, "mBandwidthDownloadPath == null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const-string v0, "mBandwidthDownloadInfoParams == null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const-string v14, ""

    move-object/from16 p0, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v14

    :cond_5
    const/4 v15, -0x1

    const/16 v0, 0x17

    const-string v1, ")."

    if-eq v2, v15, :cond_6

    if-ltz v2, :cond_a

    if-gt v2, v0, :cond_a

    :cond_6
    if-eq v9, v15, :cond_7

    if-ltz v9, :cond_9

    if-gt v9, v0, :cond_9

    :cond_7
    if-eq v2, v15, :cond_8

    if-eq v9, v15, :cond_8

    if-lt v2, v9, :cond_8

    const-string v3, "mBandwidthPeakHoursStart (value: "

    const-string v0, ") >= mBandwidthPeakHoursEnd ("

    invoke-static {v3, v0, v1, v2, v9}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    new-instance v7, LX/aB0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/aB0;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/aB0;->A03:Ljava/lang/String;

    iput-boolean v10, v7, LX/aB0;->A04:Z

    iput-object v11, v7, LX/aB0;->A00:Ljava/lang/String;

    iput-object v12, v7, LX/aB0;->A01:Ljava/lang/String;

    new-instance v1, LX/ZCx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aB0;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/aB0;->A03:Ljava/lang/String;

    iput-boolean v10, v1, LX/aB0;->A04:Z

    iput-object v11, v1, LX/aB0;->A00:Ljava/lang/String;

    iput-object v12, v1, LX/aB0;->A01:Ljava/lang/String;

    iput v15, v1, LX/ZCz;->A01:I

    iput v15, v1, LX/ZCz;->A00:I

    iput-object v4, v1, LX/aB0;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/aB0;->A03:Ljava/lang/String;

    iput v3, v1, LX/ZCz;->A02:I

    move/from16 v0, v21

    iput-boolean v0, v1, LX/ZCz;->A03:Z

    iput v2, v1, LX/ZCz;->A01:I

    iput v9, v1, LX/ZCz;->A00:I

    move-object/from16 v0, p0

    iput-object v0, v1, LX/ZCx;->A00:Ljava/lang/String;

    new-instance v14, LX/ZCy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/aB0;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/aB0;->A03:Ljava/lang/String;

    iput-boolean v10, v14, LX/aB0;->A04:Z

    iput-object v11, v14, LX/aB0;->A00:Ljava/lang/String;

    iput-object v12, v14, LX/aB0;->A01:Ljava/lang/String;

    iput v15, v14, LX/ZCz;->A01:I

    iput v15, v14, LX/ZCz;->A00:I

    iput-object v4, v14, LX/aB0;->A02:Ljava/lang/String;

    iput-object v0, v14, LX/aB0;->A03:Ljava/lang/String;

    iput v3, v14, LX/ZCz;->A02:I

    move/from16 v0, v21

    iput-boolean v0, v14, LX/ZCz;->A03:Z

    iput v2, v14, LX/ZCz;->A01:I

    iput v9, v14, LX/ZCz;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v14, LX/ZCy;->A01:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v14, LX/ZCy;->A00:I

    new-instance v3, LX/aKP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/aD1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/aD1;->A01:LX/aB0;

    iput-object v1, v2, LX/aD1;->A00:LX/ZCx;

    iput-object v14, v2, LX/aD1;->A03:LX/ZCy;

    iput-object v8, v2, LX/aD1;->A06:Ljava/util/concurrent/ExecutorService;

    iput-object v13, v2, LX/aD1;->A04:LX/5BA;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/aD1;->A05:Ljava/util/Random;

    iput-object v3, v2, LX/aD1;->A02:LX/aKP;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sput-object v2, LX/4WB;->A08:LX/aD1;

    goto :goto_3

    :cond_9
    const-string v0, "mBandwidthPeakHoursEnd must be >= 0 and <= 23 (current value: "

    invoke-static {v0, v1, v9}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_a
    const-string v0, "mBandwidthPeakHoursStart must be >= 0 and <= 23 (current value: "

    invoke-static {v0, v1, v2}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_b
    const-string v0, "mSonar6Host == null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_0

    :cond_c
    const-string v0, "mSonarHost == null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_0

    :cond_d
    const-string v0, "mSonarProberEndpoint == null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_0

    :cond_e
    const-string v0, "mExecutorService == null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_0

    :cond_f
    const-string v0, "mBandwidthUploadPath == null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    :try_start_5
    move-exception v2

    iget-object v1, v6, LX/4WB;->A00:LX/1p2;

    const-string v0, "sonar_prober_failed_init"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    const-string v1, "Init failed"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/598;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object v1, v6, LX/4WB;->A00:LX/1p2;

    const-string v0, "sonar_prober_failed_init"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    const-string v1, "Init failed"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/598;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sput-boolean v21, LX/4WB;->A0F:Z

    :goto_3
    const/4 v0, 0x0

    invoke-direct {v6, v0}, LX/4WB;->A01(Ljava/lang/Integer;)LX/a8V;

    move-result-object v0

    sput-object v0, LX/4WB;->A0D:LX/a8V;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {v6, v0}, LX/4WB;->A01(Ljava/lang/Integer;)LX/a8V;

    move-result-object v0

    sput-object v0, LX/4WB;->A0E:LX/a8V;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_10
    monitor-exit v22

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v22

    throw v0
.end method


# virtual methods
.method public G12(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/51h;->G12(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V

    sget-object v0, LX/4WB;->A08:LX/aD1;

    if-eqz v0, :cond_1

    sget-object v0, LX/4WB;->A0D:LX/a8V;

    if-eqz v0, :cond_1

    sget-object v0, LX/4WB;->A0E:LX/a8V;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/4WB;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4WB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x2

    new-instance v0, LX/5I1;

    invoke-direct {v0, p0, v1}, LX/5I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/4WB;->A08:LX/aD1;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/4WB;->A0D:LX/a8V;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/aD1;->A00(LX/a8V;)V

    :cond_1
    return-void
.end method
