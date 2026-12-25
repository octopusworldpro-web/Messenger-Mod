.class public final Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3012d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A01:LX/13Y;

    const v0, 0xc23d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A00:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Landroid/content/Context;J)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v0

    invoke-static {v0}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object p0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4132

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const/16 v0, 0x21c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/Vuh;->A02:LX/Vzc;

    invoke-static {v0, v4, v5, p1, p2}, LX/VzQ;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;J)LX/VzQ;

    move-result-object v2

    sget-object v0, LX/Vzl;->A02:LX/Vzl;

    new-instance v1, LX/VzK;

    invoke-direct {v1, v0, v2, v4, v5}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v3}, LX/Vuh;->A02(LX/VzK;LX/Vri;Z)LX/W45;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/W45;->A00:LX/Vzn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vzn;->A00()LX/Vzm;

    move-result-object v0

    invoke-virtual {v0}, LX/Vzm;->A01()Ljava/util/Map;

    move-result-object v2

    const-string v0, "annotations"

    invoke-static {v0, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "write_through_cache_response_timestamp"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A01()V
    .locals 10

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10100b5006210f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc3b8

    invoke-static {v4, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b5005810eeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x10200b5007b0293L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v8, v0

    if-eqz v8, :cond_2

    iget-object v0, p0, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6eZ;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210100b5007f1101L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v3}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v0

    invoke-static {v0}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v6

    invoke-static {}, LX/3cQ;->A00()Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v3, LX/XNy;

    invoke-direct/range {v3 .. v9}, LX/XNy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6eZ;LX/Vuh;Ljava/util/Map;IZ)V

    iget-object v1, v5, LX/6eZ;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/6eZ;->A00:LX/XNy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XNy;->A00()V

    :cond_0
    iput-object v3, v5, LX/6eZ;->A00:LX/XNy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/Y8d;

    invoke-direct {v0, v3}, LX/Y8d;-><init>(LX/XNy;)V

    invoke-virtual {v6, v0}, LX/Vuh;->A05(LX/Yee;)LX/Vrj;

    move-result-object v0

    iget-object v0, v0, LX/Vrj;->A01:Ljava/lang/Runnable;

    iget-object v1, v3, LX/XNy;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/XNy;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-virtual {v3}, LX/XNy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6eZ;

    invoke-virtual {v0}, LX/6eZ;->A00()V

    return-void
.end method

.method public final A02()V
    .locals 10

    iget-object v0, p0, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v6

    xor-int/lit8 v9, v6, 0x1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b5006210f3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc3b8

    invoke-static {v3, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b5005810eeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10200b500590291L

    invoke-static {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10200b500750292L

    invoke-static {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    if-nez v6, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b5007910feL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v7, v8}, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A00(Landroid/content/Context;J)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {}, LX/3cQ;->A00()Ljava/util/LinkedHashMap;

    move-result-object v6

    const v0, 0x300f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLk;

    invoke-virtual {v0, v4}, LX/XLk;->A00(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/XZQ;->A00(Landroid/content/Context;Ljava/lang/Long;Ljava/util/Map;JZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v7, v8}, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A00(Landroid/content/Context;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b5007910feL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
