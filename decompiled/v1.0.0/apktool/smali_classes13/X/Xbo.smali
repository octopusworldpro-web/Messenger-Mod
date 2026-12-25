.class public final LX/Xbo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;

.field public static final A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0H:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/YTO;

.field public final A04:LX/YTO;

.field public final A05:LX/YTO;

.field public final A06:LX/YTO;

.field public final A07:LX/XKY;

.field public final A08:LX/XKY;

.field public final A09:Lcom/google/common/base/Optional;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "native_newsfeed"

    const-string v1, "video_ads_to_chaining"

    invoke-static {v0, v1}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Xbo;->A0F:Ljava/util/Set;

    const-string v0, "in_feed_unit"

    invoke-static {v0, v1}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Xbo;->A0E:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/Xbo;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/Xbo;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40

    new-instance v0, LX/PL3;

    invoke-direct {v0, p0, v1}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Xbo;->A0B:LX/0T4;

    const/16 v1, 0x42

    new-instance v0, LX/PL3;

    invoke-direct {v0, p0, v1}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Xbo;->A0D:LX/0T4;

    const/16 v1, 0x41

    new-instance v0, LX/PL3;

    invoke-direct {v0, p0, v1}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Xbo;->A0C:LX/0T4;

    const/16 v0, 0x4092

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xbo;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xbo;->A01:LX/13Y;

    const/16 v0, 0x463e

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/Xbo;->A09:Lcom/google/common/base/Optional;

    const/16 v2, 0xa

    new-instance v0, LX/XKY;

    invoke-direct {v0, v2}, LX/XKY;-><init>(I)V

    iput-object v0, p0, LX/Xbo;->A08:LX/XKY;

    new-instance v0, LX/XKY;

    invoke-direct {v0, v2}, LX/XKY;-><init>(I)V

    iput-object v0, p0, LX/Xbo;->A07:LX/XKY;

    const/16 v1, 0x64

    new-instance v0, LX/YTO;

    invoke-direct {v0, v1}, LX/YTO;-><init>(I)V

    iput-object v0, p0, LX/Xbo;->A04:LX/YTO;

    new-instance v0, LX/YTO;

    invoke-direct {v0, v1}, LX/YTO;-><init>(I)V

    iput-object v0, p0, LX/Xbo;->A03:LX/YTO;

    new-instance v0, LX/YTO;

    invoke-direct {v0, v1}, LX/YTO;-><init>(I)V

    iput-object v0, p0, LX/Xbo;->A05:LX/YTO;

    new-instance v0, LX/YTO;

    invoke-direct {v0, v2}, LX/YTO;-><init>(I)V

    iput-object v0, p0, LX/Xbo;->A06:LX/YTO;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/Xbo;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/Xbo;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dm;

    new-instance v1, LX/XpM;

    invoke-direct {v1, p0}, LX/XpM;-><init>(LX/Xbo;)V

    iget-object v0, v0, LX/3Dm;->A02:LX/2ye;

    invoke-virtual {v0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A00(LX/Xbo;)LX/2x2;
    .locals 0

    iget-object p0, p0, LX/Xbo;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2x2;

    return-object p0
.end method

.method public static final declared-synchronized A01(LX/Xbo;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/Xbo;->A00(LX/Xbo;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    invoke-virtual {v0}, LX/31V;->A07()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/Xbo;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Xbo;->A04:LX/YTO;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/Xbo;->A03:LX/YTO;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0}, LX/Xbo;->A00(LX/Xbo;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108c1003e3e12L

    invoke-static {v2, v0, v1}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    iget-object v0, p0, LX/Xbo;->A05:LX/YTO;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/Xbo;->A06:LX/YTO;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v3, p0, LX/Xbo;->A00:Ljava/lang/String;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
