.class public final LX/353;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BVO;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4275

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/353;->A02:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/353;->A01:Landroid/content/Context;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/353;->A03:LX/13Y;

    const v1, 0x806c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/353;->A04:LX/13Y;

    sget-object v0, LX/354;->A00:LX/354;

    iput-object v0, p0, LX/353;->A05:LX/0cF;

    return-void
.end method

.method public static A00(Landroid/net/Uri;)J
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const-wide/16 v2, -0x1

    if-nez p0, :cond_1

    return-wide v2

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/16 v0, 0x2a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v2
.end method

.method public static final A01()LX/c8Q;
    .locals 7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ad003c30d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x8106ad00db30fdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide v0, 0x8106ad0125311fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1030272000101adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v0, 0x1030272000301aeL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v0, 0x82097400001854L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/high16 v0, 0xe0000

    and-int/2addr v1, v0

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    move-object v5, v2

    :cond_1
    const/4 v4, 0x0

    new-instance v3, LX/A5o;

    invoke-direct {v3, v1, v4, v5}, LX/A5o;-><init>(IILjava/lang/String;)V

    if-eqz v6, :cond_3

    const/16 v2, 0x45fe

    const/4 v0, 0x3

    new-instance v1, LX/49x;

    invoke-direct {v1, v3, v0}, LX/49x;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/b7t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/b7t;->A00:LX/0T4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {v2}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v2, Ljava/util/concurrent/Executor;

    sget-object v1, LX/b7t;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    new-instance v0, LX/41L;

    invoke-direct {v0, v3, v1}, LX/41L;-><init>(LX/b7t;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_2
    :goto_0
    return-object v3

    :catchall_1
    move-exception v0

    throw v0

    :cond_3
    new-instance v1, Lcom/facebook/media/attachment/Kaleidoscope;

    invoke-direct {v1, v3}, Lcom/facebook/media/attachment/Kaleidoscope;-><init>(LX/A5o;)V

    new-instance v0, LX/A5t;

    invoke-direct {v0, v1}, LX/A5t;-><init>(Lcom/facebook/media/attachment/Kaleidoscope;)V

    return-object v0
.end method

.method private final A02()LX/BVO;
    .locals 3

    iget-object v0, p0, LX/353;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ad003230cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x8106ad006730d9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/353;->A00:LX/BVO;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/8r0;

    invoke-direct {v0, v1}, LX/8r0;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, p0, LX/353;->A00:LX/BVO;

    :cond_2
    iget-object v0, p0, LX/353;->A00:LX/BVO;

    return-object v0
.end method

.method private final A03()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/353;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/353;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1oS;

    invoke-virtual {v0}, LX/1oS;->A00()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A04()LX/8qz;
    .locals 52

    move-object/from16 v5, p0

    iget-object v0, v5, LX/353;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YoH;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoF;

    const-wide v2, 0x1030272000101adL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v11, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide v2, 0x1030272000301aeL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v5, LX/353;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0H4;->A01(Landroid/content/Context;)J

    move-result-wide v23

    invoke-static {v2}, LX/8qw;->A00(Landroid/content/Context;)LX/8qx;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/16 v16, 0x1

    if-eq v3, v5, :cond_3

    const/16 v16, 0x2

    if-eq v3, v6, :cond_3

    const/16 v16, 0x3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const-wide v2, 0x8106ad002b30ccL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v25

    const-wide v2, 0x8106ad00d830fbL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/16 v30, 0x0

    if-nez v2, :cond_4

    const-wide v2, 0x101028c000d276aL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/16 v26, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/16 v26, 0x1

    :cond_5
    const-wide v2, 0x810209013f15f9L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v27

    const/16 v2, 0x9e

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v2, 0x8106f7000132caL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v29

    const-wide v2, 0x8106ad003c30d0L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v2, :cond_6

    const-wide v2, 0x8106ad00db30fdL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    const/16 v30, 0x1

    :cond_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_8

    move-object v11, v4

    :cond_8
    const-wide v2, 0x8206ad004b1281L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v13, v2

    const-wide v2, 0x8206ad008a1284L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    const-wide v2, 0x8106ad00c530f4L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v33

    const-wide v2, 0x101028c00032764L    # 7.751350734100006E-304

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v34

    const-wide v2, 0x101024d000724feL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v35

    const-wide v2, 0x101024d000e2502L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v36

    const-wide v2, 0x1010542000549c8L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v37

    const-wide v2, 0x1010542000149c6L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v38

    const-wide v2, 0x1010542000349c7L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v40

    const-wide v2, 0x101024d000f2503L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v41

    const-wide v2, 0x101028c000d276aL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v42

    const-wide v2, 0x101028c000b2769L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v44

    const-wide v2, 0x101028c001c2772L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v45

    const-wide v2, 0x102028c001806a2L    # 8.2070458625368E-304

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v21

    const-wide/16 v9, 0x0

    const-wide/16 v3, 0x4000

    cmp-long v2, v21, v9

    if-gez v2, :cond_f

    const-wide/16 v21, 0x0

    :cond_9
    :goto_1
    const-wide v2, 0x102028c001906a3L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide/16 v7, 0x3

    cmp-long v4, v2, v9

    if-gez v4, :cond_d

    const-wide/16 v2, 0x0

    :cond_a
    :goto_2
    long-to-int v15, v2

    if-ge v15, v5, :cond_c

    :cond_b
    const/4 v15, 0x0

    :cond_c
    const-wide v2, 0x102028c000c069fL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v14, v2

    const-wide v2, 0x101028c000e276bL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v43

    const-wide v2, 0x101009500050f38L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v46

    const-wide v2, 0x8106ad01003111L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v47

    const-wide v2, 0x10103e200023792L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v48

    const-wide v2, 0x810a17000143fdL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v49

    const-wide v2, 0x8106ad010a3113L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v50

    const-wide v2, 0x81093500923fb4L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v51

    const-wide/16 v19, 0x7530

    const-wide/16 v17, 0x41

    const/4 v12, 0x3

    new-instance v10, LX/8qz;

    move/from16 v28, v6

    move/from16 v31, v5

    move/from16 v32, v6

    move/from16 v39, v5

    invoke-direct/range {v10 .. v51}, LX/8qz;-><init>(Ljava/lang/String;IIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v10

    :cond_d
    cmp-long v4, v2, v7

    if-lez v4, :cond_e

    const-wide/16 v2, 0x3

    goto :goto_2

    :cond_e
    const-wide/32 v9, -0x80000000

    const-wide/32 v7, 0x7fffffff

    cmp-long v4, v2, v9

    if-ltz v4, :cond_b

    cmp-long v4, v2, v7

    if-lez v4, :cond_a

    const-wide/32 v2, 0x7fffffff

    goto :goto_2

    :cond_f
    cmp-long v2, v21, v3

    if-lez v2, :cond_9

    const-wide/16 v21, 0x4000

    goto/16 :goto_1
.end method

.method public A05()Ljava/io/File;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/353;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/353;->A03()Ljava/io/File;

    move-result-object v2

    iget-object v1, p0, LX/353;->A01:Landroid/content/Context;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/8r1;->A01(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public A06(Landroid/net/Uri;Landroid/net/Uri;LX/4wq;LX/c9R;LX/9wl;LX/8rK;)V
    .locals 48

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v14, 0x2

    move-object/from16 v7, p0

    iget-object v0, v7, LX/353;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Dx;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/353;->A00(Landroid/net/Uri;)J

    move-result-wide v0

    const-wide v2, 0x8106ad007d30ddL

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    invoke-direct {v7}, LX/353;->A02()LX/BVO;

    move-result-object v18

    new-instance v2, LX/b7W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/b7W;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v8, p5

    iput-object v8, v2, LX/b7W;->A03:LX/9wl;

    move-object/from16 v47, p2

    move-object/from16 v3, v47

    iput-object v3, v2, LX/b7W;->A00:Landroid/net/Uri;

    move-object/from16 v3, p4

    iput-object v3, v2, LX/b7W;->A02:LX/c9R;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x0

    move-object/from16 v35, v21

    if-eqz v12, :cond_0

    move-object/from16 v35, p6

    :cond_0
    invoke-static {}, LX/353;->A01()LX/c8Q;

    move-result-object v24

    invoke-virtual {v7}, LX/353;->A04()LX/8qz;

    move-result-object v15

    iget-boolean v3, v15, LX/8qz;->A0F:Z

    move-object/from16 v9, p3

    if-ne v3, v6, :cond_3

    sget-object v12, LX/8r7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v12, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/353;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4V4;

    new-instance v3, LX/3sj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/3sj;->A01:LX/4V4;

    iput-object v5, v3, LX/3sj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v7}, LX/353;->A03()Ljava/io/File;

    move-result-object v46

    new-instance v39, LX/4BH;

    move-object/from16 v40, v5

    move-object/from16 v41, v9

    move-object/from16 v42, v15

    move-object/from16 v43, v18

    move-object/from16 v44, v7

    move-object/from16 v45, v4

    invoke-direct/range {v39 .. v46}, LX/4BH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4wq;LX/8qz;LX/BVO;LX/353;LX/3Dx;Ljava/io/File;)V

    const/16 v12, 0x4605

    iget-object v11, v7, LX/353;->A01:Landroid/content/Context;

    move-object/from16 v20, v11

    sget-object v11, LX/akX;->A01:LX/akX;

    invoke-virtual {v11, v9, v8}, LX/akX;->A00(LX/4wq;LX/9wl;)LX/9wl;

    move-result-object v13

    :try_start_0
    invoke-static {v12}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v37, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v8, 0x40df

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4Kh;

    const v8, 0xc532

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    new-instance v8, LX/4BI;

    invoke-direct {v8, v11}, LX/4BI;-><init>(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/b7V;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/b7V;->A00:LX/4Kh;

    iput-object v8, v11, LX/b7V;->A01:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v12

    const-wide v8, 0x410b5700044a01L

    invoke-static {v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    new-instance v8, LX/4BD;

    move-object/from16 v25, v8

    move-object/from16 v26, v19

    move-object/from16 v27, v5

    move-object/from16 v28, v15

    move-object/from16 v29, v24

    move-object/from16 v30, v18

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-wide/from16 v33, v0

    invoke-direct/range {v25 .. v34}, LX/4BD;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8qz;LX/c8Q;LX/BVO;LX/353;LX/3Dx;J)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v9, :cond_1

    new-instance v5, LX/4B9;

    invoke-direct {v5, v2, v8, v6}, LX/4B9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v19

    move-object/from16 v26, v47

    move-object/from16 v27, v21

    move-object/from16 v28, v11

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v24

    move-object/from16 v33, v18

    move-object/from16 v34, v13

    move-object/from16 v36, v4

    move-object/from16 v38, v5

    :goto_0
    move-wide/from16 v40, v0

    move-object/from16 v24, v20

    invoke-static/range {v24 .. v41}, LX/avP;->A00(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/X1e;LX/c2X;LX/8qz;LX/c9R;LX/c5A;LX/c8Q;LX/BVO;LX/9wl;LX/8rK;LX/Drz;Ljava/util/concurrent/ScheduledExecutorService;LX/j4H;LX/1RQ;J)V

    return-void

    :cond_1
    const-wide/16 v16, 0x0

    cmp-long v5, v0, v16

    if-lez v5, :cond_2

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v9

    :goto_1
    new-instance v5, LX/VSp;

    move-object/from16 v25, v5

    move/from16 v26, v9

    move/from16 v27, v6

    move-object/from16 v28, v19

    move-object/from16 v29, v2

    invoke-direct/range {v25 .. v30}, LX/VSp;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/X1e;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v9, v12, LX/X1e;->A00:I

    iput-object v5, v12, LX/X1e;->A03:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/b7X;

    move-object/from16 v25, v7

    move-object/from16 v26, v19

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v18

    move/from16 v30, v9

    invoke-direct/range {v25 .. v30}, LX/b7X;-><init>(Landroid/net/Uri;LX/X1e;LX/c9R;LX/BVO;I)V

    move-object/from16 v5, v18

    invoke-static {v5, v13, v9, v0, v1}, LX/avP;->A03(LX/BVO;LX/9wl;IJ)V

    sget-object v6, LX/avP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/YYq;

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v30}, LX/YYq;-><init>(Landroid/net/Uri;LX/X1e;LX/c9R;LX/BVO;I)V

    invoke-virtual {v2, v5}, LX/b7W;->F7E(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/W4j;

    invoke-direct {v5, v12, v10}, LX/W4j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, LX/b7W;->F75(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/4B9;

    invoke-direct {v2, v8, v7, v14}, LX/4B9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v19

    move-object/from16 v26, v47

    move-object/from16 v28, v11

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v24

    move-object/from16 v33, v18

    move-object/from16 v34, v13

    move-object/from16 v36, v4

    move-object/from16 v38, v2

    goto :goto_0

    :cond_2
    sget-object v5, LX/avP;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v9

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    invoke-direct {v7}, LX/353;->A03()Ljava/io/File;

    move-result-object v28

    iget-object v7, v7, LX/353;->A01:Landroid/content/Context;

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz p3, :cond_5

    iget v3, v9, LX/4wq;->A00:I

    iget v11, v9, LX/4wq;->A01:I

    const v9, 0x7fffffff

    if-eq v11, v9, :cond_6

    sub-int/2addr v11, v3

    add-int/lit8 v34, v11, 0x1

    :goto_2
    if-eqz v12, :cond_4

    invoke-static/range {v35 .. v35}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    :goto_3
    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move/from16 v33, v3

    move-wide/from16 v35, v0

    move/from16 v37, v6

    move/from16 v38, v10

    move/from16 v39, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v25, v18

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v29, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v47

    invoke-static/range {v18 .. v39}, LX/8r1;->A04(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1RQ;IIJZZZ)V

    return-void

    :cond_4
    move-object/from16 v30, v21

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    const/16 v34, -0x1

    goto :goto_2
.end method

.method public A07(Landroid/net/Uri;LX/8ql;LX/8qm;LX/c8P;)V
    .locals 26

    move-object/from16 v12, p4

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    move-object/from16 v1, p0

    iget-object v0, v1, LX/353;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x405a

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/3Dx;

    const v2, 0x102cd

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8qn;

    const/16 v2, 0x4796

    invoke-static {v0, v2}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/c2W;

    invoke-direct {v1}, LX/353;->A03()Ljava/io/File;

    move-result-object v16

    invoke-static {v7}, LX/353;->A00(Landroid/net/Uri;)J

    move-result-wide v22

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x2

    const/16 v18, 0x0

    if-lt v6, v2, :cond_0

    const/4 v2, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    :cond_0
    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/16 v19, 0x0

    if-lt v2, v5, :cond_1

    const/4 v2, 0x2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101030d00192c76L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LX/b7g;

    invoke-direct {v2, v7, v12}, LX/b7g;-><init>(Landroid/net/Uri;LX/c8P;)V

    move-object v12, v2

    :cond_2
    iget-object v6, v1, LX/353;->A01:Landroid/content/Context;

    move-object v2, v0

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/353;->A04()LX/8qz;

    move-result-object v9

    invoke-direct {v1}, LX/353;->A02()LX/BVO;

    move-result-object v13

    const/4 v3, 0x1

    new-instance v2, LX/3KB;

    invoke-direct {v2, v0, v1, v3}, LX/3KB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v20, v2

    move/from16 v21, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v17, v5

    invoke-static/range {v6 .. v25}, LX/8r1;->A06(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/8ql;LX/8qm;LX/c8P;LX/BVO;LX/8qn;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    return-void
.end method

.method public A08(Landroid/net/Uri;LX/c59;)V
    .locals 24

    const/16 v19, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/353;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3Dx;

    const v0, 0x102cd

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8qn;

    invoke-direct {v1}, LX/353;->A03()Ljava/io/File;

    move-result-object v14

    move-object/from16 v5, p1

    invoke-static {v5}, LX/353;->A00(Landroid/net/Uri;)J

    move-result-wide v20

    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    const/16 v16, 0x0

    if-lt v3, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    :cond_0
    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x3

    const/16 v17, 0x0

    if-lt v3, v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v17

    :cond_1
    :try_start_0
    move-object/from16 v0, p2

    iget-object v4, v1, LX/353;->A01:Landroid/content/Context;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v15, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v10, LX/b7e;

    invoke-direct {v10, v0}, LX/b7e;-><init>(LX/c59;)V

    invoke-virtual {v1}, LX/353;->A04()LX/8qz;

    move-result-object v7

    invoke-direct {v1}, LX/353;->A02()LX/BVO;

    move-result-object v11

    sget-object v9, LX/8qm;->A04:LX/8qm;

    const/4 v6, 0x0

    const/16 v23, 0x1

    move-object v8, v6

    move-object/from16 v18, v6

    move/from16 v22, v19

    invoke-static/range {v4 .. v23}, LX/8r1;->A06(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/8ql;LX/8qm;LX/c8P;LX/BVO;LX/8qn;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string/jumbo v1, "refreshReceiverFetchCdnUrl failed for "

    invoke-static {v1, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "[MP] MailboxMediaPlatformModule"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/c59;->FY0(Landroid/net/Uri;)V

    return-void
.end method

.method public A09(Landroid/net/Uri;)Z
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p0, LX/353;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/353;->A00(Landroid/net/Uri;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    sget-object v7, LX/8qi;->A01:LX/8qi;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    monitor-enter v7

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/8qi;->A00:Landroid/util/LruCache;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/32 v1, 0xdbba0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    return v8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    monitor-exit v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ad01323121L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8
.end method
