.class public final LX/2PT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/regex/Pattern;


# instance fields
.field public A00:LX/3n5;

.field public A01:LX/3n5;

.field public A02:LX/3n5;

.field public A03:LX/0qL;

.field public final A04:LX/2PV;

.field public final A05:LX/2PV;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:Ljava/lang/Runnable;

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/Set;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "fbclid(?:=|%3[Dd])([^&%]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/2PT;->A0L:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x417b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2PT;->A0I:LX/13X;

    const/16 v1, 0x444e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2PT;->A0H:LX/13X;

    const/16 v0, 0x45bb

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/2PT;->A0E:Ljava/util/Set;

    const/16 v0, 0x45d1

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/2PT;->A0F:Ljava/util/Set;

    const/16 v1, 0x440e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2PT;->A0A:LX/13X;

    const/16 v1, 0x40eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2PT;->A0G:LX/13X;

    const/16 v1, 0x40ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2PT;->A08:LX/13X;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/2PT;->A03:LX/0qL;

    new-instance v0, LX/2PV;

    invoke-direct {v0}, LX/2PV;-><init>()V

    iput-object v0, p0, LX/2PT;->A04:LX/2PV;

    new-instance v0, LX/2PV;

    invoke-direct {v0}, LX/2PV;-><init>()V

    iput-object v0, p0, LX/2PT;->A05:LX/2PV;

    const/16 v1, 0x41f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2PT;->A09:LX/13X;

    const v1, 0x3018f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2PT;->A06:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2PT;->A07:LX/13X;

    const v1, 0x301d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2PT;->A0J:LX/13X;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2PT;->A0K:LX/13X;

    new-instance v0, LX/2PW;

    invoke-direct {v0, p0}, LX/2PW;-><init>(LX/2PT;)V

    iput-object v0, p0, LX/2PT;->A0B:Ljava/lang/Runnable;

    new-instance v0, LX/2PX;

    invoke-direct {v0, p0}, LX/2PX;-><init>(LX/2PT;)V

    iput-object v0, p0, LX/2PT;->A0C:Ljava/lang/Runnable;

    new-instance v0, LX/2PY;

    invoke-direct {v0, p0}, LX/2PY;-><init>(LX/2PT;)V

    iput-object v0, p0, LX/2PT;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method public static A00()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v3

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const-string v3, "MMtrcs"

    sget-object v0, LX/1SH;->A03:LX/1SH;

    invoke-virtual {v0, v1}, LX/1SH;->A04([B)Ljava/lang/String;

    move-result-object v2

    const-string v1, "="

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/2PT;->A0L:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method private A02()V
    .locals 4

    iget-object v3, p0, LX/2PT;->A02:LX/3n5;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/2PT;->A00:LX/3n5;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/3n5;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/3n5;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/3n5;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    iput-object v0, v3, LX/3n5;->A0H:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/2PT;->A02:LX/3n5;

    invoke-direct {p0, v0, v1}, LX/2PT;->A09(LX/3n5;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/2PT;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private A03()V
    .locals 6

    iget-object v0, p0, LX/2PT;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Lb;

    iget-object v0, p0, LX/2PT;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1La;

    iget-boolean v0, v4, LX/1La;->A05:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/1La;->A0C:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x2081049f000125cfL    # 4.061645569303978E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/1La;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1La;->A05:Z

    :goto_0
    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/1Lb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v0}, LX/1Lb;->A01(LX/8p2;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v4, LX/1La;->A04:Z

    goto :goto_0
.end method

.method public static A04(LX/2PT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2PT;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2PT;->A05:LX/2PV;

    iget-object v0, p0, LX/2PT;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A05(LX/2PT;LX/2WM;)V
    .locals 11

    iget-object v0, p0, LX/2PT;->A0K:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x8108c100023df5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, p1, LX/2WM;->A07:Ljava/lang/String;

    const-string v9, ""

    if-nez v10, :cond_0

    move-object v10, v9

    :cond_0
    iget-object v0, p1, LX/2WM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    iget-object v0, p0, LX/2PT;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Xe7;

    iget-object v0, p0, LX/Xe7;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, LX/Xe7;->A00(LX/Xe7;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108c100463e15L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v5, :cond_9

    sget-object v2, LX/Xe7;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_3

    const v0, 0x7fffffff

    add-int/lit8 v4, v1, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const v7, 0x1df42489

    :try_start_1
    invoke-interface {v5, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/16 v0, 0x25e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "main"

    :goto_0
    invoke-interface {v5, v7, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v1, "background"

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    const/4 v3, 0x0

    :catchall_2
    :goto_1
    const-string v0, "exception"

    const/4 v8, 0x0

    new-instance v6, LX/Wro;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Wro;->A01:Ljava/lang/String;

    iput-object v8, v6, LX/Wro;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_6

    :try_start_3
    invoke-interface {v5, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/YW4;->A00:LX/YW4;

    sget-object v1, LX/49h;->A00:LX/49h;

    new-instance v0, LX/XaG;

    invoke-direct {v0, v5, v2, v1, v4}, LX/XaG;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object v8, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_6
    :try_start_4
    invoke-static {p0, v8, v10, v9}, LX/Xe7;->A02(LX/Xe7;LX/XaG;Ljava/lang/String;Ljava/lang/String;)LX/Wro;

    move-result-object v6

    iget-object v1, v6, LX/Wro;->A01:Ljava/lang/String;

    const-string v0, "added"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_7

    const/4 v0, 0x2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_7
    invoke-static {v5, v6, v4, v0, v3}, LX/Xe7;->A04(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wro;ISZ)V

    return-void

    :catchall_4
    move-exception v2

    if-eqz v3, :cond_8

    :try_start_5
    const-string v1, "error_type"

    const/16 v0, 0x310

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v7, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :try_start_6
    const-string v1, "error_message"

    const-string/jumbo v0, "navigation_ingestion_failed"

    invoke-interface {v5, v7, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_8
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v1

    const/4 v0, 0x3

    invoke-static {v5, v6, v4, v0, v3}, LX/Xe7;->A04(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wro;ISZ)V

    throw v1

    :cond_9
    const/4 v0, 0x0

    invoke-static {p0, v0, v10, v9}, LX/Xe7;->A02(LX/Xe7;LX/XaG;Ljava/lang/String;Ljava/lang/String;)LX/Wro;

    :cond_a
    return-void
.end method

.method public static A06(LX/2PT;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LX/2PT;->A00:LX/3n5;

    if-eqz v0, :cond_10

    move-object/from16 v1, p1

    invoke-direct {v5, v0, v1}, LX/2PT;->A09(LX/3n5;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v5, LX/2PT;->A00:LX/3n5;

    iget-object v0, v5, LX/2PT;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/40v;

    invoke-direct {v0, v5, v2}, LX/40v;-><init>(LX/2PT;LX/3n5;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    invoke-direct {v5}, LX/2PT;->A03()V

    iget-object v3, v5, LX/2PT;->A00:LX/3n5;

    :try_start_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024c001624f3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x102ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8ow;

    iget-object v1, v3, LX/3n5;->A00:LX/29j;

    invoke-static {}, LX/3mk;->A00()LX/3mk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3mk;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v4, v0}, LX/8ow;->A01(LX/8ow;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v8, v4, LX/8ow;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_f

    invoke-static {v4}, LX/8ow;->A00(LX/8ow;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v12, v4, LX/8ow;->A00:LX/8ox;

    invoke-virtual {v12, v2, v3}, LX/8ox;->A01(J)V

    iget-object v0, v4, LX/8ow;->A07:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_6

    const/4 v11, 0x1

    invoke-virtual {v12, v2, v3}, LX/8ox;->A01(J)V

    iget-object v10, v12, LX/8ox;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, LX/B5e;

    iget-object v1, v15, LX/B5e;->A02:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "reels"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/8ot;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const-string/jumbo v0, "stories"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fb_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "feed"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "native_newsfeed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-wide v0, v15, LX/B5e;->A00:J

    cmp-long v16, v2, v0

    if-ltz v16, :cond_0

    sub-long v18, v2, v0

    const-wide/16 v16, 0x1f4

    cmp-long v0, v18, v16

    if-gez v0, :cond_0

    iget-object v0, v15, LX/B5e;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v11, :cond_5

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/8ox;->A00(LX/8ox;)V

    invoke-static {v9}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_1
    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, LX/B5e;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v9, :cond_8

    invoke-static {v9, v4, v6}, LX/8ow;->A02(LX/B5e;LX/8ow;Ljava/lang/String;)V

    iget-wide v0, v9, LX/B5e;->A00:J

    invoke-static {v4, v6, v0, v1}, LX/8ow;->A05(LX/8ow;Ljava/lang/String;J)V

    iget-boolean v0, v9, LX/B5e;->A04:Z

    if-eqz v0, :cond_8

    iget-object v13, v9, LX/B5e;->A01:Ljava/lang/String;

    sget-object v0, LX/8ot;->A04:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v12, "profile"

    :goto_2
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/8ot;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ov;

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/8ov;->A01:LX/8ou;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_7

    iget-wide v0, v9, LX/B5e;->A00:J

    new-instance v8, LX/XOK;

    invoke-direct {v8, v11, v0, v1}, LX/XOK;-><init>(LX/8ou;J)V

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v4, LX/8ow;->A05:Ljava/util/Map;

    invoke-static {v6, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v4, LX/8ow;->A08:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v12, v2, v0

    const-wide/16 v10, 0x2710

    cmp-long v8, v12, v10

    if-gtz v8, :cond_9

    sget-object v10, LX/8ou;->A01:LX/8ou;

    new-instance v8, LX/XOK;

    invoke-direct {v8, v10, v0, v1}, LX/XOK;-><init>(LX/8ou;J)V

    invoke-interface {v7, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_9
    sget-object v1, LX/8ou;->A01:LX/8ou;

    new-instance v0, LX/XOK;

    invoke-direct {v0, v1, v2, v3}, LX/XOK;-><init>(LX/8ou;J)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v12, v13

    goto :goto_2

    :goto_3
    if-nez v9, :cond_d

    if-nez v14, :cond_d

    goto :goto_4

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    iget-object v0, v4, LX/8ow;->A06:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iget-object v0, v4, LX/8ow;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_e
    iget-object v0, v4, LX/8ow;->A06:Ljava/util/Map;

    invoke-static {v6, v2, v3, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :goto_5
    :try_start_2
    monitor-exit v4

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_10
    :goto_6
    invoke-direct {v5}, LX/2PT;->A02()V

    return-void
.end method

.method public static A07(LX/2PT;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/2PT;->A02:LX/3n5;

    if-eqz v1, :cond_0

    invoke-static {}, LX/2PT;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/3n5;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/2PT;->A02:LX/3n5;

    iput-object p2, v0, LX/3n5;->A0K:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, LX/2PT;->A09(LX/3n5;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/2PT;->A02:LX/3n5;

    return-void
.end method

.method public static A08(LX/2PT;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/2PT;->A00:LX/3n5;

    if-eqz v1, :cond_0

    invoke-static {}, LX/2PT;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/2PT;->A00:LX/3n5;

    iput-object v0, v1, LX/3n5;->A0H:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    iput-object p1, v1, LX/3n5;->A0K:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/2PT;->A00:LX/3n5;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v1}, LX/2PT;->A09(LX/3n5;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, p0, LX/2PT;->A00:LX/3n5;

    iget-object v0, p0, LX/2PT;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/40v;

    invoke-direct {v0, p0, v2}, LX/40v;-><init>(LX/2PT;LX/3n5;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/2PT;->A03()V

    :cond_1
    const-string/jumbo v0, "timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/2PT;->A02()V

    iput-object v0, p0, LX/2PT;->A02:LX/3n5;

    :cond_2
    iput-object v0, p0, LX/2PT;->A00:LX/3n5;

    return-void
.end method

.method private A09(LX/3n5;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 17

    move-object/from16 v7, p1

    iget-object v1, v7, LX/3n5;->A00:LX/29j;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    invoke-static {}, LX/3mk;->A00()LX/3mk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3mk;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/2PT;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJG;

    invoke-virtual {v0, v1}, LX/XJG;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v7, LX/3n5;->A00:LX/29j;

    if-eqz v0, :cond_3

    invoke-static {}, LX/3mk;->A00()LX/3mk;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3mk;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/2PT;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ei"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, ""

    :cond_1
    iget-object v0, v3, LX/2PT;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lb;

    iget-object v1, v0, LX/1Lb;->A05:LX/1Ly;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "DSPImpressionData"

    invoke-static {v1, v2, v0}, LX/1Ly;->A00(LX/1Ly;Ljava/lang/String;Ljava/lang/String;)LX/4Ij;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/3n5;->A02:Ljava/lang/Boolean;

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024c000424e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/3n5;->A0V:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81078a00343690L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/3n5;->A0U:Z

    iget-object v0, v7, LX/3n5;->A08:Ljava/lang/String;

    const-string v1, "UNKNOWN"

    if-nez v0, :cond_4

    iput-object v1, v7, LX/3n5;->A08:Ljava/lang/String;

    :cond_4
    iget-object v0, v7, LX/3n5;->A0A:Ljava/lang/String;

    if-nez v0, :cond_5

    iput-object v1, v7, LX/3n5;->A0A:Ljava/lang/String;

    :cond_5
    const v0, 0x1c03a

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static/range {p2 .. p2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v0, v3, LX/2PT;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y1;

    iget-boolean v9, v0, LX/1Y1;->A06:Z

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    iget-object v13, v7, LX/3n5;->A0P:Ljava/lang/String;

    const v0, 0x142fd

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3gc;

    const/4 v14, 0x0

    const/16 v16, 0x0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iget-object v0, v1, LX/3gc;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/quicklog/QuickPerformanceLogger;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    iget-object v0, v1, LX/3gc;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    const v10, 0x11933a27
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-interface {v12, v10, v11, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v12, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x4

    invoke-interface {v12, v10, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :cond_6
    move-object v4, v12

    move v5, v11

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v3, "incomplete"

    const/4 v6, 0x3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    const-string/jumbo v0, "schema_version"

    invoke-interface {v12, v10, v11, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "event_kind"

    const-string v0, "MEDIA_METRICS"

    invoke-interface {v12, v10, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "callback_present"

    invoke-interface {v12, v10, v11, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "completion_boundary"

    const-string/jumbo v0, "log_call_returned"

    invoke-interface {v12, v10, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_7

    const-string/jumbo v0, "source_module"

    invoke-interface {v12, v10, v11, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_1
    const/4 v0, 0x3

    :try_start_8
    invoke-interface {v12, v10, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_2
    :cond_7
    :goto_0
    const/16 v16, 0x1

    :catch_3
    :goto_1
    if-eqz v16, :cond_8

    :try_start_9
    const-string v0, "alv2_callback_skipped"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const v1, 0x11933a27

    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_4
    :try_start_b
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "alv1_prepare_start"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_2
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_5
    const/16 v16, 0x0

    :catch_6
    :cond_8
    :goto_2
    if-nez v9, :cond_9

    goto :goto_3

    :cond_9
    :try_start_d
    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    goto :goto_4

    :goto_3
    iget-boolean v0, v7, LX/3n5;->A0Z:Z

    if-nez v0, :cond_9

    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    :goto_4
    const/16 v0, 0xfd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v7, LX/3n5;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/3n5;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "obj_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/3n5;->A0N:Ljava/lang/String;

    const-string/jumbo v0, "obj_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/3n5;->A0H:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/3n5;->A0Q:Ljava/lang/String;

    const-string v0, "ads_navigation_url"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/3n5;->A0I:Ljava/lang/String;

    const-string v0, "fbclid"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/3n5;->A0L:Ljava/lang/String;

    const/16 v0, 0x63

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/3n5;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_open_application"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v7, LX/3n5;->A07:Ljava/lang/Long;

    const-string/jumbo v0, "log_context_hash"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v1, v7, LX/3n5;->A0W:Z

    if-eqz v1, :cond_b

    iget-object v0, v7, LX/3n5;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_a

    if-ne v1, v8, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_from_wrapper_handler"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    :goto_5
    iget-object v1, v7, LX/3n5;->A03:Ljava/lang/Boolean;

    const-string/jumbo v0, "is_konmari_migration"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v7, LX/3n5;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "use_shadow_click"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/3n5;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "view_model_provider"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/3mk;->A00()LX/3mk;

    move-result-object v9

    iget-object v0, v7, LX/3n5;->A00:LX/29j;

    if-eqz v0, :cond_c

    invoke-virtual {v9, v0}, LX/3mk;->A03(LX/29j;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    iget-object v1, v7, LX/3n5;->A01:LX/29j;

    if-eqz v1, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_e

    check-cast v1, LX/2LU;

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/3mk;->A01(LX/3mk;LX/29j;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const-string v1, "Unable to read JSON string"

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v9, v1}, LX/3mk;->A01(LX/3mk;LX/29j;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_7
    :try_start_f
    move-exception v11

    const-string v10, "Unable to read JSON"

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    const v0, 0x30c01f38

    invoke-interface {v1, v10, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v11}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_f
    :goto_7
    const-string/jumbo v0, "tracking_nodes"

    invoke-interface {v2, v0, v12}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    iget-object v1, v7, LX/3n5;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "log_context_keys"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v7, LX/3n5;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "impression_to_click_delta"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v1, v7, LX/3n5;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    const-string v0, "has_impression"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_13
    iget-object v1, v7, LX/3n5;->A09:Ljava/lang/String;

    if-eqz v1, :cond_14

    const/16 v0, 0x5d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v7, LX/3n5;->A08:Ljava/lang/String;

    if-eqz v1, :cond_15

    const/16 v0, 0xd5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v7, LX/3n5;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "callsite_tracking_code_path"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v7, LX/3n5;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_click_video_elapsed_time"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    iget-boolean v0, v7, LX/3n5;->A0V:Z

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    iget-object v0, v7, LX/3n5;->A00:LX/29j;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/3mk;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    const v0, 0x241d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OEg;

    iget-object v0, v1, LX/OEg;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/OEg;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v7, LX/3n5;->A0D:Ljava/lang/String;

    iget-boolean v10, v7, LX/3n5;->A0U:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_19

    if-nez v10, :cond_1d

    :cond_19
    new-instance v9, LX/3Np;

    invoke-direct {v9}, LX/0bq;-><init>()V

    const-string v0, "asset_id"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/3n5;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1a

    if-nez v10, :cond_1b

    :cond_1a
    const-string v0, "fallback_asset_id"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v7, LX/3n5;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "traffic_type"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1c
    const-string v0, "dynamic_item_metadata"

    invoke-interface {v2, v9, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v7, LX/3n5;->A0T:Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const-string/jumbo v0, "viewport_product_item_ids"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_1e
    if-eqz v16, :cond_1f

    const-string v0, "alv1_prepare_end"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    const v1, 0x11933a27

    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_8
    :try_start_11
    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "alv1_log_start"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catch_9
    :cond_1f
    :try_start_13
    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/3Xj;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    if-eqz v16, :cond_21

    const-string v0, "alv1_log_end"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    const v1, 0x11933a27

    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :catch_a
    :try_start_15
    const-string/jumbo v3, "log_call_returned"

    const/4 v6, 0x2

    goto :goto_8

    :cond_20
    if-eqz v16, :cond_21

    const-string v3, "alv1_not_sampled"

    const/4 v6, 0x4

    const-string v0, "alv1_prepare_cancel"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    const v1, 0x11933a27

    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catch_b
    :goto_8
    :try_start_17
    const-string/jumbo v0, "outcome"

    invoke-interface {v4, v1, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_c

    :catch_c
    :try_start_18
    invoke-interface {v4, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_d

    :catch_d
    :cond_21
    return-void

    :catchall_1
    move-exception v7

    if-eqz v16, :cond_27

    const/4 v2, 0x2

    const/4 v6, 0x3

    :try_start_19
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_24

    if-eq v1, v8, :cond_23

    if-ne v1, v2, :cond_22

    const-string v3, "alv1_log_exception"

    goto :goto_9

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    const-string v3, "alv1_prepare_exception"

    goto :goto_9

    :cond_24
    const-string v3, "callback_exception"

    :goto_9
    if-eq v1, v0, :cond_26

    if-eq v1, v8, :cond_25

    const-string v0, "alv1_log_fail"

    goto :goto_a

    :cond_25
    const-string v0, "alv1_prepare_fail"

    goto :goto_a

    :cond_26
    const-string v0, "alv2_callback_fail"
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :goto_a
    :try_start_1a
    const v2, 0x11933a27

    invoke-interface {v4, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catch_e
    :try_start_1b
    const-string v1, "error_type"

    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catch_f
    :cond_27
    :try_start_1c
    throw v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :catchall_2
    move-exception v2

    if-eqz v16, :cond_28

    const v1, 0x11933a27

    :try_start_1d
    const-string/jumbo v0, "outcome"

    invoke-interface {v4, v1, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_10

    :catch_10
    :try_start_1e
    invoke-interface {v4, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_11

    :catch_11
    :cond_28
    throw v2
.end method

.method public static A0A(LX/2PT;)Z
    .locals 1

    iget-object v0, p0, LX/2PT;->A00:LX/3n5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3n5;->A00:LX/29j;

    invoke-static {v0}, LX/2PT;->A0B(LX/29j;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/2PT;->A00:LX/3n5;

    if-nez v0, :cond_1

    const-string/jumbo v0, "miss_tap_event"

    :goto_0
    invoke-static {p0, v0}, LX/2PT;->A08(LX/2PT;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v0, LX/3n5;->A00:LX/29j;

    invoke-static {v0}, LX/2PT;->A0B(LX/29j;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "mm_event_invalid"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "mm_event_set_but_incomplete"

    goto :goto_0
.end method

.method public static A0B(LX/29j;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/29j;->A0U()LX/2Pl;

    move-result-object v1

    sget-object v0, LX/2Pl;->A09:LX/2Pl;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/29j;->A0f()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public declared-synchronized A0C()V
    .locals 19

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/2PT;->A00:LX/3n5;

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/2PT;->A0A(LX/2PT;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/2PT;->A01:LX/3n5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3n5;->A00:LX/29j;

    invoke-static {v0}, LX/2PT;->A0B(LX/29j;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/2PT;->A01:LX/3n5;

    goto/16 :goto_9

    :cond_1
    iget-object v1, v6, LX/2PT;->A04:LX/2PV;

    iget-object v0, v6, LX/2PT;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v6}, LX/2PT;->A04(LX/2PT;)V

    iget-object v0, v6, LX/2PT;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/2PT;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/2PT;->A00:LX/3n5;

    iput-object v2, v1, LX/3n5;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/3n5;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/2PT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/3n5;->A0I:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v6, v5}, LX/2PT;->A06(LX/2PT;Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v8, 0x0

    iget-object v0, v6, LX/2PT;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onOpenApplication"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_2
    iget-object v0, v6, LX/2PT;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Pc;

    iget-object v0, v6, LX/2PT;->A00:LX/3n5;

    iget-object v1, v0, LX/3n5;->A0Q:Ljava/lang/String;

    monitor-enter v4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v4, LX/2Pc;->A00:LX/3YV;

    if-eqz v0, :cond_3

    iput-object v8, v4, LX/2Pc;->A00:LX/3YV;

    :cond_3
    new-instance v0, LX/3YV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/3YV;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/3YV;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/2Pc;->A00:LX/3YV;

    iget-object v3, v4, LX/2Pc;->A02:Landroid/os/Handler;

    iget-object v2, v4, LX/2Pc;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_1
    :try_start_3
    monitor-exit v4

    const v0, 0x1c03a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    iget-object v12, v6, LX/2PT;->A00:LX/3n5;

    :try_start_5
    invoke-static {v5}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v18

    iget-object v0, v6, LX/2PT;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y1;

    iget-boolean v10, v0, LX/1Y1;->A06:Z

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    iget-object v14, v12, LX/3n5;->A0P:Ljava/lang/String;

    const/16 v17, 0x0

    const v0, 0x142fd
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3gc;

    const/4 v15, 0x0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v1, LX/3gc;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/quicklog/QuickPerformanceLogger;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v1, LX/3gc;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    const v1, 0x11933a27
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-interface {v13, v1, v11, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v13, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x4

    invoke-interface {v13, v1, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_3

    :cond_5
    move-object v4, v13

    move v5, v11

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v3, "incomplete"

    const/4 v7, 0x3
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    const-string/jumbo v0, "schema_version"

    invoke-interface {v13, v1, v11, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v15, "event_kind"

    const-string v0, "MEDIA_METRICS_OPEN_APPLICATION"

    invoke-interface {v13, v1, v11, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "callback_present"

    invoke-interface {v13, v1, v11, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v15, "completion_boundary"

    const-string/jumbo v0, "log_call_returned"

    invoke-interface {v13, v1, v11, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_6

    const-string/jumbo v0, "source_module"

    invoke-interface {v13, v1, v11, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_0
    const/4 v0, 0x3

    :try_start_c
    invoke-interface {v13, v1, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_3
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_1
    :cond_6
    :goto_2
    const/4 v15, 0x1

    :catch_2
    :goto_3
    move/from16 v17, v15

    :catch_3
    if-eqz v17, :cond_7

    :try_start_d
    const-string v0, "alv2_callback_skipped"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const v1, 0x11933a27

    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_4
    :try_start_f
    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "alv1_prepare_start"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_5
    :cond_7
    :try_start_11
    iget-boolean v0, v12, LX/3n5;->A0Z:Z

    if-nez v0, :cond_8

    if-nez v10, :cond_8

    goto :goto_4

    :cond_8
    sget-object v10, LX/1Oj;->A04:LX/1Oj;

    goto :goto_5

    :goto_4
    sget-object v10, LX/1Oj;->A05:LX/1Oj;

    :goto_5
    const-string/jumbo v1, "media_metrics_open_application"

    move-object/from16 v0, v18

    invoke-interface {v0, v10, v1}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/3mk;->A00()LX/3mk;

    move-result-object v1

    iget-object v0, v12, LX/3n5;->A00:LX/29j;

    invoke-virtual {v1, v0}, LX/3mk;->A03(LX/29j;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking"

    invoke-interface {v10, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v12, LX/3n5;->A0Q:Ljava/lang/String;

    const-string v0, "dest_module_uri"

    invoke-interface {v10, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "batch_logged"

    invoke-interface {v10, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v11, LX/3Nq;

    invoke-direct {v11}, LX/0bq;-><init>()V

    iget-object v1, v12, LX/3n5;->A0H:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-virtual {v11, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/3n5;->A0J:Ljava/lang/String;

    const-string v0, "graphql_comment_id"

    invoke-virtual {v11, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_event_context"

    invoke-interface {v10, v11, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    if-eqz v17, :cond_9

    const-string v0, "alv1_prepare_end"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    const v1, 0x11933a27

    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_6
    :try_start_13
    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "alv1_log_start"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_7
    :cond_9
    :try_start_15
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    if-eqz v17, :cond_b

    const-string v0, "alv1_log_end"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    const v1, 0x11933a27

    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catch_8
    :try_start_17
    const-string/jumbo v3, "log_call_returned"

    const/4 v7, 0x2

    goto :goto_6

    :cond_a
    if-eqz v17, :cond_b

    const-string v3, "alv1_not_sampled"

    const/4 v7, 0x4

    const-string v0, "alv1_prepare_cancel"
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    const v1, 0x11933a27

    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catch_9
    :goto_6
    :try_start_19
    const-string/jumbo v0, "outcome"

    invoke-interface {v4, v1, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_a
    :try_start_1a
    invoke-interface {v4, v1, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catch_b
    :cond_b
    :try_start_1b
    iget-object v2, v6, LX/2PT;->A00:LX/3n5;

    iget-object v0, v6, LX/2PT;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/40w;

    invoke-direct {v0, v6, v2}, LX/40w;-><init>(LX/2PT;LX/3n5;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    iput-object v8, v6, LX/2PT;->A00:LX/3n5;

    iput-object v8, v6, LX/2PT;->A01:LX/3n5;

    iput-object v8, v6, LX/2PT;->A02:LX/3n5;

    goto :goto_9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catchall_2
    move-exception v8

    if-eqz v17, :cond_11

    const/4 v1, 0x2

    const/4 v7, 0x3

    :try_start_1c
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_e

    if-eq v0, v2, :cond_d

    if-ne v0, v1, :cond_c

    const-string v3, "alv1_log_exception"

    goto :goto_7

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    const-string v3, "alv1_prepare_exception"

    goto :goto_7

    :cond_e
    const-string v3, "callback_exception"

    :goto_7
    if-eq v0, v9, :cond_10

    if-eq v0, v2, :cond_f

    const-string v0, "alv1_log_fail"

    goto :goto_8

    :cond_f
    const-string v0, "alv1_prepare_fail"

    goto :goto_8

    :cond_10
    const-string v0, "alv2_callback_fail"
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :goto_8
    :try_start_1d
    const v2, 0x11933a27

    invoke-interface {v4, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catch_c
    :try_start_1e
    const-string v1, "error_type"

    invoke-static {v8}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_d
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :catch_d
    :cond_11
    :try_start_1f
    throw v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :catchall_3
    move-exception v2

    if-eqz v17, :cond_12

    const v1, 0x11933a27

    :try_start_20
    const-string/jumbo v0, "outcome"

    invoke-interface {v4, v1, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_e
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :catch_e
    :try_start_21
    invoke-interface {v4, v1, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_f
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :catch_f
    :cond_12
    :try_start_22
    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :cond_13
    :goto_9
    monitor-exit v6

    return-void

    :catchall_4
    move-exception v0

    :try_start_23
    monitor-exit v6
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    throw v0
.end method

.method public declared-synchronized A0D(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, LX/2PT;->A02:LX/3n5;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/3n5;->A0W:Z

    if-eqz v0, :cond_0

    :goto_0
    iput-object p1, v1, LX/3n5;->A0Q:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/2PT;->A00:LX/3n5;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/3n5;->A0W:Z

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized A0E()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2PT;->A00:LX/3n5;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/3n5;->A0X:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
