.class public final LX/Xbt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/KD7;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A04:LX/Xbt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Xbt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xbt;->A04:LX/Xbt;

    const v0, 0x1c0d7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, LX/Xbt;->A00:LX/13Y;

    const/16 v0, 0xab

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Xbt;->A02:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Xbt;->A01:LX/KD7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/Xbt;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/W3g;
    .locals 3

    sget-object v0, LX/Xbt;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bk;

    sget-object v0, LX/6OJ;->A00:LX/6OL;

    invoke-virtual {v0}, LX/6OL;->Azq()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/W3g;

    invoke-direct {v0, v2, v1}, LX/W3g;-><init>(LX/0bk;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;LX/j4H;LX/Wl9;Z)LX/W4D;
    .locals 26

    if-eqz p4, :cond_6

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_0
    if-eqz p4, :cond_5

    sget-object v14, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v20, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_1
    const v0, 0x5fb0bbb

    if-eqz p4, :cond_0

    const v0, 0x5fb33e1

    :cond_0
    sget-object v1, LX/Xbt;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/YhS;

    invoke-interface {v1}, LX/YhS;->BXb()LX/W48;

    move-result-object v4

    iget-object v1, v4, LX/W48;->A01:LX/XHg;

    iget-object v3, v1, LX/XHg;->A01:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v4, LX/W48;->A00:LX/XHg;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/XHg;->A01:Ljava/lang/String;

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    move-object v2, v5

    :cond_4
    check-cast v2, LX/YhS;

    const/4 v9, 0x0

    if-nez v2, :cond_7

    sget-object v2, LX/W3c;->A0E:LX/W3c;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No target app config registered for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/W4D;

    invoke-direct {v4, v0, v9, v2}, LX/W4D;-><init>(Ljava/lang/String;LX/Wlh;LX/W3c;)V

    return-object v4

    :cond_5
    sget-object v14, LX/0PC;->A02:Ljava/lang/Integer;

    sget-object v20, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v7, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-interface {v2}, LX/YhS;->B8o()LX/Wlh;

    move-result-object v11

    iget-object v4, v11, LX/Wlh;->accountManagerType:Ljava/lang/String;

    if-nez v4, :cond_8

    sget-object v1, LX/W3c;->A0D:LX/W3c;

    const-string v0, "No AccountManager configured for "

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/W4D;

    invoke-direct {v9, v0, v11, v1}, LX/W4D;-><init>(Ljava/lang/String;LX/Wlh;LX/W3c;)V

    return-object v9

    :cond_8
    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v25

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v1, 0x410a4e00034570L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    const/16 v1, 0xb5

    new-instance v3, LX/PNP;

    invoke-direct {v3, v1}, LX/PNP;-><init>(I)V

    const/16 v2, 0xb6

    new-instance v1, LX/PNP;

    invoke-direct {v1, v2}, LX/PNP;-><init>(I)V

    new-instance v5, LX/W3p;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    invoke-direct/range {v21 .. v26}, LX/W3p;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/W3g;Z)V

    sget-object v1, LX/Xbt;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v1

    move-object/from16 v8, p1

    invoke-virtual {v1, v0, v3, v8}, LX/W3g;->A02(IILjava/lang/String;)V

    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v2, "app_source"

    iget-object v1, v1, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v0, v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v1

    const-string v4, "credential_source"

    move-object/from16 v12, p3

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v0, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v6

    move-object v10, v9

    invoke-virtual/range {v6 .. v12}, LX/W3g;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/Wlh;LX/Wl9;)V

    :try_start_0
    move-object/from16 v1, p2

    invoke-interface {v1, v5, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/W3g;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/Wlh;LX/Wl9;)V

    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v1

    invoke-static {v9, v1, v0, v3}, LX/W3x;->A00(Ljava/util/List;LX/W3g;II)V

    return-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    :goto_2
    const-string v2, "AccessLibrary"

    const-string v1, "Error writing to AccountManager"

    invoke-static {v2, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v4, LX/Wnv;

    if-eqz v1, :cond_9

    move-object v9, v4

    check-cast v9, LX/Wnv;

    iget-object v2, v9, LX/Wnv;->message:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v4}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, "Unknown error"

    :cond_a
    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v19

    if-eqz v9, :cond_e

    iget-object v1, v9, LX/Wnv;->code:LX/W3c;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    :cond_b
    :goto_3
    sget-object v1, LX/WlG;->A03:LX/WlG;

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v23

    move-object/from16 v21, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    invoke-virtual/range {v19 .. v25}, LX/W3g;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/Wlh;LX/Wl9;)V

    if-eqz v9, :cond_c

    iget-object v1, v9, LX/Wnv;->code:LX/W3c;

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/W3c;->A0F:LX/W3c;

    :cond_d
    new-instance v4, LX/W4D;

    invoke-direct {v4, v2, v11, v1}, LX/W4D;-><init>(Ljava/lang/String;LX/Wlh;LX/W3c;)V

    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2, v0, v3}, LX/W3x;->A00(Ljava/util/List;LX/W3g;II)V

    return-object v4

    :cond_e
    invoke-static {v4}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_b

    const-string v22, "UNKNOWN"

    goto :goto_3
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/lang/String;LX/W3n;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    sget-object v0, LX/Xbt;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v1

    const v0, 0x5fb3754

    invoke-virtual {v1, v0, v3, p2}, LX/W3g;->A02(IILjava/lang/String;)V

    sget-object v2, LX/Xbt;->A01:LX/KD7;

    const/4 v1, 0x2

    new-instance v0, LX/YRN;

    invoke-direct {v0, p1, p3, p2, v1}, LX/YRN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/W3o;

    invoke-direct {v0, v3, v1}, LX/W3o;-><init>(II)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v2
.end method
